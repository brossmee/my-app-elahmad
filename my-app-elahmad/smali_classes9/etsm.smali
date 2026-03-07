.class public final Letsm;
.super Ljava/lang/Object;


# direct methods
.method public static a(I)I
    .locals 1

    const v0, 0x1

    if-eq p0, v0, :cond_0

    add-int/lit8 p0, p0, -0x2

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(I)I
    .locals 1

    if-eqz p0, :cond_1

    const v0, 0x1

    if-eq p0, v0, :cond_0

    sparse-switch p0, :sswitch_data_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    packed-switch p0, :pswitch_data_3

    packed-switch p0, :pswitch_data_4

    packed-switch p0, :pswitch_data_5

    packed-switch p0, :pswitch_data_6

    packed-switch p0, :pswitch_data_7

    const/4 p0, 0x0

    return p0

    :pswitch_0
    const/16 p0, 0xfe

    return p0

    :pswitch_1
    const/16 p0, 0xfd

    return p0

    :pswitch_2
    const/16 p0, 0xfc

    return p0

    :pswitch_3
    const/16 p0, 0xd8

    return p0

    :pswitch_4
    const/16 p0, 0xd7

    return p0

    :pswitch_5
    const/16 p0, 0xd6

    return p0

    :pswitch_6
    const/16 p0, 0xd5

    return p0

    :pswitch_7
    const/16 p0, 0xd4

    return p0

    :pswitch_8
    const/16 p0, 0xd3

    return p0

    :pswitch_9
    const/16 p0, 0xd2

    return p0

    :pswitch_a
    const/16 p0, 0xd1

    return p0

    :pswitch_b
    const/16 p0, 0xd0

    return p0

    :pswitch_c
    const/16 p0, 0xcf

    return p0

    :pswitch_d
    const/16 p0, 0xce

    return p0

    :pswitch_e
    const/16 p0, 0xcd

    return p0

    :pswitch_f
    const/16 p0, 0xcc

    return p0

    :pswitch_10
    const/16 p0, 0xcb

    return p0

    :pswitch_11
    const/16 p0, 0x74

    return p0

    :pswitch_12
    const/16 p0, 0x73

    return p0

    :pswitch_13
    const/16 p0, 0x72

    return p0

    :pswitch_14
    const/16 p0, 0x71

    return p0

    :pswitch_15
    const/16 p0, 0x70

    return p0

    :pswitch_16
    const/16 p0, 0x6f

    return p0

    :pswitch_17
    const/16 p0, 0x6e

    return p0

    :pswitch_18
    const/16 p0, 0x6d

    return p0

    :pswitch_19
    const/16 p0, 0x6c

    return p0

    :pswitch_1a
    const/16 p0, 0x6b

    return p0

    :pswitch_1b
    const/16 p0, 0x6a

    return p0

    :pswitch_1c
    const/16 p0, 0x69

    return p0

    :pswitch_1d
    const/16 p0, 0x68

    return p0

    :pswitch_1e
    const/16 p0, 0x67

    return p0

    :pswitch_1f
    const/16 p0, 0x66

    return p0

    :pswitch_20
    const/16 p0, 0x5e

    return p0

    :pswitch_21
    const/16 p0, 0x5d

    return p0

    :pswitch_22
    const/16 p0, 0x5c

    return p0

    :pswitch_23
    const/16 p0, 0x5b

    return p0

    :pswitch_24
    const/16 p0, 0x5a

    return p0

    :pswitch_25
    const/16 p0, 0x59

    return p0

    :pswitch_26
    const/16 p0, 0x58

    return p0

    :pswitch_27
    const/16 p0, 0x57

    return p0

    :pswitch_28
    const/16 p0, 0x56

    return p0

    :pswitch_29
    const/16 p0, 0x55

    return p0

    :pswitch_2a
    const/16 p0, 0x54

    return p0

    :pswitch_2b
    const/16 p0, 0x53

    return p0

    :pswitch_2c
    const/16 p0, 0x52

    return p0

    :pswitch_2d
    const/16 p0, 0x4d

    return p0

    :pswitch_2e
    const/16 p0, 0x4c

    return p0

    :pswitch_2f
    const/16 p0, 0x4b

    return p0

    :pswitch_30
    const/16 p0, 0x4a

    return p0

    :pswitch_31
    const/16 p0, 0x49

    return p0

    :pswitch_32
    const/16 p0, 0x48

    return p0

    :pswitch_33
    const/16 p0, 0x44

    return p0

    :pswitch_34
    const/16 p0, 0x43

    return p0

    :pswitch_35
    const/16 p0, 0x42

    return p0

    :pswitch_36
    const/16 p0, 0x41

    return p0

    :pswitch_37
    const/16 p0, 0x40

    return p0

    :pswitch_38
    const/16 p0, 0x3f

    return p0

    :pswitch_39
    const/16 p0, 0x3e

    return p0

    :pswitch_3a
    const/16 p0, 0x3d

    return p0

    :pswitch_3b
    const/16 p0, 0x3c

    return p0

    :pswitch_3c
    const/16 p0, 0x3b

    return p0

    :pswitch_3d
    const/16 p0, 0x3a

    return p0

    :pswitch_3e
    const/16 p0, 0x39

    return p0

    :pswitch_3f
    const/16 p0, 0x38

    return p0

    :pswitch_40
    const/16 p0, 0x37

    return p0

    :pswitch_41
    const/16 p0, 0x36

    return p0

    :pswitch_42
    const/16 p0, 0x35

    return p0

    :pswitch_43
    const/16 p0, 0x34

    return p0

    :pswitch_44
    const/16 p0, 0x2f

    return p0

    :pswitch_45
    const/16 p0, 0x2e

    return p0

    :pswitch_46
    const/16 p0, 0x2d

    return p0

    :pswitch_47
    const/16 p0, 0x2c

    return p0

    :pswitch_48
    const/16 p0, 0x2b

    return p0

    :pswitch_49
    const/16 p0, 0x2a

    return p0

    :pswitch_4a
    const/16 p0, 0x29

    return p0

    :pswitch_4b
    const/16 p0, 0x28

    return p0

    :pswitch_4c
    const/16 p0, 0x27

    return p0

    :pswitch_4d
    const/16 p0, 0x26

    return p0

    :pswitch_4e
    const/16 p0, 0x25

    return p0

    :pswitch_4f
    const/16 p0, 0x24

    return p0

    :pswitch_50
    const/16 p0, 0x23

    return p0

    :pswitch_51
    const/16 p0, 0x22

    return p0

    :pswitch_52
    const/16 p0, 0x21

    return p0

    :pswitch_53
    const/16 p0, 0x20

    return p0

    :pswitch_54
    const/16 p0, 0x1b

    return p0

    :pswitch_55
    const/16 p0, 0x1a

    return p0

    :pswitch_56
    const/16 p0, 0x19

    return p0

    :pswitch_57
    const/16 p0, 0x18

    return p0

    :pswitch_58
    const/16 p0, 0x17

    return p0

    :pswitch_59
    const/16 p0, 0x16

    return p0

    :pswitch_5a
    const/16 p0, 0x15

    return p0

    :pswitch_5b
    const/16 p0, 0x14

    return p0

    :pswitch_5c
    const/16 p0, 0x13

    return p0

    :pswitch_5d
    const/16 p0, 0x12

    return p0

    :sswitch_0
    const/16 p0, 0x96b

    return p0

    :sswitch_1
    const/16 p0, 0x96a

    return p0

    :sswitch_2
    const/16 p0, 0x969

    return p0

    :sswitch_3
    const/16 p0, 0x968

    return p0

    :sswitch_4
    const/16 p0, 0x967

    return p0

    :sswitch_5
    const/16 p0, 0x966

    return p0

    :sswitch_6
    const/16 p0, 0x965

    return p0

    :sswitch_7
    const/16 p0, 0x964

    return p0

    :sswitch_8
    const/16 p0, 0x963

    return p0

    :sswitch_9
    const/16 p0, 0x962

    return p0

    :sswitch_a
    const/16 p0, 0x906

    return p0

    :sswitch_b
    const/16 p0, 0x905

    return p0

    :sswitch_c
    const/16 p0, 0x904

    return p0

    :sswitch_d
    const/16 p0, 0x903

    return p0

    :sswitch_e
    const/16 p0, 0x902

    return p0

    :sswitch_f
    const/16 p0, 0x901

    return p0

    :sswitch_10
    const/16 p0, 0x900

    return p0

    :sswitch_11
    const/16 p0, 0x8ff

    return p0

    :sswitch_12
    const/16 p0, 0x8ed

    return p0

    :sswitch_13
    const/16 p0, 0x8ec

    return p0

    :sswitch_14
    const/16 p0, 0x8eb

    return p0

    :sswitch_15
    const/16 p0, 0x8ea

    return p0

    :sswitch_16
    const/16 p0, 0x8e9

    return p0

    :sswitch_17
    const/16 p0, 0x8e8

    return p0

    :sswitch_18
    const/16 p0, 0x8e7

    return p0

    :sswitch_19
    const/16 p0, 0x8e6

    return p0

    :sswitch_1a
    const/16 p0, 0x8e5

    return p0

    :sswitch_1b
    const/16 p0, 0x8e4

    return p0

    :sswitch_1c
    const/16 p0, 0x8e3

    return p0

    :sswitch_1d
    const/16 p0, 0x8e2

    return p0

    :sswitch_1e
    const/16 p0, 0x8e1

    return p0

    :sswitch_1f
    const/16 p0, 0x8e0

    return p0

    :sswitch_20
    const/16 p0, 0x8df

    return p0

    :sswitch_21
    const/16 p0, 0x8de

    return p0

    :sswitch_22
    const/16 p0, 0x8dd

    return p0

    :sswitch_23
    const/16 p0, 0x8dc

    return p0

    :sswitch_24
    const/16 p0, 0x8db

    return p0

    :sswitch_25
    const/16 p0, 0x8da

    return p0

    :sswitch_26
    const/16 p0, 0x8d9

    return p0

    :sswitch_27
    const/16 p0, 0x8d8

    return p0

    :sswitch_28
    const/16 p0, 0x8d7

    return p0

    :sswitch_29
    const/16 p0, 0x8d6

    return p0

    :sswitch_2a
    const/16 p0, 0x8d5

    return p0

    :sswitch_2b
    const/16 p0, 0x8d4

    return p0

    :sswitch_2c
    const/16 p0, 0x8d3

    return p0

    :sswitch_2d
    const/16 p0, 0x8d2

    return p0

    :sswitch_2e
    const/16 p0, 0x8d1

    return p0

    :sswitch_2f
    const/16 p0, 0x8d0

    return p0

    :sswitch_30
    const/16 p0, 0x8cf

    return p0

    :sswitch_31
    const/16 p0, 0x8ce

    return p0

    :sswitch_32
    const/16 p0, 0x8cd

    return p0

    :sswitch_33
    const/16 p0, 0x8cc

    return p0

    :sswitch_34
    const/16 p0, 0x8cb

    return p0

    :sswitch_35
    const/16 p0, 0x8ca

    return p0

    :sswitch_36
    const/16 p0, 0x8c9

    return p0

    :sswitch_37
    const/16 p0, 0x8c8

    return p0

    :sswitch_38
    const/16 p0, 0x8c7

    return p0

    :sswitch_39
    const/16 p0, 0x8c6

    return p0

    :sswitch_3a
    const/16 p0, 0x8c5

    return p0

    :sswitch_3b
    const/16 p0, 0x8c4

    return p0

    :sswitch_3c
    const/16 p0, 0x8c3

    return p0

    :sswitch_3d
    const/16 p0, 0x8c2

    return p0

    :sswitch_3e
    const/16 p0, 0x8c1

    return p0

    :sswitch_3f
    const/16 p0, 0x8c0

    return p0

    :sswitch_40
    const/16 p0, 0x8bf

    return p0

    :sswitch_41
    const/16 p0, 0x8be

    return p0

    :sswitch_42
    const/16 p0, 0x8bd

    return p0

    :sswitch_43
    const/16 p0, 0x8bc

    return p0

    :sswitch_44
    const/16 p0, 0x8bb

    return p0

    :sswitch_45
    const/16 p0, 0x8ba

    return p0

    :sswitch_46
    const/16 p0, 0x8b9

    return p0

    :sswitch_47
    const/16 p0, 0x8b8

    return p0

    :sswitch_48
    const/16 p0, 0x8b7

    return p0

    :sswitch_49
    const/16 p0, 0x8b6

    return p0

    :sswitch_4a
    const/16 p0, 0x8b5

    return p0

    :sswitch_4b
    const/16 p0, 0x8b4

    return p0

    :sswitch_4c
    const/16 p0, 0x8b3

    return p0

    :sswitch_4d
    const/16 p0, 0x8b2

    return p0

    :sswitch_4e
    const/16 p0, 0x8b1

    return p0

    :sswitch_4f
    const/16 p0, 0x8b0

    return p0

    :sswitch_50
    const/16 p0, 0x8af

    return p0

    :sswitch_51
    const/16 p0, 0x8ae

    return p0

    :sswitch_52
    const/16 p0, 0x8ad

    return p0

    :sswitch_53
    const/16 p0, 0x8ac

    return p0

    :sswitch_54
    const/16 p0, 0x8ab

    return p0

    :sswitch_55
    const/16 p0, 0x8aa

    return p0

    :sswitch_56
    const/16 p0, 0x8a9

    return p0

    :sswitch_57
    const/16 p0, 0x8a8

    return p0

    :sswitch_58
    const/16 p0, 0x8a7

    return p0

    :sswitch_59
    const/16 p0, 0x8a6

    return p0

    :sswitch_5a
    const/16 p0, 0x8a5

    return p0

    :sswitch_5b
    const/16 p0, 0x89c

    return p0

    :sswitch_5c
    const/16 p0, 0x89b

    return p0

    :sswitch_5d
    const/16 p0, 0x84c

    return p0

    :sswitch_5e
    const/16 p0, 0x84b

    return p0

    :sswitch_5f
    const/16 p0, 0x84a

    return p0

    :sswitch_60
    const/16 p0, 0x849

    return p0

    :sswitch_61
    const/16 p0, 0x848

    return p0

    :sswitch_62
    const/16 p0, 0x847

    return p0

    :sswitch_63
    const/16 p0, 0x846

    return p0

    :sswitch_64
    const/16 p0, 0x845

    return p0

    :sswitch_65
    const/16 p0, 0x844

    return p0

    :sswitch_66
    const/16 p0, 0x843

    return p0

    :sswitch_67
    const/16 p0, 0x842

    return p0

    :sswitch_68
    const/16 p0, 0x841

    return p0

    :sswitch_69
    const/16 p0, 0x840

    return p0

    :sswitch_6a
    const/16 p0, 0x83f

    return p0

    :sswitch_6b
    const/16 p0, 0x83e

    return p0

    :sswitch_6c
    const/16 p0, 0x83d

    return p0

    :sswitch_6d
    const/16 p0, 0x83c

    return p0

    :sswitch_6e
    const/16 p0, 0x83b

    return p0

    :sswitch_6f
    const/16 p0, 0x83a

    return p0

    :sswitch_70
    const/16 p0, 0x839

    return p0

    :sswitch_71
    const/16 p0, 0x838

    return p0

    :sswitch_72
    const/16 p0, 0x837

    return p0

    :sswitch_73
    const/16 p0, 0x82a

    return p0

    :sswitch_74
    const/16 p0, 0x829

    return p0

    :sswitch_75
    const/16 p0, 0x828

    return p0

    :sswitch_76
    const/16 p0, 0x827

    return p0

    :sswitch_77
    const/16 p0, 0x826

    return p0

    :sswitch_78
    const/16 p0, 0x825

    return p0

    :sswitch_79
    const/16 p0, 0x824

    return p0

    :sswitch_7a
    const/16 p0, 0x823

    return p0

    :sswitch_7b
    const/16 p0, 0x822

    return p0

    :sswitch_7c
    const/16 p0, 0x821

    return p0

    :sswitch_7d
    const/16 p0, 0x820

    return p0

    :sswitch_7e
    const/16 p0, 0x81f

    return p0

    :sswitch_7f
    const/16 p0, 0x81e

    return p0

    :sswitch_80
    const/16 p0, 0x81d

    return p0

    :sswitch_81
    const/16 p0, 0x81c

    return p0

    :sswitch_82
    const/16 p0, 0x81b

    return p0

    :sswitch_83
    const/16 p0, 0x81a

    return p0

    :sswitch_84
    const/16 p0, 0x819

    return p0

    :sswitch_85
    const/16 p0, 0x818

    return p0

    :sswitch_86
    const/16 p0, 0x817

    return p0

    :sswitch_87
    const/16 p0, 0x816

    return p0

    :sswitch_88
    const/16 p0, 0x815

    return p0

    :sswitch_89
    const/16 p0, 0x814

    return p0

    :sswitch_8a
    const/16 p0, 0x813

    return p0

    :sswitch_8b
    const/16 p0, 0x812

    return p0

    :sswitch_8c
    const/16 p0, 0x811

    return p0

    :sswitch_8d
    const/16 p0, 0x810

    return p0

    :sswitch_8e
    const/16 p0, 0x80f

    return p0

    :sswitch_8f
    const/16 p0, 0x80e

    return p0

    :sswitch_90
    const/16 p0, 0x80d

    return p0

    :sswitch_91
    const/16 p0, 0x80c

    return p0

    :sswitch_92
    const/16 p0, 0x80b

    return p0

    :sswitch_93
    const/16 p0, 0x80a

    return p0

    :sswitch_94
    const/16 p0, 0x809

    return p0

    :sswitch_95
    const/16 p0, 0x808

    return p0

    :sswitch_96
    const/16 p0, 0x807

    return p0

    :sswitch_97
    const/16 p0, 0x806

    return p0

    :sswitch_98
    const/16 p0, 0x805

    return p0

    :sswitch_99
    const/16 p0, 0x7d4

    return p0

    :sswitch_9a
    const/16 p0, 0x7d3

    return p0

    :sswitch_9b
    const/16 p0, 0x7c2

    return p0

    :sswitch_9c
    const/16 p0, 0x7c1

    return p0

    :sswitch_9d
    const/16 p0, 0x7c0

    return p0

    :sswitch_9e
    const/16 p0, 0x7bf

    return p0

    :sswitch_9f
    const/16 p0, 0x7be

    return p0

    :sswitch_a0
    const/16 p0, 0x7bd

    return p0

    :sswitch_a1
    const/16 p0, 0x7bc

    return p0

    :sswitch_a2
    const/16 p0, 0x7bb

    return p0

    :sswitch_a3
    const/16 p0, 0x7ba

    return p0

    :sswitch_a4
    const/16 p0, 0x7b9

    return p0

    :sswitch_a5
    const/16 p0, 0x7b8

    return p0

    :sswitch_a6
    const/16 p0, 0x7b7

    return p0

    :sswitch_a7
    const/16 p0, 0x7b6

    return p0

    :sswitch_a8
    const/16 p0, 0x7b5

    return p0

    :sswitch_a9
    const/16 p0, 0x7b4

    return p0

    :sswitch_aa
    const/16 p0, 0x7b3

    return p0

    :sswitch_ab
    const/16 p0, 0x7b2

    return p0

    :sswitch_ac
    const/16 p0, 0x7b1

    return p0

    :sswitch_ad
    const/16 p0, 0x7b0

    return p0

    :sswitch_ae
    const/16 p0, 0x7af

    return p0

    :sswitch_af
    const/16 p0, 0x7ae

    return p0

    :sswitch_b0
    const/16 p0, 0x7ad

    return p0

    :sswitch_b1
    const/16 p0, 0x7ac

    return p0

    :sswitch_b2
    const/16 p0, 0x7ab

    return p0

    :sswitch_b3
    const/16 p0, 0x7aa

    return p0

    :sswitch_b4
    const/16 p0, 0x7a9

    return p0

    :sswitch_b5
    const/16 p0, 0x7a8

    return p0

    :sswitch_b6
    const/16 p0, 0x7a7

    return p0

    :sswitch_b7
    const/16 p0, 0x7a6

    return p0

    :sswitch_b8
    const/16 p0, 0x7a5

    return p0

    :sswitch_b9
    const/16 p0, 0x7a4

    return p0

    :sswitch_ba
    const/16 p0, 0x7a3

    return p0

    :sswitch_bb
    const/16 p0, 0x7a2

    return p0

    :sswitch_bc
    const/16 p0, 0x7a1

    return p0

    :sswitch_bd
    const/16 p0, 0x79f

    return p0

    :sswitch_be
    const/16 p0, 0x79e

    return p0

    :sswitch_bf
    const/16 p0, 0x79d

    return p0

    :sswitch_c0
    const/16 p0, 0x79c

    return p0

    :sswitch_c1
    const/16 p0, 0x79b

    return p0

    :sswitch_c2
    const/16 p0, 0x79a

    return p0

    :sswitch_c3
    const/16 p0, 0x799

    return p0

    :sswitch_c4
    const/16 p0, 0x798

    return p0

    :sswitch_c5
    const/16 p0, 0x797

    return p0

    :sswitch_c6
    const/16 p0, 0x796

    return p0

    :sswitch_c7
    const/16 p0, 0x795

    return p0

    :sswitch_c8
    const/16 p0, 0x794

    return p0

    :sswitch_c9
    const/16 p0, 0x793

    return p0

    :sswitch_ca
    const/16 p0, 0x792

    return p0

    :sswitch_cb
    const/16 p0, 0x791

    return p0

    :sswitch_cc
    const/16 p0, 0x790

    return p0

    :sswitch_cd
    const/16 p0, 0x78f

    return p0

    :sswitch_ce
    const/16 p0, 0x78e

    return p0

    :sswitch_cf
    const/16 p0, 0x78d

    return p0

    :sswitch_d0
    const/16 p0, 0x78c

    return p0

    :sswitch_d1
    const/16 p0, 0x78b

    return p0

    :sswitch_d2
    const/16 p0, 0x78a

    return p0

    :sswitch_d3
    const/16 p0, 0x789

    return p0

    :sswitch_d4
    const/16 p0, 0x788

    return p0

    :sswitch_d5
    const/16 p0, 0x787

    return p0

    :sswitch_d6
    const/16 p0, 0x786

    return p0

    :sswitch_d7
    const/16 p0, 0x785

    return p0

    :sswitch_d8
    const/16 p0, 0x784

    return p0

    :sswitch_d9
    const/16 p0, 0x783

    return p0

    :sswitch_da
    const/16 p0, 0x782

    return p0

    :sswitch_db
    const/16 p0, 0x781

    return p0

    :sswitch_dc
    const/16 p0, 0x780

    return p0

    :sswitch_dd
    const/16 p0, 0x77f

    return p0

    :sswitch_de
    const/16 p0, 0x77e

    return p0

    :sswitch_df
    const/16 p0, 0x77d

    return p0

    :sswitch_e0
    const/16 p0, 0x77c

    return p0

    :sswitch_e1
    const/16 p0, 0x77b

    return p0

    :sswitch_e2
    const/16 p0, 0x77a

    return p0

    :sswitch_e3
    const/16 p0, 0x779

    return p0

    :sswitch_e4
    const/16 p0, 0x778

    return p0

    :sswitch_e5
    const/16 p0, 0x777

    return p0

    :sswitch_e6
    const/16 p0, 0x776

    return p0

    :sswitch_e7
    const/16 p0, 0x775

    return p0

    :sswitch_e8
    const/16 p0, 0x774

    return p0

    :sswitch_e9
    const/16 p0, 0x773

    return p0

    :sswitch_ea
    const/16 p0, 0x772

    return p0

    :sswitch_eb
    const/16 p0, 0x771

    return p0

    :sswitch_ec
    const/16 p0, 0x770

    return p0

    :sswitch_ed
    const/16 p0, 0x76f

    return p0

    :sswitch_ee
    const/16 p0, 0x76e

    return p0

    :sswitch_ef
    const/16 p0, 0x76d

    return p0

    :sswitch_f0
    const/16 p0, 0x76c

    return p0

    :sswitch_f1
    const/16 p0, 0x76b

    return p0

    :sswitch_f2
    const/16 p0, 0x76a

    return p0

    :sswitch_f3
    const/16 p0, 0x769

    return p0

    :sswitch_f4
    const/16 p0, 0x768

    return p0

    :sswitch_f5
    const/16 p0, 0x767

    return p0

    :sswitch_f6
    const/16 p0, 0x766

    return p0

    :sswitch_f7
    const/16 p0, 0x765

    return p0

    :sswitch_f8
    const/16 p0, 0x764

    return p0

    :sswitch_f9
    const/16 p0, 0x763

    return p0

    :sswitch_fa
    const/16 p0, 0x762

    return p0

    :sswitch_fb
    const/16 p0, 0x761

    return p0

    :sswitch_fc
    const/16 p0, 0x760

    return p0

    :sswitch_fd
    const/16 p0, 0x75f

    return p0

    :sswitch_fe
    const/16 p0, 0x75e

    return p0

    :sswitch_ff
    const/16 p0, 0x75d

    return p0

    :sswitch_100
    const/16 p0, 0x75c

    return p0

    :sswitch_101
    const/16 p0, 0x75b

    return p0

    :sswitch_102
    const/16 p0, 0x75a

    return p0

    :sswitch_103
    const/16 p0, 0x759

    return p0

    :sswitch_104
    const/16 p0, 0x758

    return p0

    :sswitch_105
    const/16 p0, 0x757

    return p0

    :sswitch_106
    const/16 p0, 0x756

    return p0

    :sswitch_107
    const/16 p0, 0x755

    return p0

    :sswitch_108
    const/16 p0, 0x754

    return p0

    :sswitch_109
    const/16 p0, 0x753

    return p0

    :sswitch_10a
    const/16 p0, 0x752

    return p0

    :sswitch_10b
    const/16 p0, 0x751

    return p0

    :sswitch_10c
    const/16 p0, 0x750

    return p0

    :sswitch_10d
    const/16 p0, 0x74f

    return p0

    :sswitch_10e
    const/16 p0, 0x74e

    return p0

    :sswitch_10f
    const/16 p0, 0x74d

    return p0

    :sswitch_110
    const/16 p0, 0x74c

    return p0

    :sswitch_111
    const/16 p0, 0x74b

    return p0

    :sswitch_112
    const/16 p0, 0x74a

    return p0

    :sswitch_113
    const/16 p0, 0x749

    return p0

    :sswitch_114
    const/16 p0, 0x748

    return p0

    :sswitch_115
    const/16 p0, 0x747

    return p0

    :sswitch_116
    const/16 p0, 0x746

    return p0

    :sswitch_117
    const/16 p0, 0x745

    return p0

    :sswitch_118
    const/16 p0, 0x744

    return p0

    :sswitch_119
    const/16 p0, 0x743

    return p0

    :sswitch_11a
    const/16 p0, 0x742

    return p0

    :sswitch_11b
    const/16 p0, 0x741

    return p0

    :sswitch_11c
    const/16 p0, 0x740

    return p0

    :sswitch_11d
    const/16 p0, 0x73f

    return p0

    :sswitch_11e
    const/16 p0, 0x73e

    return p0

    :sswitch_11f
    const/16 p0, 0x73d

    return p0

    :sswitch_120
    const/16 p0, 0x73c

    return p0

    :sswitch_121
    const/16 p0, 0x73b

    return p0

    :sswitch_122
    const/16 p0, 0x73a

    return p0

    :sswitch_123
    const/16 p0, 0x739

    return p0

    :sswitch_124
    const/16 p0, 0x738

    return p0

    :sswitch_125
    const/16 p0, 0x737

    return p0

    :sswitch_126
    const/16 p0, 0x736

    return p0

    :sswitch_127
    const/16 p0, 0x735

    return p0

    :sswitch_128
    const/16 p0, 0x734

    return p0

    :sswitch_129
    const/16 p0, 0x733

    return p0

    :sswitch_12a
    const/16 p0, 0x732

    return p0

    :sswitch_12b
    const/16 p0, 0x731

    return p0

    :sswitch_12c
    const/16 p0, 0x730

    return p0

    :sswitch_12d
    const/16 p0, 0x72f

    return p0

    :sswitch_12e
    const/16 p0, 0x72e

    return p0

    :sswitch_12f
    const/16 p0, 0x72d

    return p0

    :sswitch_130
    const/16 p0, 0x72c

    return p0

    :sswitch_131
    const/16 p0, 0x72b

    return p0

    :sswitch_132
    const/16 p0, 0x72a

    return p0

    :sswitch_133
    const/16 p0, 0x729

    return p0

    :sswitch_134
    const/16 p0, 0x728

    return p0

    :sswitch_135
    const/16 p0, 0x727

    return p0

    :sswitch_136
    const/16 p0, 0x726

    return p0

    :sswitch_137
    const/16 p0, 0x725

    return p0

    :sswitch_138
    const/16 p0, 0x724

    return p0

    :sswitch_139
    const/16 p0, 0x723

    return p0

    :sswitch_13a
    const/16 p0, 0x722

    return p0

    :sswitch_13b
    const/16 p0, 0x721

    return p0

    :sswitch_13c
    const/16 p0, 0x720

    return p0

    :sswitch_13d
    const/16 p0, 0x71f

    return p0

    :sswitch_13e
    const/16 p0, 0x71e

    return p0

    :sswitch_13f
    const/16 p0, 0x71d

    return p0

    :sswitch_140
    const/16 p0, 0x71c

    return p0

    :sswitch_141
    const/16 p0, 0x71b

    return p0

    :sswitch_142
    const/16 p0, 0x71a

    return p0

    :sswitch_143
    const/16 p0, 0x719

    return p0

    :sswitch_144
    const/16 p0, 0x718

    return p0

    :sswitch_145
    const/16 p0, 0x717

    return p0

    :sswitch_146
    const/16 p0, 0x716

    return p0

    :sswitch_147
    const/16 p0, 0x715

    return p0

    :sswitch_148
    const/16 p0, 0x714

    return p0

    :sswitch_149
    const/16 p0, 0x713

    return p0

    :sswitch_14a
    const/16 p0, 0x712

    return p0

    :sswitch_14b
    const/16 p0, 0x711

    return p0

    :sswitch_14c
    const/16 p0, 0x710

    return p0

    :sswitch_14d
    const/16 p0, 0x70f

    return p0

    :sswitch_14e
    const/16 p0, 0x70e

    return p0

    :sswitch_14f
    const/16 p0, 0x70d

    return p0

    :sswitch_150
    const/16 p0, 0x70c

    return p0

    :sswitch_151
    const/16 p0, 0x70b

    return p0

    :sswitch_152
    const/16 p0, 0x6d9

    return p0

    :sswitch_153
    const/16 p0, 0x6d3

    return p0

    :sswitch_154
    const/16 p0, 0x6d2

    return p0

    :sswitch_155
    const/16 p0, 0x6d1

    return p0

    :sswitch_156
    const/16 p0, 0x6d0

    return p0

    :sswitch_157
    const/16 p0, 0x6cf

    return p0

    :sswitch_158
    const/16 p0, 0x6ce

    return p0

    :sswitch_159
    const/16 p0, 0x6cd

    return p0

    :sswitch_15a
    const/16 p0, 0x6cc

    return p0

    :sswitch_15b
    const/16 p0, 0x6cb

    return p0

    :sswitch_15c
    const/16 p0, 0x6ca

    return p0

    :sswitch_15d
    const/16 p0, 0x6c9

    return p0

    :sswitch_15e
    const/16 p0, 0x6c8

    return p0

    :sswitch_15f
    const/16 p0, 0x6c7

    return p0

    :sswitch_160
    const/16 p0, 0x6c6

    return p0

    :sswitch_161
    const/16 p0, 0x6c5

    return p0

    :sswitch_162
    const/16 p0, 0x6c4

    return p0

    :sswitch_163
    const/16 p0, 0x6c3

    return p0

    :sswitch_164
    const/16 p0, 0x6c2

    return p0

    :sswitch_165
    const/16 p0, 0x6c1

    return p0

    :sswitch_166
    const/16 p0, 0x6c0

    return p0

    :sswitch_167
    const/16 p0, 0x6bf

    return p0

    :sswitch_168
    const/16 p0, 0x6be

    return p0

    :sswitch_169
    const/16 p0, 0x6bd

    return p0

    :sswitch_16a
    const/16 p0, 0x6bc

    return p0

    :sswitch_16b
    const/16 p0, 0x6bb

    return p0

    :sswitch_16c
    const/16 p0, 0x6ba

    return p0

    :sswitch_16d
    const/16 p0, 0x6b9

    return p0

    :sswitch_16e
    const/16 p0, 0x6b8

    return p0

    :sswitch_16f
    const/16 p0, 0x6b7

    return p0

    :sswitch_170
    const/16 p0, 0x6b6

    return p0

    :sswitch_171
    const/16 p0, 0x6b5

    return p0

    :sswitch_172
    const/16 p0, 0x6b4

    return p0

    :sswitch_173
    const/16 p0, 0x6b3

    return p0

    :sswitch_174
    const/16 p0, 0x6b2

    return p0

    :sswitch_175
    const/16 p0, 0x6b1

    return p0

    :sswitch_176
    const/16 p0, 0x6b0

    return p0

    :sswitch_177
    const/16 p0, 0x6af

    return p0

    :sswitch_178
    const/16 p0, 0x6ae

    return p0

    :sswitch_179
    const/16 p0, 0x6ad

    return p0

    :sswitch_17a
    const/16 p0, 0x6ac

    return p0

    :sswitch_17b
    const/16 p0, 0x6ab

    return p0

    :sswitch_17c
    const/16 p0, 0x6aa

    return p0

    :sswitch_17d
    const/16 p0, 0x6a9

    return p0

    :sswitch_17e
    const/16 p0, 0x6a8

    return p0

    :sswitch_17f
    const/16 p0, 0x6a7

    return p0

    :sswitch_180
    const/16 p0, 0x68c

    return p0

    :sswitch_181
    const/16 p0, 0x68b

    return p0

    :sswitch_182
    const/16 p0, 0x68a

    return p0

    :sswitch_183
    const/16 p0, 0x689

    return p0

    :sswitch_184
    const/16 p0, 0x679

    return p0

    :sswitch_185
    const/16 p0, 0x678

    return p0

    :sswitch_186
    const/16 p0, 0x677

    return p0

    :sswitch_187
    const/16 p0, 0x676

    return p0

    :sswitch_188
    const/16 p0, 0x675

    return p0

    :sswitch_189
    const/16 p0, 0x64d

    return p0

    :sswitch_18a
    const/16 p0, 0x64c

    return p0

    :sswitch_18b
    const/16 p0, 0x64b

    return p0

    :sswitch_18c
    const/16 p0, 0x64a

    return p0

    :sswitch_18d
    const/16 p0, 0x649

    return p0

    :sswitch_18e
    const/16 p0, 0x648

    return p0

    :sswitch_18f
    const/16 p0, 0x647

    return p0

    :sswitch_190
    const/16 p0, 0x646

    return p0

    :sswitch_191
    const/16 p0, 0x645

    return p0

    :sswitch_192
    const/16 p0, 0x644

    return p0

    :sswitch_193
    const/16 p0, 0x643

    return p0

    :sswitch_194
    const/16 p0, 0x642

    return p0

    :sswitch_195
    const/16 p0, 0x641

    return p0

    :sswitch_196
    const/16 p0, 0x640

    return p0

    :sswitch_197
    const/16 p0, 0x63f

    return p0

    :sswitch_198
    const/16 p0, 0x63e

    return p0

    :sswitch_199
    const/16 p0, 0x63d

    return p0

    :sswitch_19a
    const/16 p0, 0x63c

    return p0

    :sswitch_19b
    const/16 p0, 0x63b

    return p0

    :sswitch_19c
    const/16 p0, 0x63a

    return p0

    :sswitch_19d
    const/16 p0, 0x639

    return p0

    :sswitch_19e
    const/16 p0, 0x638

    return p0

    :sswitch_19f
    const/16 p0, 0x637

    return p0

    :sswitch_1a0
    const/16 p0, 0x636

    return p0

    :sswitch_1a1
    const/16 p0, 0x635

    return p0

    :sswitch_1a2
    const/16 p0, 0x634

    return p0

    :sswitch_1a3
    const/16 p0, 0x633

    return p0

    :sswitch_1a4
    const/16 p0, 0x632

    return p0

    :sswitch_1a5
    const/16 p0, 0x631

    return p0

    :sswitch_1a6
    const/16 p0, 0x630

    return p0

    :sswitch_1a7
    const/16 p0, 0x62f

    return p0

    :sswitch_1a8
    const/16 p0, 0x62e

    return p0

    :sswitch_1a9
    const/16 p0, 0x62d

    return p0

    :sswitch_1aa
    const/16 p0, 0x62c

    return p0

    :sswitch_1ab
    const/16 p0, 0x62b

    return p0

    :sswitch_1ac
    const/16 p0, 0x62a

    return p0

    :sswitch_1ad
    const/16 p0, 0x629

    return p0

    :sswitch_1ae
    const/16 p0, 0x628

    return p0

    :sswitch_1af
    const/16 p0, 0x627

    return p0

    :sswitch_1b0
    const/16 p0, 0x626

    return p0

    :sswitch_1b1
    const/16 p0, 0x625

    return p0

    :sswitch_1b2
    const/16 p0, 0x624

    return p0

    :sswitch_1b3
    const/16 p0, 0x623

    return p0

    :sswitch_1b4
    const/16 p0, 0x622

    return p0

    :sswitch_1b5
    const/16 p0, 0x621

    return p0

    :sswitch_1b6
    const/16 p0, 0x620

    return p0

    :sswitch_1b7
    const/16 p0, 0x61f

    return p0

    :sswitch_1b8
    const/16 p0, 0x61e

    return p0

    :sswitch_1b9
    const/16 p0, 0x61d

    return p0

    :sswitch_1ba
    const/16 p0, 0x61c

    return p0

    :sswitch_1bb
    const/16 p0, 0x61b

    return p0

    :sswitch_1bc
    const/16 p0, 0x61a

    return p0

    :sswitch_1bd
    const/16 p0, 0x619

    return p0

    :sswitch_1be
    const/16 p0, 0x618

    return p0

    :sswitch_1bf
    const/16 p0, 0x617

    return p0

    :sswitch_1c0
    const/16 p0, 0x616

    return p0

    :sswitch_1c1
    const/16 p0, 0x615

    return p0

    :sswitch_1c2
    const/16 p0, 0x614

    return p0

    :sswitch_1c3
    const/16 p0, 0x613

    return p0

    :sswitch_1c4
    const/16 p0, 0x612

    return p0

    :sswitch_1c5
    const/16 p0, 0x611

    return p0

    :sswitch_1c6
    const/16 p0, 0x610

    return p0

    :sswitch_1c7
    const/16 p0, 0x60f

    return p0

    :sswitch_1c8
    const/16 p0, 0x60e

    return p0

    :sswitch_1c9
    const/16 p0, 0x60d

    return p0

    :sswitch_1ca
    const/16 p0, 0x60c

    return p0

    :sswitch_1cb
    const/16 p0, 0x60b

    return p0

    :sswitch_1cc
    const/16 p0, 0x60a

    return p0

    :sswitch_1cd
    const/16 p0, 0x609

    return p0

    :sswitch_1ce
    const/16 p0, 0x608

    return p0

    :sswitch_1cf
    const/16 p0, 0x607

    return p0

    :sswitch_1d0
    const/16 p0, 0x606

    return p0

    :sswitch_1d1
    const/16 p0, 0x605

    return p0

    :sswitch_1d2
    const/16 p0, 0x604

    return p0

    :sswitch_1d3
    const/16 p0, 0x603

    return p0

    :sswitch_1d4
    const/16 p0, 0x602

    return p0

    :sswitch_1d5
    const/16 p0, 0x601

    return p0

    :sswitch_1d6
    const/16 p0, 0x600

    return p0

    :sswitch_1d7
    const/16 p0, 0x5ff

    return p0

    :sswitch_1d8
    const/16 p0, 0x5fe

    return p0

    :sswitch_1d9
    const/16 p0, 0x5fd

    return p0

    :sswitch_1da
    const/16 p0, 0x5fc

    return p0

    :sswitch_1db
    const/16 p0, 0x5fb

    return p0

    :sswitch_1dc
    const/16 p0, 0x5fa

    return p0

    :sswitch_1dd
    const/16 p0, 0x5f9

    return p0

    :sswitch_1de
    const/16 p0, 0x5f8

    return p0

    :sswitch_1df
    const/16 p0, 0x5f7

    return p0

    :sswitch_1e0
    const/16 p0, 0x5f6

    return p0

    :sswitch_1e1
    const/16 p0, 0x5f5

    return p0

    :sswitch_1e2
    const/16 p0, 0x5f4

    return p0

    :sswitch_1e3
    const/16 p0, 0x5f3

    return p0

    :sswitch_1e4
    const/16 p0, 0x5f2

    return p0

    :sswitch_1e5
    const/16 p0, 0x5f1

    return p0

    :sswitch_1e6
    const/16 p0, 0x5f0

    return p0

    :sswitch_1e7
    const/16 p0, 0x5ef

    return p0

    :sswitch_1e8
    const/16 p0, 0x5ee

    return p0

    :sswitch_1e9
    const/16 p0, 0x5ed

    return p0

    :sswitch_1ea
    const/16 p0, 0x5ec

    return p0

    :sswitch_1eb
    const/16 p0, 0x5eb

    return p0

    :sswitch_1ec
    const/16 p0, 0x5ea

    return p0

    :sswitch_1ed
    const/16 p0, 0x5e9

    return p0

    :sswitch_1ee
    const/16 p0, 0x5e8

    return p0

    :sswitch_1ef
    const/16 p0, 0x5e7

    return p0

    :sswitch_1f0
    const/16 p0, 0x5e6

    return p0

    :sswitch_1f1
    const/16 p0, 0x5e5

    return p0

    :sswitch_1f2
    const/16 p0, 0x5e4

    return p0

    :sswitch_1f3
    const/16 p0, 0x5e3

    return p0

    :sswitch_1f4
    const/16 p0, 0x5e2

    return p0

    :sswitch_1f5
    const/16 p0, 0x5e1

    return p0

    :sswitch_1f6
    const/16 p0, 0x5e0

    return p0

    :sswitch_1f7
    const/16 p0, 0x5df

    return p0

    :sswitch_1f8
    const/16 p0, 0x5de

    return p0

    :sswitch_1f9
    const/16 p0, 0x5dd

    return p0

    :sswitch_1fa
    const/16 p0, 0x5dc

    return p0

    :sswitch_1fb
    const/16 p0, 0x5db

    return p0

    :sswitch_1fc
    const/16 p0, 0x5da

    return p0

    :sswitch_1fd
    const/16 p0, 0x5d9

    return p0

    :sswitch_1fe
    const/16 p0, 0x5d8

    return p0

    :sswitch_1ff
    const/16 p0, 0x5d7

    return p0

    :sswitch_200
    const/16 p0, 0x5d6

    return p0

    :sswitch_201
    const/16 p0, 0x5d5

    return p0

    :sswitch_202
    const/16 p0, 0x5d4

    return p0

    :sswitch_203
    const/16 p0, 0x5d3

    return p0

    :sswitch_204
    const/16 p0, 0x5d2

    return p0

    :sswitch_205
    const/16 p0, 0x5d1

    return p0

    :sswitch_206
    const/16 p0, 0x5d0

    return p0

    :sswitch_207
    const/16 p0, 0x5cf

    return p0

    :sswitch_208
    const/16 p0, 0x5ce

    return p0

    :sswitch_209
    const/16 p0, 0x5cd

    return p0

    :sswitch_20a
    const/16 p0, 0x5cc

    return p0

    :sswitch_20b
    const/16 p0, 0x5cb

    return p0

    :sswitch_20c
    const/16 p0, 0x5ca

    return p0

    :sswitch_20d
    const/16 p0, 0x5c9

    return p0

    :sswitch_20e
    const/16 p0, 0x5c8

    return p0

    :sswitch_20f
    const/16 p0, 0x5c7

    return p0

    :sswitch_210
    const/16 p0, 0x5c6

    return p0

    :sswitch_211
    const/16 p0, 0x5c5

    return p0

    :sswitch_212
    const/16 p0, 0x5c4

    return p0

    :sswitch_213
    const/16 p0, 0x5c3

    return p0

    :sswitch_214
    const/16 p0, 0x5c2

    return p0

    :sswitch_215
    const/16 p0, 0x5c1

    return p0

    :sswitch_216
    const/16 p0, 0x5c0

    return p0

    :sswitch_217
    const/16 p0, 0x5bf

    return p0

    :sswitch_218
    const/16 p0, 0x5be

    return p0

    :sswitch_219
    const/16 p0, 0x5bd

    return p0

    :sswitch_21a
    const/16 p0, 0x5bc

    return p0

    :sswitch_21b
    const/16 p0, 0x5bb

    return p0

    :sswitch_21c
    const/16 p0, 0x5ba

    return p0

    :sswitch_21d
    const/16 p0, 0x5b9

    return p0

    :sswitch_21e
    const/16 p0, 0x5b8

    return p0

    :sswitch_21f
    const/16 p0, 0x5b7

    return p0

    :sswitch_220
    const/16 p0, 0x5b6

    return p0

    :sswitch_221
    const/16 p0, 0x5b5

    return p0

    :sswitch_222
    const/16 p0, 0x5b4

    return p0

    :sswitch_223
    const/16 p0, 0x5b3

    return p0

    :sswitch_224
    const/16 p0, 0x5b2

    return p0

    :sswitch_225
    const/16 p0, 0x5b1

    return p0

    :sswitch_226
    const/16 p0, 0x5b0

    return p0

    :sswitch_227
    const/16 p0, 0x5af

    return p0

    :sswitch_228
    const/16 p0, 0x5ae

    return p0

    :sswitch_229
    const/16 p0, 0x5ad

    return p0

    :sswitch_22a
    const/16 p0, 0x5a4

    return p0

    :sswitch_22b
    const/16 p0, 0x5a3

    return p0

    :sswitch_22c
    const/16 p0, 0x5a2

    return p0

    :sswitch_22d
    const/16 p0, 0x5a1

    return p0

    :sswitch_22e
    const/16 p0, 0x5a0

    return p0

    :sswitch_22f
    const/16 p0, 0x59f

    return p0

    :sswitch_230
    const/16 p0, 0x59e

    return p0

    :sswitch_231
    const/16 p0, 0x59d

    return p0

    :sswitch_232
    const/16 p0, 0x59c

    return p0

    :sswitch_233
    const/16 p0, 0x59b

    return p0

    :sswitch_234
    const/16 p0, 0x59a

    return p0

    :sswitch_235
    const/16 p0, 0x599

    return p0

    :sswitch_236
    const/16 p0, 0x598

    return p0

    :sswitch_237
    const/16 p0, 0x597

    return p0

    :sswitch_238
    const/16 p0, 0x596

    return p0

    :sswitch_239
    const/16 p0, 0x595

    return p0

    :sswitch_23a
    const/16 p0, 0x594

    return p0

    :sswitch_23b
    const/16 p0, 0x593    # 2.0E-42f

    return p0

    :sswitch_23c
    const/16 p0, 0x592

    return p0

    :sswitch_23d
    const/16 p0, 0x591

    return p0

    :sswitch_23e
    const/16 p0, 0x590

    return p0

    :sswitch_23f
    const/16 p0, 0x58f

    return p0

    :sswitch_240
    const/16 p0, 0x583

    return p0

    :sswitch_241
    const/16 p0, 0x582

    return p0

    :sswitch_242
    const/16 p0, 0x581

    return p0

    :sswitch_243
    const/16 p0, 0x580

    return p0

    :sswitch_244
    const/16 p0, 0x57d

    return p0

    :sswitch_245
    const/16 p0, 0x57c

    return p0

    :sswitch_246
    const/16 p0, 0x57b

    return p0

    :sswitch_247
    const/16 p0, 0x539

    return p0

    :sswitch_248
    const/16 p0, 0x538

    return p0

    :sswitch_249
    const/16 p0, 0x537

    return p0

    :sswitch_24a
    const/16 p0, 0x536

    return p0

    :sswitch_24b
    const/16 p0, 0x535

    return p0

    :sswitch_24c
    const/16 p0, 0x534

    return p0

    :sswitch_24d
    const/16 p0, 0x533

    return p0

    :sswitch_24e
    const/16 p0, 0x532

    return p0

    :sswitch_24f
    const/16 p0, 0x531

    return p0

    :sswitch_250
    const/16 p0, 0x530

    return p0

    :sswitch_251
    const/16 p0, 0x52f

    return p0

    :sswitch_252
    const/16 p0, 0x52e

    return p0

    :sswitch_253
    const/16 p0, 0x52d

    return p0

    :sswitch_254
    const/16 p0, 0x52c

    return p0

    :sswitch_255
    const/16 p0, 0x52b

    return p0

    :sswitch_256
    const/16 p0, 0x52a

    return p0

    :sswitch_257
    const/16 p0, 0x529

    return p0

    :sswitch_258
    const/16 p0, 0x528

    return p0

    :sswitch_259
    const/16 p0, 0x527

    return p0

    :sswitch_25a
    const/16 p0, 0x526

    return p0

    :sswitch_25b
    const/16 p0, 0x525

    return p0

    :sswitch_25c
    const/16 p0, 0x524

    return p0

    :sswitch_25d
    const/16 p0, 0x523

    return p0

    :sswitch_25e
    const/16 p0, 0x522

    return p0

    :sswitch_25f
    const/16 p0, 0x521

    return p0

    :sswitch_260
    const/16 p0, 0x520

    return p0

    :sswitch_261
    const/16 p0, 0x51f

    return p0

    :sswitch_262
    const/16 p0, 0x51e

    return p0

    :sswitch_263
    const/16 p0, 0x51d

    return p0

    :sswitch_264
    const/16 p0, 0x51c

    return p0

    :sswitch_265
    const/16 p0, 0x51b

    return p0

    :sswitch_266
    const/16 p0, 0x51a

    return p0

    :sswitch_267
    const/16 p0, 0x519

    return p0

    :sswitch_268
    const/16 p0, 0x518

    return p0

    :sswitch_269
    const/16 p0, 0x517

    return p0

    :sswitch_26a
    const/16 p0, 0x4b7

    return p0

    :sswitch_26b
    const/16 p0, 0x4b6

    return p0

    :sswitch_26c
    const/16 p0, 0x4b5

    return p0

    :sswitch_26d
    const/16 p0, 0x4b4

    return p0

    :sswitch_26e
    const/16 p0, 0x4b3

    return p0

    :sswitch_26f
    const/16 p0, 0x454

    return p0

    :sswitch_270
    const/16 p0, 0x453

    return p0

    :sswitch_271
    const/16 p0, 0x452

    return p0

    :sswitch_272
    const/16 p0, 0x451

    return p0

    :sswitch_273
    const/16 p0, 0x450

    return p0

    :sswitch_274
    const/16 p0, 0x44f

    return p0

    :sswitch_275
    const/16 p0, 0x44e

    return p0

    :sswitch_276
    const/16 p0, 0x3ee

    return p0

    :sswitch_277
    const/16 p0, 0x3ed

    return p0

    :sswitch_278
    const/16 p0, 0x3ec

    return p0

    :sswitch_279
    const/16 p0, 0x3eb

    return p0

    :sswitch_27a
    const/16 p0, 0x3ea

    return p0

    :sswitch_27b
    const/16 p0, 0x3b9

    return p0

    :sswitch_27c
    const/16 p0, 0x3b8

    return p0

    :sswitch_27d
    const/16 p0, 0x3b7

    return p0

    :sswitch_27e
    const/16 p0, 0x3b6

    return p0

    :sswitch_27f
    const/16 p0, 0x3b5

    return p0

    :sswitch_280
    const/16 p0, 0x3b4

    return p0

    :sswitch_281
    const/16 p0, 0x3b3

    return p0

    :sswitch_282
    const/16 p0, 0x3b2

    return p0

    :sswitch_283
    const/16 p0, 0x3b1

    return p0

    :sswitch_284
    const/16 p0, 0x3b0

    return p0

    :sswitch_285
    const/16 p0, 0x3af

    return p0

    :sswitch_286
    const/16 p0, 0x3ae

    return p0

    :sswitch_287
    const/16 p0, 0x3ad

    return p0

    :sswitch_288
    const/16 p0, 0x3ac

    return p0

    :sswitch_289
    const/16 p0, 0x3ab

    return p0

    :sswitch_28a
    const/16 p0, 0x3aa

    return p0

    :sswitch_28b
    const/16 p0, 0x3a9

    return p0

    :sswitch_28c
    const/16 p0, 0x3a8

    return p0

    :sswitch_28d
    const/16 p0, 0x3a7

    return p0

    :sswitch_28e
    const/16 p0, 0x3a6

    return p0

    :sswitch_28f
    const/16 p0, 0x3a5

    return p0

    :sswitch_290
    const/16 p0, 0x3a4

    return p0

    :sswitch_291
    const/16 p0, 0x393

    return p0

    :sswitch_292
    const/16 p0, 0x392

    return p0

    :sswitch_293
    const/16 p0, 0x391

    return p0

    :sswitch_294
    const/16 p0, 0x390

    return p0

    :sswitch_295
    const/16 p0, 0x38f

    return p0

    :sswitch_296
    const/16 p0, 0x38e

    return p0

    :sswitch_297
    const/16 p0, 0x38d

    return p0

    :sswitch_298
    const/16 p0, 0x38c

    return p0

    :sswitch_299
    const/16 p0, 0x38b

    return p0

    :sswitch_29a
    const/16 p0, 0x38a

    return p0

    :sswitch_29b
    const/16 p0, 0x389

    return p0

    :sswitch_29c
    const/16 p0, 0x388

    return p0

    :sswitch_29d
    const/16 p0, 0x387

    return p0

    :sswitch_29e
    const/16 p0, 0x329

    return p0

    :sswitch_29f
    const/16 p0, 0x328

    return p0

    :sswitch_2a0
    const/16 p0, 0x327

    return p0

    :sswitch_2a1
    const/16 p0, 0x326

    return p0

    :sswitch_2a2
    const/16 p0, 0x325

    return p0

    :sswitch_2a3
    const/16 p0, 0x324

    return p0

    :sswitch_2a4
    const/16 p0, 0x323

    return p0

    :sswitch_2a5
    const/16 p0, 0x322

    return p0

    :sswitch_2a6
    const/16 p0, 0x301

    return p0

    :sswitch_2a7
    const/16 p0, 0x300

    return p0

    :sswitch_2a8
    const/16 p0, 0x2ff

    return p0

    :sswitch_2a9
    const/16 p0, 0x2fe

    return p0

    :sswitch_2aa
    const/16 p0, 0x2fd

    return p0

    :sswitch_2ab
    const/16 p0, 0x2fc

    return p0

    :sswitch_2ac
    const/16 p0, 0x2fb

    return p0

    :sswitch_2ad
    const/16 p0, 0x2fa

    return p0

    :sswitch_2ae
    const/16 p0, 0x2f1

    return p0

    :sswitch_2af
    const/16 p0, 0x2f0

    return p0

    :sswitch_2b0
    const/16 p0, 0x299

    return p0

    :sswitch_2b1
    const/16 p0, 0x298

    return p0

    :sswitch_2b2
    const/16 p0, 0x297

    return p0

    :sswitch_2b3
    const/16 p0, 0x296

    return p0

    :sswitch_2b4
    const/16 p0, 0x295

    return p0

    :sswitch_2b5
    const/16 p0, 0x294

    return p0

    :sswitch_2b6
    const/16 p0, 0x293

    return p0

    :sswitch_2b7
    const/16 p0, 0x292

    return p0

    :sswitch_2b8
    const/16 p0, 0x291

    return p0

    :sswitch_2b9
    const/16 p0, 0x290

    return p0

    :sswitch_2ba
    const/16 p0, 0x28f

    return p0

    :sswitch_2bb
    const/16 p0, 0x28e

    return p0

    :sswitch_2bc
    const/16 p0, 0x28d

    return p0

    :sswitch_2bd
    const/16 p0, 0x28c

    return p0

    :sswitch_2be
    const/16 p0, 0x271

    return p0

    :sswitch_2bf
    const/16 p0, 0x270

    return p0

    :sswitch_2c0
    const/16 p0, 0x26f

    return p0

    :sswitch_2c1
    const/16 p0, 0x26e

    return p0

    :sswitch_2c2
    const/16 p0, 0x26d

    return p0

    :sswitch_2c3
    const/16 p0, 0x26c

    return p0

    :sswitch_2c4
    const/16 p0, 0x26b

    return p0

    :sswitch_2c5
    const/16 p0, 0x26a

    return p0

    :sswitch_2c6
    const/16 p0, 0x269

    return p0

    :sswitch_2c7
    const/16 p0, 0x268

    return p0

    :sswitch_2c8
    const/16 p0, 0x267

    return p0

    :sswitch_2c9
    const/16 p0, 0x266

    return p0

    :sswitch_2ca
    const/16 p0, 0x265

    return p0

    :sswitch_2cb
    const/16 p0, 0x264

    return p0

    :sswitch_2cc
    const/16 p0, 0x263

    return p0

    :sswitch_2cd
    const/16 p0, 0x262

    return p0

    :sswitch_2ce
    const/16 p0, 0x261

    return p0

    :sswitch_2cf
    const/16 p0, 0x260

    return p0

    :sswitch_2d0
    const/16 p0, 0x25f

    return p0

    :sswitch_2d1
    const/16 p0, 0x25e

    return p0

    :sswitch_2d2
    const/16 p0, 0x25d

    return p0

    :sswitch_2d3
    const/16 p0, 0x25c

    return p0

    :sswitch_2d4
    const/16 p0, 0x25b

    return p0

    :sswitch_2d5
    const/16 p0, 0x25a

    return p0

    :sswitch_2d6
    const/16 p0, 0x259

    return p0

    :sswitch_2d7
    const/16 p0, 0x258

    return p0

    :sswitch_2d8
    const/16 p0, 0x257

    return p0

    :sswitch_2d9
    const/16 p0, 0x256

    return p0

    :sswitch_2da
    const/16 p0, 0x255

    return p0

    :sswitch_2db
    const/16 p0, 0x254

    return p0

    :sswitch_2dc
    const/16 p0, 0x253

    return p0

    :sswitch_2dd
    const/16 p0, 0x252

    return p0

    :sswitch_2de
    const/16 p0, 0x251

    return p0

    :sswitch_2df
    const/16 p0, 0x250

    return p0

    :sswitch_2e0
    const/16 p0, 0x24f

    return p0

    :sswitch_2e1
    const/16 p0, 0x24e

    return p0

    :sswitch_2e2
    const/16 p0, 0x24d

    return p0

    :sswitch_2e3
    const/16 p0, 0x24c

    return p0

    :sswitch_2e4
    const/16 p0, 0x24b

    return p0

    :sswitch_2e5
    const/16 p0, 0x24a

    return p0

    :sswitch_2e6
    const/16 p0, 0x249

    return p0

    :sswitch_2e7
    const/16 p0, 0x248

    return p0

    :sswitch_2e8
    const/16 p0, 0x247

    return p0

    :sswitch_2e9
    const/16 p0, 0x246

    return p0

    :sswitch_2ea
    const/16 p0, 0x245

    return p0

    :sswitch_2eb
    const/16 p0, 0x244

    return p0

    :sswitch_2ec
    const/16 p0, 0x243

    return p0

    :sswitch_2ed
    const/16 p0, 0x242

    return p0

    :sswitch_2ee
    const/16 p0, 0x241

    return p0

    :sswitch_2ef
    const/16 p0, 0x240

    return p0

    :sswitch_2f0
    const/16 p0, 0x23f

    return p0

    :sswitch_2f1
    const/16 p0, 0x23e

    return p0

    :sswitch_2f2
    const/16 p0, 0x23d

    return p0

    :sswitch_2f3
    const/16 p0, 0x23c

    return p0

    :sswitch_2f4
    const/16 p0, 0x23b

    return p0

    :sswitch_2f5
    const/16 p0, 0x23a

    return p0

    :sswitch_2f6
    const/16 p0, 0x239

    return p0

    :sswitch_2f7
    const/16 p0, 0x238

    return p0

    :sswitch_2f8
    const/16 p0, 0x237

    return p0

    :sswitch_2f9
    const/16 p0, 0x236

    return p0

    :sswitch_2fa
    const/16 p0, 0x235

    return p0

    :sswitch_2fb
    const/16 p0, 0x234

    return p0

    :sswitch_2fc
    const/16 p0, 0x233

    return p0

    :sswitch_2fd
    const/16 p0, 0x232

    return p0

    :sswitch_2fe
    const/16 p0, 0x231

    return p0

    :sswitch_2ff
    const/16 p0, 0x230

    return p0

    :sswitch_300
    const/16 p0, 0x22f

    return p0

    :sswitch_301
    const/16 p0, 0x22e

    return p0

    :sswitch_302
    const/16 p0, 0x22d

    return p0

    :sswitch_303
    const/16 p0, 0x22c

    return p0

    :sswitch_304
    const/16 p0, 0x22b

    return p0

    :sswitch_305
    const/16 p0, 0x22a

    return p0

    :sswitch_306
    const/16 p0, 0x229

    return p0

    :sswitch_307
    const/16 p0, 0x228

    return p0

    :sswitch_308
    const/16 p0, 0x227

    return p0

    :sswitch_309
    const/16 p0, 0x226

    return p0

    :sswitch_30a
    const/16 p0, 0x225

    return p0

    :sswitch_30b
    const/16 p0, 0x224

    return p0

    :sswitch_30c
    const/16 p0, 0x223

    return p0

    :sswitch_30d
    const/16 p0, 0x222

    return p0

    :sswitch_30e
    const/16 p0, 0x221

    return p0

    :sswitch_30f
    const/16 p0, 0x220

    return p0

    :sswitch_310
    const/16 p0, 0x21f

    return p0

    :sswitch_311
    const/16 p0, 0x21e

    return p0

    :sswitch_312
    const/16 p0, 0x21d

    return p0

    :sswitch_313
    const/16 p0, 0x21c

    return p0

    :sswitch_314
    const/16 p0, 0x21b

    return p0

    :sswitch_315
    const/16 p0, 0x21a

    return p0

    :sswitch_316
    const/16 p0, 0x219

    return p0

    :sswitch_317
    const/16 p0, 0x218

    return p0

    :sswitch_318
    const/16 p0, 0x217

    return p0

    :sswitch_319
    const/16 p0, 0x216

    return p0

    :sswitch_31a
    const/16 p0, 0x215

    return p0

    :sswitch_31b
    const/16 p0, 0x214

    return p0

    :sswitch_31c
    const/16 p0, 0x213

    return p0

    :sswitch_31d
    const/16 p0, 0x212

    return p0

    :sswitch_31e
    const/16 p0, 0x211

    return p0

    :sswitch_31f
    const/16 p0, 0x210

    return p0

    :sswitch_320
    const/16 p0, 0x20f

    return p0

    :sswitch_321
    const/16 p0, 0x20e

    return p0

    :sswitch_322
    const/16 p0, 0x20d

    return p0

    :sswitch_323
    const/16 p0, 0x20c

    return p0

    :sswitch_324
    const/16 p0, 0x20b

    return p0

    :sswitch_325
    const/16 p0, 0x20a

    return p0

    :sswitch_326
    const/16 p0, 0x209

    return p0

    :sswitch_327
    const/16 p0, 0x208

    return p0

    :sswitch_328
    const/16 p0, 0x207

    return p0

    :sswitch_329
    const/16 p0, 0x206

    return p0

    :sswitch_32a
    const/16 p0, 0x205

    return p0

    :sswitch_32b
    const/16 p0, 0x204

    return p0

    :sswitch_32c
    const/16 p0, 0x203

    return p0

    :sswitch_32d
    const/16 p0, 0x202

    return p0

    :sswitch_32e
    const/16 p0, 0x201

    return p0

    :sswitch_32f
    const/16 p0, 0x200

    return p0

    :sswitch_330
    const/16 p0, 0x1f8

    return p0

    :sswitch_331
    const/16 p0, 0x1f7

    return p0

    :sswitch_332
    const/16 p0, 0x1f6

    return p0

    :sswitch_333
    const/16 p0, 0x1e4

    return p0

    :sswitch_334
    const/16 p0, 0x1e3

    return p0

    :sswitch_335
    const/16 p0, 0x1e2

    return p0

    :sswitch_336
    const/16 p0, 0x1e1

    return p0

    :sswitch_337
    const/16 p0, 0x1e0

    return p0

    :sswitch_338
    const/16 p0, 0x1df

    return p0

    :sswitch_339
    const/16 p0, 0x1de

    return p0

    :sswitch_33a
    const/16 p0, 0x1dd

    return p0

    :sswitch_33b
    const/16 p0, 0x1cd

    return p0

    :sswitch_33c
    const/16 p0, 0x1cc

    return p0

    :sswitch_33d
    const/16 p0, 0x1cb

    return p0

    :sswitch_33e
    const/16 p0, 0x1ca

    return p0

    :sswitch_33f
    const/16 p0, 0x1c9

    return p0

    :sswitch_340
    const/16 p0, 0x1c8

    return p0

    :sswitch_341
    const/16 p0, 0x1c7

    return p0

    :sswitch_342
    const/16 p0, 0x1c6

    return p0

    :sswitch_343
    const/16 p0, 0x1c5

    return p0

    :sswitch_344
    const/16 p0, 0x1c4

    return p0

    :sswitch_345
    const/16 p0, 0x1af

    return p0

    :sswitch_346
    const/16 p0, 0x1ae

    return p0

    :sswitch_347
    const/16 p0, 0x1ad

    return p0

    :sswitch_348
    const/16 p0, 0x1ac

    return p0

    :sswitch_349
    const/16 p0, 0x1ab

    return p0

    :sswitch_34a
    const/16 p0, 0x1aa

    return p0

    :sswitch_34b
    const/16 p0, 0x1a9

    return p0

    :sswitch_34c
    const/16 p0, 0x1a8

    return p0

    :sswitch_34d
    const/16 p0, 0x1a7

    return p0

    :sswitch_34e
    const/16 p0, 0x1a6

    return p0

    :sswitch_34f
    const/16 p0, 0x19b

    return p0

    :sswitch_350
    const/16 p0, 0x19a

    return p0

    :sswitch_351
    const/16 p0, 0x199

    return p0

    :sswitch_352
    const/16 p0, 0x198

    return p0

    :sswitch_353
    const/16 p0, 0x197

    return p0

    :sswitch_354
    const/16 p0, 0x196

    return p0

    :sswitch_355
    const/16 p0, 0x195

    return p0

    :sswitch_356
    const/16 p0, 0x194

    return p0

    :sswitch_357
    const/16 p0, 0x193

    return p0

    :sswitch_358
    const/16 p0, 0x192

    return p0

    :sswitch_359
    const/16 p0, 0x191

    return p0

    :sswitch_35a
    const/16 p0, 0x190

    return p0

    :sswitch_35b
    const/16 p0, 0x18f

    return p0

    :sswitch_35c
    const/16 p0, 0x18e

    return p0

    :sswitch_35d
    const/16 p0, 0x18d

    return p0

    :sswitch_35e
    const/16 p0, 0x18c

    return p0

    :sswitch_35f
    const/16 p0, 0x18b

    return p0

    :sswitch_360
    const/16 p0, 0x18a

    return p0

    :sswitch_361
    const/16 p0, 0x189

    return p0

    :sswitch_362
    const/16 p0, 0x188

    return p0

    :sswitch_363
    const/16 p0, 0x187

    return p0

    :sswitch_364
    const/16 p0, 0x186

    return p0

    :sswitch_365
    const/16 p0, 0x185

    return p0

    :sswitch_366
    const/16 p0, 0x184

    return p0

    :sswitch_367
    const/16 p0, 0x183

    return p0

    :sswitch_368
    const/16 p0, 0x182

    return p0

    :sswitch_369
    const/16 p0, 0x181

    return p0

    :sswitch_36a
    const/16 p0, 0x180

    return p0

    :sswitch_36b
    const/16 p0, 0x17f

    return p0

    :sswitch_36c
    const/16 p0, 0x17e

    return p0

    :sswitch_36d
    const/16 p0, 0x17d

    return p0

    :sswitch_36e
    const/16 p0, 0x17c

    return p0

    :sswitch_36f
    const/16 p0, 0x17b

    return p0

    :sswitch_370
    const/16 p0, 0x17a

    return p0

    :sswitch_371
    const/16 p0, 0x179

    return p0

    :sswitch_372
    const/16 p0, 0x178

    return p0

    :sswitch_373
    const/16 p0, 0x177

    return p0

    :sswitch_374
    const/16 p0, 0x176

    return p0

    :sswitch_375
    const/16 p0, 0x175

    return p0

    :sswitch_376
    const/16 p0, 0x174

    return p0

    :sswitch_377
    const/16 p0, 0x173

    return p0

    :sswitch_378
    const/16 p0, 0x172

    return p0

    :sswitch_379
    const/16 p0, 0x171

    return p0

    :sswitch_37a
    const/16 p0, 0x170

    return p0

    :sswitch_37b
    const/16 p0, 0x16f

    return p0

    :sswitch_37c
    const/16 p0, 0x16e

    return p0

    :sswitch_37d
    const/16 p0, 0x16d

    return p0

    :sswitch_37e
    const/16 p0, 0x16c

    return p0

    :sswitch_37f
    const/16 p0, 0x16b

    return p0

    :sswitch_380
    const/16 p0, 0x16a

    return p0

    :sswitch_381
    const/16 p0, 0x169

    return p0

    :sswitch_382
    const/16 p0, 0x168

    return p0

    :sswitch_383
    const/16 p0, 0x167

    return p0

    :sswitch_384
    const/16 p0, 0x166

    return p0

    :sswitch_385
    const/16 p0, 0x165

    return p0

    :sswitch_386
    const/16 p0, 0x164

    return p0

    :sswitch_387
    const/16 p0, 0x163

    return p0

    :sswitch_388
    const/16 p0, 0x162

    return p0

    :sswitch_389
    const/16 p0, 0x161

    return p0

    :sswitch_38a
    const/16 p0, 0x160

    return p0

    :sswitch_38b
    const/16 p0, 0x146

    return p0

    :sswitch_38c
    const/16 p0, 0x145

    return p0

    :sswitch_38d
    const/16 p0, 0x144

    return p0

    :sswitch_38e
    const/16 p0, 0x143

    return p0

    :sswitch_38f
    const/16 p0, 0x142

    return p0

    :sswitch_390
    const/16 p0, 0x141

    return p0

    :sswitch_391
    const/16 p0, 0x140

    return p0

    :sswitch_392
    const/16 p0, 0x13f

    return p0

    :sswitch_393
    const/16 p0, 0x13e

    return p0

    :sswitch_394
    const/16 p0, 0x13d

    return p0

    :sswitch_395
    const/16 p0, 0x13c

    return p0

    :sswitch_396
    const/16 p0, 0x13b

    return p0

    :sswitch_397
    const/16 p0, 0x13a

    return p0

    :sswitch_398
    const/16 p0, 0x139

    return p0

    :sswitch_399
    const/16 p0, 0x138

    return p0

    :sswitch_39a
    const/16 p0, 0x137

    return p0

    :sswitch_39b
    const/16 p0, 0x136

    return p0

    :sswitch_39c
    const/16 p0, 0x135

    return p0

    :sswitch_39d
    const/16 p0, 0x134

    return p0

    :sswitch_39e
    const/16 p0, 0x133

    return p0

    :sswitch_39f
    const/16 p0, 0x132

    return p0

    :sswitch_3a0
    const/16 p0, 0x131

    return p0

    :sswitch_3a1
    const/16 p0, 0x130

    return p0

    :sswitch_3a2
    const/16 p0, 0x12f

    return p0

    :sswitch_3a3
    const/16 p0, 0x117

    return p0

    :sswitch_3a4
    const/16 p0, 0x116

    return p0

    :sswitch_3a5
    const/16 p0, 0x115

    return p0

    :sswitch_3a6
    const/16 p0, 0x114

    return p0

    :sswitch_3a7
    const/16 p0, 0x113

    return p0

    :sswitch_3a8
    const/16 p0, 0x112

    return p0

    :sswitch_3a9
    const/16 p0, 0x111

    return p0

    :sswitch_3aa
    const/16 p0, 0x110

    return p0

    :sswitch_3ab
    const/16 p0, 0x10f

    return p0

    :sswitch_3ac
    const/16 p0, 0x10e

    return p0

    :sswitch_3ad
    const/16 p0, 0x10d

    return p0

    :sswitch_3ae
    const/16 p0, 0x10c

    return p0

    :sswitch_3af
    const/16 p0, 0x10b

    return p0

    :sswitch_3b0
    const/16 p0, 0x10a

    return p0

    :sswitch_3b1
    const/16 p0, 0x109

    return p0

    :sswitch_3b2
    const/16 p0, 0x108

    return p0

    :sswitch_3b3
    const/16 p0, 0x107

    return p0

    :sswitch_3b4
    const/16 p0, 0x106

    return p0

    :sswitch_3b5
    const/16 p0, 0x105

    return p0

    :sswitch_3b6
    const/16 p0, 0x104

    return p0

    :sswitch_3b7
    const/16 p0, 0x103

    return p0

    :sswitch_3b8
    const/16 p0, 0x102

    return p0

    :sswitch_3b9
    const/16 p0, 0x101

    return p0

    :sswitch_3ba
    const/16 p0, 0x100

    return p0

    :sswitch_3bb
    const/16 p0, 0xa9

    return p0

    :sswitch_3bc
    const/16 p0, 0xa8

    return p0

    :sswitch_3bd
    const/16 p0, 0xa7

    return p0

    :sswitch_3be
    const/16 p0, 0xa6

    return p0

    :sswitch_3bf
    const/16 p0, 0xa5

    return p0

    :sswitch_3c0
    const/16 p0, 0xa4

    return p0

    :sswitch_3c1
    const/16 p0, 0xa3

    return p0

    :sswitch_3c2
    const/16 p0, 0xa2

    return p0

    :sswitch_3c3
    const/16 p0, 0xa1

    return p0

    :sswitch_3c4
    const/16 p0, 0xa0

    return p0

    :sswitch_3c5
    const/16 p0, 0x9f

    return p0

    :sswitch_3c6
    const/16 p0, 0x9e

    return p0

    :sswitch_3c7
    const/16 p0, 0x9d

    return p0

    :sswitch_3c8
    const/16 p0, 0x9c

    return p0

    :sswitch_3c9
    const/16 p0, 0x9b

    return p0

    :sswitch_3ca
    const/16 p0, 0x9a

    return p0

    :sswitch_3cb
    const/16 p0, 0x99

    return p0

    :sswitch_3cc
    const/16 p0, 0x98

    return p0

    :sswitch_3cd
    const/16 p0, 0x97

    return p0

    :sswitch_3ce
    const/16 p0, 0x96

    return p0

    :sswitch_3cf
    const/16 p0, 0x95

    return p0

    :sswitch_3d0
    const/16 p0, 0x94

    return p0

    :sswitch_3d1
    const/16 p0, 0x93

    return p0

    :sswitch_3d2
    const/16 p0, 0x92

    return p0

    :sswitch_3d3
    const/16 p0, 0x91

    return p0

    :sswitch_3d4
    const/16 p0, 0x90

    return p0

    :sswitch_3d5
    const/16 p0, 0x8f

    return p0

    :sswitch_3d6
    const/16 p0, 0x8e

    return p0

    :sswitch_3d7
    const/16 p0, 0x8d

    return p0

    :sswitch_3d8
    const/16 p0, 0x8c

    return p0

    :sswitch_3d9
    const/16 p0, 0x8b

    return p0

    :sswitch_3da
    const/16 p0, 0x8a

    return p0

    :sswitch_3db
    const/16 p0, 0x89

    return p0

    :sswitch_3dc
    const/16 p0, 0x88

    return p0

    :sswitch_3dd
    const/16 p0, 0x87

    return p0

    :sswitch_3de
    const/16 p0, 0x86

    return p0

    :sswitch_3df
    const/16 p0, 0x85

    return p0

    :sswitch_3e0
    const/16 p0, 0x84

    return p0

    :sswitch_3e1
    const/16 p0, 0x83

    return p0

    :sswitch_3e2
    const/16 p0, 0x82

    return p0

    :sswitch_3e3
    const/16 p0, 0x81

    return p0

    :sswitch_3e4
    const/16 p0, 0x80

    return p0

    :sswitch_3e5
    const/16 p0, 0x7f

    return p0

    :sswitch_3e6
    const/16 p0, 0x7e

    return p0

    :sswitch_3e7
    const/16 p0, 0x7d

    return p0

    :sswitch_3e8
    const/16 p0, 0x7c

    return p0

    :sswitch_3e9
    const/16 p0, 0x7b

    return p0

    :sswitch_3ea
    const/16 p0, 0x7a

    return p0

    :sswitch_3eb
    const/16 p0, 0x8

    return p0

    :cond_0
    const/4 p0, 0x3

    return p0

    :cond_1
    const/4 p0, 0x2

    return p0

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_3eb
        0x78 -> :sswitch_3ea
        0x79 -> :sswitch_3e9
        0x7a -> :sswitch_3e8
        0x7b -> :sswitch_3e7
        0x7c -> :sswitch_3e6
        0x7d -> :sswitch_3e5
        0x7e -> :sswitch_3e4
        0x7f -> :sswitch_3e3
        0x80 -> :sswitch_3e2
        0x81 -> :sswitch_3e1
        0x82 -> :sswitch_3e0
        0x83 -> :sswitch_3df
        0x84 -> :sswitch_3de
        0x85 -> :sswitch_3dd
        0x86 -> :sswitch_3dc
        0x87 -> :sswitch_3db
        0x88 -> :sswitch_3da
        0x89 -> :sswitch_3d9
        0x8a -> :sswitch_3d8
        0x8b -> :sswitch_3d7
        0x8c -> :sswitch_3d6
        0x8d -> :sswitch_3d5
        0x8e -> :sswitch_3d4
        0x8f -> :sswitch_3d3
        0x90 -> :sswitch_3d2
        0x91 -> :sswitch_3d1
        0x92 -> :sswitch_3d0
        0x93 -> :sswitch_3cf
        0x94 -> :sswitch_3ce
        0x95 -> :sswitch_3cd
        0x96 -> :sswitch_3cc
        0x97 -> :sswitch_3cb
        0x98 -> :sswitch_3ca
        0x99 -> :sswitch_3c9
        0x9a -> :sswitch_3c8
        0x9b -> :sswitch_3c7
        0x9c -> :sswitch_3c6
        0x9d -> :sswitch_3c5
        0x9e -> :sswitch_3c4
        0x9f -> :sswitch_3c3
        0xa0 -> :sswitch_3c2
        0xa1 -> :sswitch_3c1
        0xa2 -> :sswitch_3c0
        0xa3 -> :sswitch_3bf
        0xa4 -> :sswitch_3be
        0xa5 -> :sswitch_3bd
        0xa6 -> :sswitch_3bc
        0xa7 -> :sswitch_3bb
        0xfe -> :sswitch_3ba
        0xff -> :sswitch_3b9
        0x100 -> :sswitch_3b8
        0x101 -> :sswitch_3b7
        0x102 -> :sswitch_3b6
        0x103 -> :sswitch_3b5
        0x104 -> :sswitch_3b4
        0x105 -> :sswitch_3b3
        0x106 -> :sswitch_3b2
        0x107 -> :sswitch_3b1
        0x108 -> :sswitch_3b0
        0x109 -> :sswitch_3af
        0x10a -> :sswitch_3ae
        0x10b -> :sswitch_3ad
        0x10c -> :sswitch_3ac
        0x10d -> :sswitch_3ab
        0x10e -> :sswitch_3aa
        0x10f -> :sswitch_3a9
        0x110 -> :sswitch_3a8
        0x111 -> :sswitch_3a7
        0x112 -> :sswitch_3a6
        0x113 -> :sswitch_3a5
        0x114 -> :sswitch_3a4
        0x115 -> :sswitch_3a3
        0x12d -> :sswitch_3a2
        0x12e -> :sswitch_3a1
        0x12f -> :sswitch_3a0
        0x130 -> :sswitch_39f
        0x131 -> :sswitch_39e
        0x132 -> :sswitch_39d
        0x133 -> :sswitch_39c
        0x134 -> :sswitch_39b
        0x135 -> :sswitch_39a
        0x136 -> :sswitch_399
        0x137 -> :sswitch_398
        0x138 -> :sswitch_397
        0x139 -> :sswitch_396
        0x13a -> :sswitch_395
        0x13b -> :sswitch_394
        0x13c -> :sswitch_393
        0x13d -> :sswitch_392
        0x13e -> :sswitch_391
        0x13f -> :sswitch_390
        0x140 -> :sswitch_38f
        0x141 -> :sswitch_38e
        0x142 -> :sswitch_38d
        0x143 -> :sswitch_38c
        0x144 -> :sswitch_38b
        0x15e -> :sswitch_38a
        0x15f -> :sswitch_389
        0x160 -> :sswitch_388
        0x161 -> :sswitch_387
        0x162 -> :sswitch_386
        0x163 -> :sswitch_385
        0x164 -> :sswitch_384
        0x165 -> :sswitch_383
        0x166 -> :sswitch_382
        0x167 -> :sswitch_381
        0x168 -> :sswitch_380
        0x169 -> :sswitch_37f
        0x16a -> :sswitch_37e
        0x16b -> :sswitch_37d
        0x16c -> :sswitch_37c
        0x16d -> :sswitch_37b
        0x16e -> :sswitch_37a
        0x16f -> :sswitch_379
        0x170 -> :sswitch_378
        0x171 -> :sswitch_377
        0x172 -> :sswitch_376
        0x173 -> :sswitch_375
        0x174 -> :sswitch_374
        0x175 -> :sswitch_373
        0x176 -> :sswitch_372
        0x177 -> :sswitch_371
        0x178 -> :sswitch_370
        0x179 -> :sswitch_36f
        0x17a -> :sswitch_36e
        0x17b -> :sswitch_36d
        0x17c -> :sswitch_36c
        0x17d -> :sswitch_36b
        0x17e -> :sswitch_36a
        0x17f -> :sswitch_369
        0x180 -> :sswitch_368
        0x181 -> :sswitch_367
        0x182 -> :sswitch_366
        0x183 -> :sswitch_365
        0x184 -> :sswitch_364
        0x185 -> :sswitch_363
        0x186 -> :sswitch_362
        0x187 -> :sswitch_361
        0x188 -> :sswitch_360
        0x189 -> :sswitch_35f
        0x18a -> :sswitch_35e
        0x18b -> :sswitch_35d
        0x18c -> :sswitch_35c
        0x18d -> :sswitch_35b
        0x18e -> :sswitch_35a
        0x18f -> :sswitch_359
        0x190 -> :sswitch_358
        0x191 -> :sswitch_357
        0x192 -> :sswitch_356
        0x193 -> :sswitch_355
        0x194 -> :sswitch_354
        0x195 -> :sswitch_353
        0x196 -> :sswitch_352
        0x197 -> :sswitch_351
        0x198 -> :sswitch_350
        0x199 -> :sswitch_34f
        0x1a4 -> :sswitch_34e
        0x1a5 -> :sswitch_34d
        0x1a6 -> :sswitch_34c
        0x1a7 -> :sswitch_34b
        0x1a8 -> :sswitch_34a
        0x1a9 -> :sswitch_349
        0x1aa -> :sswitch_348
        0x1ab -> :sswitch_347
        0x1ac -> :sswitch_346
        0x1ad -> :sswitch_345
        0x1c2 -> :sswitch_344
        0x1c3 -> :sswitch_343
        0x1c4 -> :sswitch_342
        0x1c5 -> :sswitch_341
        0x1c6 -> :sswitch_340
        0x1c7 -> :sswitch_33f
        0x1c8 -> :sswitch_33e
        0x1c9 -> :sswitch_33d
        0x1ca -> :sswitch_33c
        0x1cb -> :sswitch_33b
        0x1db -> :sswitch_33a
        0x1dc -> :sswitch_339
        0x1dd -> :sswitch_338
        0x1de -> :sswitch_337
        0x1df -> :sswitch_336
        0x1e0 -> :sswitch_335
        0x1e1 -> :sswitch_334
        0x1e2 -> :sswitch_333
        0x1f4 -> :sswitch_332
        0x1f5 -> :sswitch_331
        0x1f6 -> :sswitch_330
        0x1fe -> :sswitch_32f
        0x1ff -> :sswitch_32e
        0x200 -> :sswitch_32d
        0x201 -> :sswitch_32c
        0x202 -> :sswitch_32b
        0x203 -> :sswitch_32a
        0x204 -> :sswitch_329
        0x205 -> :sswitch_328
        0x206 -> :sswitch_327
        0x207 -> :sswitch_326
        0x208 -> :sswitch_325
        0x209 -> :sswitch_324
        0x20a -> :sswitch_323
        0x20b -> :sswitch_322
        0x20c -> :sswitch_321
        0x20d -> :sswitch_320
        0x20e -> :sswitch_31f
        0x20f -> :sswitch_31e
        0x210 -> :sswitch_31d
        0x211 -> :sswitch_31c
        0x212 -> :sswitch_31b
        0x213 -> :sswitch_31a
        0x214 -> :sswitch_319
        0x215 -> :sswitch_318
        0x216 -> :sswitch_317
        0x217 -> :sswitch_316
        0x218 -> :sswitch_315
        0x219 -> :sswitch_314
        0x21a -> :sswitch_313
        0x21b -> :sswitch_312
        0x21c -> :sswitch_311
        0x21d -> :sswitch_310
        0x21e -> :sswitch_30f
        0x21f -> :sswitch_30e
        0x220 -> :sswitch_30d
        0x221 -> :sswitch_30c
        0x222 -> :sswitch_30b
        0x223 -> :sswitch_30a
        0x224 -> :sswitch_309
        0x225 -> :sswitch_308
        0x226 -> :sswitch_307
        0x227 -> :sswitch_306
        0x228 -> :sswitch_305
        0x229 -> :sswitch_304
        0x22a -> :sswitch_303
        0x22b -> :sswitch_302
        0x22c -> :sswitch_301
        0x22d -> :sswitch_300
        0x22e -> :sswitch_2ff
        0x22f -> :sswitch_2fe
        0x230 -> :sswitch_2fd
        0x231 -> :sswitch_2fc
        0x232 -> :sswitch_2fb
        0x233 -> :sswitch_2fa
        0x234 -> :sswitch_2f9
        0x235 -> :sswitch_2f8
        0x236 -> :sswitch_2f7
        0x237 -> :sswitch_2f6
        0x238 -> :sswitch_2f5
        0x239 -> :sswitch_2f4
        0x23a -> :sswitch_2f3
        0x23b -> :sswitch_2f2
        0x23c -> :sswitch_2f1
        0x23d -> :sswitch_2f0
        0x23e -> :sswitch_2ef
        0x23f -> :sswitch_2ee
        0x240 -> :sswitch_2ed
        0x241 -> :sswitch_2ec
        0x242 -> :sswitch_2eb
        0x243 -> :sswitch_2ea
        0x244 -> :sswitch_2e9
        0x245 -> :sswitch_2e8
        0x246 -> :sswitch_2e7
        0x247 -> :sswitch_2e6
        0x248 -> :sswitch_2e5
        0x249 -> :sswitch_2e4
        0x24a -> :sswitch_2e3
        0x24b -> :sswitch_2e2
        0x24c -> :sswitch_2e1
        0x24d -> :sswitch_2e0
        0x24e -> :sswitch_2df
        0x24f -> :sswitch_2de
        0x250 -> :sswitch_2dd
        0x251 -> :sswitch_2dc
        0x252 -> :sswitch_2db
        0x253 -> :sswitch_2da
        0x254 -> :sswitch_2d9
        0x255 -> :sswitch_2d8
        0x256 -> :sswitch_2d7
        0x257 -> :sswitch_2d6
        0x258 -> :sswitch_2d5
        0x259 -> :sswitch_2d4
        0x25a -> :sswitch_2d3
        0x25b -> :sswitch_2d2
        0x25c -> :sswitch_2d1
        0x25d -> :sswitch_2d0
        0x25e -> :sswitch_2cf
        0x25f -> :sswitch_2ce
        0x260 -> :sswitch_2cd
        0x261 -> :sswitch_2cc
        0x262 -> :sswitch_2cb
        0x263 -> :sswitch_2ca
        0x264 -> :sswitch_2c9
        0x265 -> :sswitch_2c8
        0x266 -> :sswitch_2c7
        0x267 -> :sswitch_2c6
        0x268 -> :sswitch_2c5
        0x269 -> :sswitch_2c4
        0x26a -> :sswitch_2c3
        0x26b -> :sswitch_2c2
        0x26c -> :sswitch_2c1
        0x26d -> :sswitch_2c0
        0x26e -> :sswitch_2bf
        0x26f -> :sswitch_2be
        0x28a -> :sswitch_2bd
        0x28b -> :sswitch_2bc
        0x28c -> :sswitch_2bb
        0x28d -> :sswitch_2ba
        0x28e -> :sswitch_2b9
        0x28f -> :sswitch_2b8
        0x290 -> :sswitch_2b7
        0x291 -> :sswitch_2b6
        0x292 -> :sswitch_2b5
        0x293 -> :sswitch_2b4
        0x294 -> :sswitch_2b3
        0x295 -> :sswitch_2b2
        0x296 -> :sswitch_2b1
        0x297 -> :sswitch_2b0
        0x2ee -> :sswitch_2af
        0x2ef -> :sswitch_2ae
        0x2f8 -> :sswitch_2ad
        0x2f9 -> :sswitch_2ac
        0x2fa -> :sswitch_2ab
        0x2fb -> :sswitch_2aa
        0x2fc -> :sswitch_2a9
        0x2fd -> :sswitch_2a8
        0x2fe -> :sswitch_2a7
        0x2ff -> :sswitch_2a6
        0x320 -> :sswitch_2a5
        0x321 -> :sswitch_2a4
        0x322 -> :sswitch_2a3
        0x323 -> :sswitch_2a2
        0x324 -> :sswitch_2a1
        0x325 -> :sswitch_2a0
        0x326 -> :sswitch_29f
        0x327 -> :sswitch_29e
        0x385 -> :sswitch_29d
        0x386 -> :sswitch_29c
        0x387 -> :sswitch_29b
        0x388 -> :sswitch_29a
        0x389 -> :sswitch_299
        0x38a -> :sswitch_298
        0x38b -> :sswitch_297
        0x38c -> :sswitch_296
        0x38d -> :sswitch_295
        0x38e -> :sswitch_294
        0x38f -> :sswitch_293
        0x390 -> :sswitch_292
        0x391 -> :sswitch_291
        0x3a2 -> :sswitch_290
        0x3a3 -> :sswitch_28f
        0x3a4 -> :sswitch_28e
        0x3a5 -> :sswitch_28d
        0x3a6 -> :sswitch_28c
        0x3a7 -> :sswitch_28b
        0x3a8 -> :sswitch_28a
        0x3a9 -> :sswitch_289
        0x3aa -> :sswitch_288
        0x3ab -> :sswitch_287
        0x3ac -> :sswitch_286
        0x3ad -> :sswitch_285
        0x3ae -> :sswitch_284
        0x3af -> :sswitch_283
        0x3b0 -> :sswitch_282
        0x3b1 -> :sswitch_281
        0x3b2 -> :sswitch_280
        0x3b3 -> :sswitch_27f
        0x3b4 -> :sswitch_27e
        0x3b5 -> :sswitch_27d
        0x3b6 -> :sswitch_27c
        0x3b7 -> :sswitch_27b
        0x3e8 -> :sswitch_27a
        0x3e9 -> :sswitch_279
        0x3ea -> :sswitch_278
        0x3eb -> :sswitch_277
        0x3ec -> :sswitch_276
        0x44c -> :sswitch_275
        0x44d -> :sswitch_274
        0x44e -> :sswitch_273
        0x44f -> :sswitch_272
        0x450 -> :sswitch_271
        0x451 -> :sswitch_270
        0x452 -> :sswitch_26f
        0x4b1 -> :sswitch_26e
        0x4b2 -> :sswitch_26d
        0x4b3 -> :sswitch_26c
        0x4b4 -> :sswitch_26b
        0x4b5 -> :sswitch_26a
        0x515 -> :sswitch_269
        0x516 -> :sswitch_268
        0x517 -> :sswitch_267
        0x518 -> :sswitch_266
        0x519 -> :sswitch_265
        0x51a -> :sswitch_264
        0x51b -> :sswitch_263
        0x51c -> :sswitch_262
        0x51d -> :sswitch_261
        0x51e -> :sswitch_260
        0x51f -> :sswitch_25f
        0x520 -> :sswitch_25e
        0x521 -> :sswitch_25d
        0x522 -> :sswitch_25c
        0x523 -> :sswitch_25b
        0x524 -> :sswitch_25a
        0x525 -> :sswitch_259
        0x526 -> :sswitch_258
        0x527 -> :sswitch_257
        0x528 -> :sswitch_256
        0x529 -> :sswitch_255
        0x52a -> :sswitch_254
        0x52b -> :sswitch_253
        0x52c -> :sswitch_252
        0x52d -> :sswitch_251
        0x52e -> :sswitch_250
        0x52f -> :sswitch_24f
        0x530 -> :sswitch_24e
        0x531 -> :sswitch_24d
        0x532 -> :sswitch_24c
        0x533 -> :sswitch_24b
        0x534 -> :sswitch_24a
        0x535 -> :sswitch_249
        0x536 -> :sswitch_248
        0x537 -> :sswitch_247
        0x579 -> :sswitch_246
        0x57a -> :sswitch_245
        0x57b -> :sswitch_244
        0x57e -> :sswitch_243
        0x57f -> :sswitch_242
        0x580 -> :sswitch_241
        0x581 -> :sswitch_240
        0x58d -> :sswitch_23f
        0x58e -> :sswitch_23e
        0x58f -> :sswitch_23d
        0x590 -> :sswitch_23c
        0x591 -> :sswitch_23b
        0x592 -> :sswitch_23a
        0x593 -> :sswitch_239
        0x594 -> :sswitch_238
        0x595 -> :sswitch_237
        0x596 -> :sswitch_236
        0x597 -> :sswitch_235
        0x598 -> :sswitch_234
        0x599 -> :sswitch_233
        0x59a -> :sswitch_232
        0x59b -> :sswitch_231
        0x59c -> :sswitch_230
        0x59d -> :sswitch_22f
        0x59e -> :sswitch_22e
        0x59f -> :sswitch_22d
        0x5a0 -> :sswitch_22c
        0x5a1 -> :sswitch_22b
        0x5a2 -> :sswitch_22a
        0x5ab -> :sswitch_229
        0x5ac -> :sswitch_228
        0x5ad -> :sswitch_227
        0x5ae -> :sswitch_226
        0x5af -> :sswitch_225
        0x5b0 -> :sswitch_224
        0x5b1 -> :sswitch_223
        0x5b2 -> :sswitch_222
        0x5b3 -> :sswitch_221
        0x5b4 -> :sswitch_220
        0x5b5 -> :sswitch_21f
        0x5b6 -> :sswitch_21e
        0x5b7 -> :sswitch_21d
        0x5b8 -> :sswitch_21c
        0x5b9 -> :sswitch_21b
        0x5ba -> :sswitch_21a
        0x5bb -> :sswitch_219
        0x5bc -> :sswitch_218
        0x5bd -> :sswitch_217
        0x5be -> :sswitch_216
        0x5bf -> :sswitch_215
        0x5c0 -> :sswitch_214
        0x5c1 -> :sswitch_213
        0x5c2 -> :sswitch_212
        0x5c3 -> :sswitch_211
        0x5c4 -> :sswitch_210
        0x5c5 -> :sswitch_20f
        0x5c6 -> :sswitch_20e
        0x5c7 -> :sswitch_20d
        0x5c8 -> :sswitch_20c
        0x5c9 -> :sswitch_20b
        0x5ca -> :sswitch_20a
        0x5cb -> :sswitch_209
        0x5cc -> :sswitch_208
        0x5cd -> :sswitch_207
        0x5ce -> :sswitch_206
        0x5cf -> :sswitch_205
        0x5d0 -> :sswitch_204
        0x5d1 -> :sswitch_203
        0x5d2 -> :sswitch_202
        0x5d3 -> :sswitch_201
        0x5d4 -> :sswitch_200
        0x5d5 -> :sswitch_1ff
        0x5d6 -> :sswitch_1fe
        0x5d7 -> :sswitch_1fd
        0x5d8 -> :sswitch_1fc
        0x5d9 -> :sswitch_1fb
        0x5da -> :sswitch_1fa
        0x5db -> :sswitch_1f9
        0x5dc -> :sswitch_1f8
        0x5dd -> :sswitch_1f7
        0x5de -> :sswitch_1f6
        0x5df -> :sswitch_1f5
        0x5e0 -> :sswitch_1f4
        0x5e1 -> :sswitch_1f3
        0x5e2 -> :sswitch_1f2
        0x5e3 -> :sswitch_1f1
        0x5e4 -> :sswitch_1f0
        0x5e5 -> :sswitch_1ef
        0x5e6 -> :sswitch_1ee
        0x5e7 -> :sswitch_1ed
        0x5e8 -> :sswitch_1ec
        0x5e9 -> :sswitch_1eb
        0x5ea -> :sswitch_1ea
        0x5eb -> :sswitch_1e9
        0x5ec -> :sswitch_1e8
        0x5ed -> :sswitch_1e7
        0x5ee -> :sswitch_1e6
        0x5ef -> :sswitch_1e5
        0x5f0 -> :sswitch_1e4
        0x5f1 -> :sswitch_1e3
        0x5f2 -> :sswitch_1e2
        0x5f3 -> :sswitch_1e1
        0x5f4 -> :sswitch_1e0
        0x5f5 -> :sswitch_1df
        0x5f6 -> :sswitch_1de
        0x5f7 -> :sswitch_1dd
        0x5f8 -> :sswitch_1dc
        0x5f9 -> :sswitch_1db
        0x5fa -> :sswitch_1da
        0x5fb -> :sswitch_1d9
        0x5fc -> :sswitch_1d8
        0x5fd -> :sswitch_1d7
        0x5fe -> :sswitch_1d6
        0x5ff -> :sswitch_1d5
        0x600 -> :sswitch_1d4
        0x601 -> :sswitch_1d3
        0x602 -> :sswitch_1d2
        0x603 -> :sswitch_1d1
        0x604 -> :sswitch_1d0
        0x605 -> :sswitch_1cf
        0x606 -> :sswitch_1ce
        0x607 -> :sswitch_1cd
        0x608 -> :sswitch_1cc
        0x609 -> :sswitch_1cb
        0x60a -> :sswitch_1ca
        0x60b -> :sswitch_1c9
        0x60c -> :sswitch_1c8
        0x60d -> :sswitch_1c7
        0x60e -> :sswitch_1c6
        0x60f -> :sswitch_1c5
        0x610 -> :sswitch_1c4
        0x611 -> :sswitch_1c3
        0x612 -> :sswitch_1c2
        0x613 -> :sswitch_1c1
        0x614 -> :sswitch_1c0
        0x615 -> :sswitch_1bf
        0x616 -> :sswitch_1be
        0x617 -> :sswitch_1bd
        0x618 -> :sswitch_1bc
        0x619 -> :sswitch_1bb
        0x61a -> :sswitch_1ba
        0x61b -> :sswitch_1b9
        0x61c -> :sswitch_1b8
        0x61d -> :sswitch_1b7
        0x61e -> :sswitch_1b6
        0x61f -> :sswitch_1b5
        0x620 -> :sswitch_1b4
        0x621 -> :sswitch_1b3
        0x622 -> :sswitch_1b2
        0x623 -> :sswitch_1b1
        0x624 -> :sswitch_1b0
        0x625 -> :sswitch_1af
        0x626 -> :sswitch_1ae
        0x627 -> :sswitch_1ad
        0x628 -> :sswitch_1ac
        0x629 -> :sswitch_1ab
        0x62a -> :sswitch_1aa
        0x62b -> :sswitch_1a9
        0x62c -> :sswitch_1a8
        0x62d -> :sswitch_1a7
        0x62e -> :sswitch_1a6
        0x62f -> :sswitch_1a5
        0x630 -> :sswitch_1a4
        0x631 -> :sswitch_1a3
        0x632 -> :sswitch_1a2
        0x633 -> :sswitch_1a1
        0x634 -> :sswitch_1a0
        0x635 -> :sswitch_19f
        0x636 -> :sswitch_19e
        0x637 -> :sswitch_19d
        0x638 -> :sswitch_19c
        0x639 -> :sswitch_19b
        0x63a -> :sswitch_19a
        0x63b -> :sswitch_199
        0x63c -> :sswitch_198
        0x63d -> :sswitch_197
        0x63e -> :sswitch_196
        0x63f -> :sswitch_195
        0x640 -> :sswitch_194
        0x641 -> :sswitch_193
        0x642 -> :sswitch_192
        0x643 -> :sswitch_191
        0x644 -> :sswitch_190
        0x645 -> :sswitch_18f
        0x646 -> :sswitch_18e
        0x647 -> :sswitch_18d
        0x648 -> :sswitch_18c
        0x649 -> :sswitch_18b
        0x64a -> :sswitch_18a
        0x64b -> :sswitch_189
        0x673 -> :sswitch_188
        0x674 -> :sswitch_187
        0x675 -> :sswitch_186
        0x676 -> :sswitch_185
        0x677 -> :sswitch_184
        0x687 -> :sswitch_183
        0x688 -> :sswitch_182
        0x689 -> :sswitch_181
        0x68a -> :sswitch_180
        0x6a5 -> :sswitch_17f
        0x6a6 -> :sswitch_17e
        0x6a7 -> :sswitch_17d
        0x6a8 -> :sswitch_17c
        0x6a9 -> :sswitch_17b
        0x6aa -> :sswitch_17a
        0x6ab -> :sswitch_179
        0x6ac -> :sswitch_178
        0x6ad -> :sswitch_177
        0x6ae -> :sswitch_176
        0x6af -> :sswitch_175
        0x6b0 -> :sswitch_174
        0x6b1 -> :sswitch_173
        0x6b2 -> :sswitch_172
        0x6b3 -> :sswitch_171
        0x6b4 -> :sswitch_170
        0x6b5 -> :sswitch_16f
        0x6b6 -> :sswitch_16e
        0x6b7 -> :sswitch_16d
        0x6b8 -> :sswitch_16c
        0x6b9 -> :sswitch_16b
        0x6ba -> :sswitch_16a
        0x6bb -> :sswitch_169
        0x6bc -> :sswitch_168
        0x6bd -> :sswitch_167
        0x6be -> :sswitch_166
        0x6bf -> :sswitch_165
        0x6c0 -> :sswitch_164
        0x6c1 -> :sswitch_163
        0x6c2 -> :sswitch_162
        0x6c3 -> :sswitch_161
        0x6c4 -> :sswitch_160
        0x6c5 -> :sswitch_15f
        0x6c6 -> :sswitch_15e
        0x6c7 -> :sswitch_15d
        0x6c8 -> :sswitch_15c
        0x6c9 -> :sswitch_15b
        0x6ca -> :sswitch_15a
        0x6cb -> :sswitch_159
        0x6cc -> :sswitch_158
        0x6cd -> :sswitch_157
        0x6ce -> :sswitch_156
        0x6cf -> :sswitch_155
        0x6d0 -> :sswitch_154
        0x6d1 -> :sswitch_153
        0x6d7 -> :sswitch_152
        0x709 -> :sswitch_151
        0x70a -> :sswitch_150
        0x70b -> :sswitch_14f
        0x70c -> :sswitch_14e
        0x70d -> :sswitch_14d
        0x70e -> :sswitch_14c
        0x70f -> :sswitch_14b
        0x710 -> :sswitch_14a
        0x711 -> :sswitch_149
        0x712 -> :sswitch_148
        0x713 -> :sswitch_147
        0x714 -> :sswitch_146
        0x715 -> :sswitch_145
        0x716 -> :sswitch_144
        0x717 -> :sswitch_143
        0x718 -> :sswitch_142
        0x719 -> :sswitch_141
        0x71a -> :sswitch_140
        0x71b -> :sswitch_13f
        0x71c -> :sswitch_13e
        0x71d -> :sswitch_13d
        0x71e -> :sswitch_13c
        0x71f -> :sswitch_13b
        0x720 -> :sswitch_13a
        0x721 -> :sswitch_139
        0x722 -> :sswitch_138
        0x723 -> :sswitch_137
        0x724 -> :sswitch_136
        0x725 -> :sswitch_135
        0x726 -> :sswitch_134
        0x727 -> :sswitch_133
        0x728 -> :sswitch_132
        0x729 -> :sswitch_131
        0x72a -> :sswitch_130
        0x72b -> :sswitch_12f
        0x72c -> :sswitch_12e
        0x72d -> :sswitch_12d
        0x72e -> :sswitch_12c
        0x72f -> :sswitch_12b
        0x730 -> :sswitch_12a
        0x731 -> :sswitch_129
        0x732 -> :sswitch_128
        0x733 -> :sswitch_127
        0x734 -> :sswitch_126
        0x735 -> :sswitch_125
        0x736 -> :sswitch_124
        0x737 -> :sswitch_123
        0x738 -> :sswitch_122
        0x739 -> :sswitch_121
        0x73a -> :sswitch_120
        0x73b -> :sswitch_11f
        0x73c -> :sswitch_11e
        0x73d -> :sswitch_11d
        0x73e -> :sswitch_11c
        0x73f -> :sswitch_11b
        0x740 -> :sswitch_11a
        0x741 -> :sswitch_119
        0x742 -> :sswitch_118
        0x743 -> :sswitch_117
        0x744 -> :sswitch_116
        0x745 -> :sswitch_115
        0x746 -> :sswitch_114
        0x747 -> :sswitch_113
        0x748 -> :sswitch_112
        0x749 -> :sswitch_111
        0x74a -> :sswitch_110
        0x74b -> :sswitch_10f
        0x74c -> :sswitch_10e
        0x74d -> :sswitch_10d
        0x74e -> :sswitch_10c
        0x74f -> :sswitch_10b
        0x750 -> :sswitch_10a
        0x751 -> :sswitch_109
        0x752 -> :sswitch_108
        0x753 -> :sswitch_107
        0x754 -> :sswitch_106
        0x755 -> :sswitch_105
        0x756 -> :sswitch_104
        0x757 -> :sswitch_103
        0x758 -> :sswitch_102
        0x759 -> :sswitch_101
        0x75a -> :sswitch_100
        0x75b -> :sswitch_ff
        0x75c -> :sswitch_fe
        0x75d -> :sswitch_fd
        0x75e -> :sswitch_fc
        0x75f -> :sswitch_fb
        0x760 -> :sswitch_fa
        0x761 -> :sswitch_f9
        0x762 -> :sswitch_f8
        0x763 -> :sswitch_f7
        0x764 -> :sswitch_f6
        0x765 -> :sswitch_f5
        0x766 -> :sswitch_f4
        0x767 -> :sswitch_f3
        0x768 -> :sswitch_f2
        0x769 -> :sswitch_f1
        0x76a -> :sswitch_f0
        0x76b -> :sswitch_ef
        0x76c -> :sswitch_ee
        0x76d -> :sswitch_ed
        0x76e -> :sswitch_ec
        0x76f -> :sswitch_eb
        0x770 -> :sswitch_ea
        0x771 -> :sswitch_e9
        0x772 -> :sswitch_e8
        0x773 -> :sswitch_e7
        0x774 -> :sswitch_e6
        0x775 -> :sswitch_e5
        0x776 -> :sswitch_e4
        0x777 -> :sswitch_e3
        0x778 -> :sswitch_e2
        0x779 -> :sswitch_e1
        0x77a -> :sswitch_e0
        0x77b -> :sswitch_df
        0x77c -> :sswitch_de
        0x77d -> :sswitch_dd
        0x77e -> :sswitch_dc
        0x77f -> :sswitch_db
        0x780 -> :sswitch_da
        0x781 -> :sswitch_d9
        0x782 -> :sswitch_d8
        0x783 -> :sswitch_d7
        0x784 -> :sswitch_d6
        0x785 -> :sswitch_d5
        0x786 -> :sswitch_d4
        0x787 -> :sswitch_d3
        0x788 -> :sswitch_d2
        0x789 -> :sswitch_d1
        0x78a -> :sswitch_d0
        0x78b -> :sswitch_cf
        0x78c -> :sswitch_ce
        0x78d -> :sswitch_cd
        0x78e -> :sswitch_cc
        0x78f -> :sswitch_cb
        0x790 -> :sswitch_ca
        0x791 -> :sswitch_c9
        0x792 -> :sswitch_c8
        0x793 -> :sswitch_c7
        0x794 -> :sswitch_c6
        0x795 -> :sswitch_c5
        0x796 -> :sswitch_c4
        0x797 -> :sswitch_c3
        0x798 -> :sswitch_c2
        0x799 -> :sswitch_c1
        0x79a -> :sswitch_c0
        0x79b -> :sswitch_bf
        0x79c -> :sswitch_be
        0x79d -> :sswitch_bd
        0x79f -> :sswitch_bc
        0x7a0 -> :sswitch_bb
        0x7a1 -> :sswitch_ba
        0x7a2 -> :sswitch_b9
        0x7a3 -> :sswitch_b8
        0x7a4 -> :sswitch_b7
        0x7a5 -> :sswitch_b6
        0x7a6 -> :sswitch_b5
        0x7a7 -> :sswitch_b4
        0x7a8 -> :sswitch_b3
        0x7a9 -> :sswitch_b2
        0x7aa -> :sswitch_b1
        0x7ab -> :sswitch_b0
        0x7ac -> :sswitch_af
        0x7ad -> :sswitch_ae
        0x7ae -> :sswitch_ad
        0x7af -> :sswitch_ac
        0x7b0 -> :sswitch_ab
        0x7b1 -> :sswitch_aa
        0x7b2 -> :sswitch_a9
        0x7b3 -> :sswitch_a8
        0x7b4 -> :sswitch_a7
        0x7b5 -> :sswitch_a6
        0x7b6 -> :sswitch_a5
        0x7b7 -> :sswitch_a4
        0x7b8 -> :sswitch_a3
        0x7b9 -> :sswitch_a2
        0x7ba -> :sswitch_a1
        0x7bb -> :sswitch_a0
        0x7bc -> :sswitch_9f
        0x7bd -> :sswitch_9e
        0x7be -> :sswitch_9d
        0x7bf -> :sswitch_9c
        0x7c0 -> :sswitch_9b
        0x7d1 -> :sswitch_9a
        0x7d2 -> :sswitch_99
        0x803 -> :sswitch_98
        0x804 -> :sswitch_97
        0x805 -> :sswitch_96
        0x806 -> :sswitch_95
        0x807 -> :sswitch_94
        0x808 -> :sswitch_93
        0x809 -> :sswitch_92
        0x80a -> :sswitch_91
        0x80b -> :sswitch_90
        0x80c -> :sswitch_8f
        0x80d -> :sswitch_8e
        0x80e -> :sswitch_8d
        0x80f -> :sswitch_8c
        0x810 -> :sswitch_8b
        0x811 -> :sswitch_8a
        0x812 -> :sswitch_89
        0x813 -> :sswitch_88
        0x814 -> :sswitch_87
        0x815 -> :sswitch_86
        0x816 -> :sswitch_85
        0x817 -> :sswitch_84
        0x818 -> :sswitch_83
        0x819 -> :sswitch_82
        0x81a -> :sswitch_81
        0x81b -> :sswitch_80
        0x81c -> :sswitch_7f
        0x81d -> :sswitch_7e
        0x81e -> :sswitch_7d
        0x81f -> :sswitch_7c
        0x820 -> :sswitch_7b
        0x821 -> :sswitch_7a
        0x822 -> :sswitch_79
        0x823 -> :sswitch_78
        0x824 -> :sswitch_77
        0x825 -> :sswitch_76
        0x826 -> :sswitch_75
        0x827 -> :sswitch_74
        0x828 -> :sswitch_73
        0x835 -> :sswitch_72
        0x836 -> :sswitch_71
        0x837 -> :sswitch_70
        0x838 -> :sswitch_6f
        0x839 -> :sswitch_6e
        0x83a -> :sswitch_6d
        0x83b -> :sswitch_6c
        0x83c -> :sswitch_6b
        0x83d -> :sswitch_6a
        0x83e -> :sswitch_69
        0x83f -> :sswitch_68
        0x840 -> :sswitch_67
        0x841 -> :sswitch_66
        0x842 -> :sswitch_65
        0x843 -> :sswitch_64
        0x844 -> :sswitch_63
        0x845 -> :sswitch_62
        0x846 -> :sswitch_61
        0x847 -> :sswitch_60
        0x848 -> :sswitch_5f
        0x849 -> :sswitch_5e
        0x84a -> :sswitch_5d
        0x899 -> :sswitch_5c
        0x89a -> :sswitch_5b
        0x8a3 -> :sswitch_5a
        0x8a4 -> :sswitch_59
        0x8a5 -> :sswitch_58
        0x8a6 -> :sswitch_57
        0x8a7 -> :sswitch_56
        0x8a8 -> :sswitch_55
        0x8a9 -> :sswitch_54
        0x8aa -> :sswitch_53
        0x8ab -> :sswitch_52
        0x8ac -> :sswitch_51
        0x8ad -> :sswitch_50
        0x8ae -> :sswitch_4f
        0x8af -> :sswitch_4e
        0x8b0 -> :sswitch_4d
        0x8b1 -> :sswitch_4c
        0x8b2 -> :sswitch_4b
        0x8b3 -> :sswitch_4a
        0x8b4 -> :sswitch_49
        0x8b5 -> :sswitch_48
        0x8b6 -> :sswitch_47
        0x8b7 -> :sswitch_46
        0x8b8 -> :sswitch_45
        0x8b9 -> :sswitch_44
        0x8ba -> :sswitch_43
        0x8bb -> :sswitch_42
        0x8bc -> :sswitch_41
        0x8bd -> :sswitch_40
        0x8be -> :sswitch_3f
        0x8bf -> :sswitch_3e
        0x8c0 -> :sswitch_3d
        0x8c1 -> :sswitch_3c
        0x8c2 -> :sswitch_3b
        0x8c3 -> :sswitch_3a
        0x8c4 -> :sswitch_39
        0x8c5 -> :sswitch_38
        0x8c6 -> :sswitch_37
        0x8c7 -> :sswitch_36
        0x8c8 -> :sswitch_35
        0x8c9 -> :sswitch_34
        0x8ca -> :sswitch_33
        0x8cb -> :sswitch_32
        0x8cc -> :sswitch_31
        0x8cd -> :sswitch_30
        0x8ce -> :sswitch_2f
        0x8cf -> :sswitch_2e
        0x8d0 -> :sswitch_2d
        0x8d1 -> :sswitch_2c
        0x8d2 -> :sswitch_2b
        0x8d3 -> :sswitch_2a
        0x8d4 -> :sswitch_29
        0x8d5 -> :sswitch_28
        0x8d6 -> :sswitch_27
        0x8d7 -> :sswitch_26
        0x8d8 -> :sswitch_25
        0x8d9 -> :sswitch_24
        0x8da -> :sswitch_23
        0x8db -> :sswitch_22
        0x8dc -> :sswitch_21
        0x8dd -> :sswitch_20
        0x8de -> :sswitch_1f
        0x8df -> :sswitch_1e
        0x8e0 -> :sswitch_1d
        0x8e1 -> :sswitch_1c
        0x8e2 -> :sswitch_1b
        0x8e3 -> :sswitch_1a
        0x8e4 -> :sswitch_19
        0x8e5 -> :sswitch_18
        0x8e6 -> :sswitch_17
        0x8e7 -> :sswitch_16
        0x8e8 -> :sswitch_15
        0x8e9 -> :sswitch_14
        0x8ea -> :sswitch_13
        0x8eb -> :sswitch_12
        0x8fd -> :sswitch_11
        0x8fe -> :sswitch_10
        0x8ff -> :sswitch_f
        0x900 -> :sswitch_e
        0x901 -> :sswitch_d
        0x902 -> :sswitch_c
        0x903 -> :sswitch_b
        0x904 -> :sswitch_a
        0x960 -> :sswitch_9
        0x961 -> :sswitch_8
        0x962 -> :sswitch_7
        0x963 -> :sswitch_6
        0x964 -> :sswitch_5
        0x965 -> :sswitch_4
        0x966 -> :sswitch_3
        0x967 -> :sswitch_2
        0x968 -> :sswitch_1
        0x969 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1e
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x32
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x46
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x50
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
    .end packed-switch

    :pswitch_data_5
    .packed-switch 0x64
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
    .end packed-switch

    :pswitch_data_6
    .packed-switch 0xc9
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_7
    .packed-switch 0xfa
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
