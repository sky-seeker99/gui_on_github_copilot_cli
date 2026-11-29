object Form1: TForm1
  Left = 0
  Top = 0
  Caption = 'GUI on github copilot'
  ClientHeight = 750
  ClientWidth = 1045
  Color = clBtnFace
  Font.Charset = DEFAULT_CHARSET
  Font.Color = clWindowText
  Font.Height = -11
  Font.Name = 'Tahoma'
  Font.Style = []
  OldCreateOrder = False
  PixelsPerInch = 96
  TextHeight = 13
  object Splitter1: TSplitter
    Left = 0
    Top = 690
    Width = 1045
    Height = 8
    Cursor = crVSplit
    Align = alBottom
    ExplicitTop = 496
    ExplicitWidth = 1013
  end
  object Splitter2: TSplitter
    Left = 0
    Top = 121
    Width = 1045
    Height = 8
    Cursor = crVSplit
    Align = alTop
    ExplicitWidth = 1013
  end
  object Panel1: TPanel
    Left = 0
    Top = 0
    Width = 1045
    Height = 121
    Align = alTop
    TabOrder = 0
    ExplicitLeft = 1
    ExplicitTop = 2
    object Label1: TLabel
      Left = 20
      Top = 13
      Width = 62
      Height = 13
      Caption = 'Current path'
    end
    object Label2: TLabel
      Left = 20
      Top = 40
      Width = 54
      Height = 13
      Caption = 'Workbench'
    end
    object Label3: TLabel
      Left = 616
      Top = 40
      Width = 42
      Height = 13
      Caption = 'AI model'
    end
    object ComboBox1: TComboBox
      Left = 88
      Top = 8
      Width = 865
      Height = 21
      ItemHeight = 13
      TabOrder = 0
      Text = 'c:\'
    end
    object Button1: TButton
      Left = 959
      Top = 6
      Width = 57
      Height = 25
      Caption = 'Set'
      TabOrder = 1
    end
    object ComboBox2: TComboBox
      Left = 88
      Top = 35
      Width = 354
      Height = 21
      ItemHeight = 13
      TabOrder = 2
      Text = 'WorkBench-1'
    end
    object Button2: TButton
      Left = 448
      Top = 35
      Width = 65
      Height = 25
      Caption = 'Set'
      TabOrder = 3
    end
    object Button3: TButton
      Left = 520
      Top = 35
      Width = 65
      Height = 25
      Caption = 'Reset'
      TabOrder = 4
    end
    object ComboBox3: TComboBox
      Left = 664
      Top = 35
      Width = 153
      Height = 21
      ItemHeight = 13
      TabOrder = 5
    end
    object Button4: TButton
      Left = 823
      Top = 33
      Width = 66
      Height = 25
      Caption = 'Set'
      TabOrder = 6
    end
    object ComboBox4: TComboBox
      Left = 79
      Top = 91
      Width = 937
      Height = 21
      ItemHeight = 13
      TabOrder = 7
    end
    object CheckBox1: TCheckBox
      Left = 79
      Top = 68
      Width = 177
      Height = 17
      Caption = 'String to prepend to the text'
      TabOrder = 8
    end
    object Button5: TButton
      Left = 16
      Top = 72
      Width = 57
      Height = 41
      Caption = 'Exec'
      TabOrder = 9
    end
  end
  object Panel2: TPanel
    Left = 0
    Top = 698
    Width = 1045
    Height = 52
    Align = alBottom
    TabOrder = 1
    ExplicitTop = 552
    ExplicitWidth = 1013
  end
  object Panel3: TPanel
    Left = 0
    Top = 129
    Width = 1045
    Height = 561
    Align = alClient
    TabOrder = 2
    ExplicitTop = 131
    ExplicitWidth = 1013
    ExplicitHeight = 370
    object console: TMemo
      Left = 1
      Top = 1
      Width = 1043
      Height = 559
      Align = alClient
      ScrollBars = ssBoth
      TabOrder = 0
      ExplicitLeft = 2
      ExplicitTop = -2
    end
  end
end
