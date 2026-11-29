//---------------------------------------------------------------------------

#ifndef _unit1H
#define _unit1H
//---------------------------------------------------------------------------
#include <Classes.hpp>
#include <Controls.hpp>
#include <StdCtrls.hpp>
#include <Forms.hpp>
#include <ExtCtrls.hpp>
//---------------------------------------------------------------------------
class TForm1 : public TForm
{
__published:	// IDE 管理のコンポーネント
	TPanel *Panel1;
	TPanel *Panel2;
	TSplitter *Splitter1;
	TSplitter *Splitter2;
	TPanel *Panel3;
	TMemo *console;
	TLabel *Label1;
	TComboBox *ComboBox1;
	TButton *Button1;
	TLabel *Label2;
	TComboBox *ComboBox2;
	TButton *Button2;
	TButton *Button3;
	TComboBox *ComboBox3;
	TLabel *Label3;
	TButton *Button4;
	TComboBox *ComboBox4;
	TCheckBox *CheckBox1;
	TButton *Button5;
private:	// ユーザー宣言
public:		// ユーザー宣言
	__fastcall TForm1(TComponent* Owner);
};
//---------------------------------------------------------------------------
extern PACKAGE TForm1 *Form1;
//---------------------------------------------------------------------------
#endif
