package com.example.NCP_Project.service;

import com.example.NCP_Project.dto.MemberDTO;
import org.springframework.stereotype.Service;

import java.util.ArrayList;

@Service

public class MemberService {

    private ArrayList<MemberDTO> list = new ArrayList<MemberDTO>();

    private int cnt = 0;

    public MemberService(){
        MemberDTO m1 = new MemberDTO(++cnt, "박현우", 28, "남자", "010-4403-4725");
        MemberDTO m2 = new MemberDTO(++cnt, "신창용", 32, "남자", "010-1234-4725");
        MemberDTO m3 = new MemberDTO(++cnt, "염해명", 35, "남자", "010-5678-4725");
        MemberDTO m4 = new MemberDTO(++cnt, "정종혁", 35, "남자", "010-9999-4725");

        list.add(m1);
        list.add(m2);
        list.add(m3);
        list.add(m4);
    }

    // 전체 회원조회 기능
    public ArrayList<MemberDTO> memberList(){

        return list;
    }

    public void memberDelete(int num) {
        // 문제 ArrayList에서 num과 일치하는 회원의 정보를 삭제하시오
        // 힌트. ArrayList에서 값을 가져올 때 .get(번호);
        //      ArrayList에서 값을 삭제할 때 .remove(번호);
        for (int i = 0; i < list.size(); i++) {
            System.out.println(list.get(i));
            if (list.get(i).getNum() == num) {  // 회원 번호 비교
                list.remove(i);                 // 해당 인덱스 삭제
                break;                           // 삭제 후 반복 종료
            }
        }
    }

    public void memberInsert(MemberDTO dto) {
        dto.setNum(++cnt);
        list.add(dto);
    }
}
