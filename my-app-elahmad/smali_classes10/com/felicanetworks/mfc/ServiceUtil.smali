.class public Lcom/felicanetworks/mfc/ServiceUtil;
.super Ljava/lang/Object;


# static fields
.field private static final ATTRIBUTE_AREA:I = 0x1

.field private static final ATTRIBUTE_AREA_APPENDABLE:I = 0x0

.field private static final ATTRIBUTE_ATTRIBUTE_MASK:I = 0x3f

.field private static final ATTRIBUTE_CYCLIC:I = 0xd

.field private static final ATTRIBUTE_CYCLIC_ENCRYPTED:I = 0xc

.field private static final ATTRIBUTE_CYCLIC_READ_ONLY:I = 0xf

.field private static final ATTRIBUTE_CYCLIC_READ_ONLY_ENCRYPTED:I = 0xe

.field private static final ATTRIBUTE_PIN_FOR_AREA:I = 0x21

.field private static final ATTRIBUTE_PIN_FOR_AREA_APPENDABLE:I = 0x20

.field private static final ATTRIBUTE_PIN_FOR_CYCLIC:I = 0x2d

.field private static final ATTRIBUTE_PIN_FOR_CYCLIC_ENCRYPTED:I = 0x2c

.field private static final ATTRIBUTE_PIN_FOR_CYCLIC_READ_ONLY:I = 0x2f

.field private static final ATTRIBUTE_PIN_FOR_CYCLIC_READ_ONLY_ENCRYPTED:I = 0x2e

.field private static final ATTRIBUTE_PIN_FOR_PURSE:I = 0x31

.field private static final ATTRIBUTE_PIN_FOR_PURSE_CASH_BACK:I = 0x33

.field private static final ATTRIBUTE_PIN_FOR_PURSE_CASH_BACK_ENCRYPTED:I = 0x32

.field private static final ATTRIBUTE_PIN_FOR_PURSE_DECREMENT:I = 0x35

.field private static final ATTRIBUTE_PIN_FOR_PURSE_DECREMENT_ENCRYPTED:I = 0x34

.field private static final ATTRIBUTE_PIN_FOR_PURSE_ENCRYPTED:I = 0x30

.field private static final ATTRIBUTE_PIN_FOR_PURSE_READ_ONLY:I = 0x37

.field private static final ATTRIBUTE_PIN_FOR_PURSE_READ_ONLY_ENCRYPTED:I = 0x36

.field private static final ATTRIBUTE_PIN_FOR_RANDOM:I = 0x29

.field private static final ATTRIBUTE_PIN_FOR_RANDOM_ENCRYPTED:I = 0x28

.field private static final ATTRIBUTE_PIN_FOR_RANDOM_READ_ONLY:I = 0x2b

.field private static final ATTRIBUTE_PIN_FOR_RANDOM_READ_ONLY_ENCRYPTED:I = 0x2a

.field private static final ATTRIBUTE_PURSE:I = 0x11

.field private static final ATTRIBUTE_PURSE_CASH_BACK:I = 0x13

.field private static final ATTRIBUTE_PURSE_CASH_BACK_ENCRYPTED:I = 0x12

.field private static final ATTRIBUTE_PURSE_DECREMENT:I = 0x15

.field private static final ATTRIBUTE_PURSE_DECREMENT_ENCRYPTED:I = 0x14

.field private static final ATTRIBUTE_PURSE_ENCRYPTED:I = 0x10

.field private static final ATTRIBUTE_PURSE_READ_ONLY:I = 0x17

.field private static final ATTRIBUTE_PURSE_READ_ONLY_ENCRYPTED:I = 0x16

.field private static final ATTRIBUTE_RANDOM:I = 0x9

.field private static final ATTRIBUTE_RANDOM_ENCRYPTED:I = 0x8

.field private static final ATTRIBUTE_RANDOM_READ_ONLY:I = 0xb

.field private static final ATTRIBUTE_RANDOM_READ_ONLY_ENCRYPTED:I = 0xa

.field private static final EXC_INVALID_AREA_ATTRIBUTE_VALUE:Ljava/lang/String; = "The attribute value of the specified Service Code is invalid."

.field private static final EXC_INVALID_ATTRIBUTE_VALUE:Ljava/lang/String; = "The attribute value of the specified Service Code is invalid."

.field private static final EXC_INVALID_BLOCK:Ljava/lang/String; = "The specified Block is null."

.field private static final EXC_INVALID_BLOCK_FOR_READ:Ljava/lang/String; = "The specified Block is invalid for reading."

.field private static final EXC_INVALID_BLOCK_NO:Ljava/lang/String; = "The Block No must be 0x0000 to 0xffff."

.field private static final EXC_INVALID_COMBINATION:Ljava/lang/String; = "The combination of the Block and the Data is invalid."

.field private static final EXC_INVALID_DATA:Ljava/lang/String; = "The specified Data is null."

.field private static final EXC_INVALID_NODE_ATTRIBUTE_VALUE:Ljava/lang/String; = "The attribute value of the specified Node Code is invalid."

.field private static final EXC_INVALID_SERVICE_ATTRIBUTE_VALUE:Ljava/lang/String; = "The attribute value of the specified Service Code is invalid."

.field private static final MAX_BLOCK_NO:I = 0xffff

.field private static final MAX_SERVICE_CODE:I = -0x1

.field private static final MAX_SERVICE_CODE_NODECODESIZE_2:I = 0xffff

.field private static final MIN_BLOCK_NO:I = 0x0

.field private static final NODECODESIZE_2:I = 0x2

.field private static instance:Lcom/felicanetworks/mfc/ServiceUtil;


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getInstance()Lcom/felicanetworks/mfc/ServiceUtil;
    .locals 1

    sget-object v0, Lcom/felicanetworks/mfc/ServiceUtil;->instance:Lcom/felicanetworks/mfc/ServiceUtil;

    if-nez v0, :cond_0

    new-instance v0, Lcom/felicanetworks/mfc/ServiceUtil;

    invoke-direct {v0}, Lcom/felicanetworks/mfc/ServiceUtil;-><init>()V

    sput-object v0, Lcom/felicanetworks/mfc/ServiceUtil;->instance:Lcom/felicanetworks/mfc/ServiceUtil;

    :cond_0
    sget-object v0, Lcom/felicanetworks/mfc/ServiceUtil;->instance:Lcom/felicanetworks/mfc/ServiceUtil;

    return-object v0
.end method


# virtual methods
.method public checkAreaCode(I)V
    .locals 3

    const-string p0, "000"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "%s In areaCode = %d"

    invoke-static {v1, v2, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 p0, p1, 0x3f

    if-eqz p0, :cond_1

    const p1, 0x1

    if-ne p0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "%s (areaCode & ATTRIBUTE_ATTRIBUTE_MASK) = %d"

    const-string v1, "801"

    invoke-static {p1, v0, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The attribute value of the specified Service Code is invalid."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    const-string p0, "%s"

    const-string p1, "999"

    invoke-static {v1, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public checkBlock(Lcom/felicanetworks/mfc/Block;Z)V
    .locals 0

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/Block;->getType()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The specified Block is invalid for reading."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    :pswitch_0
    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The specified Block is null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public checkBlockData(Lcom/felicanetworks/mfc/Block;Lcom/felicanetworks/mfc/Data;)V
    .locals 0

    if-eqz p1, :cond_3

    if-eqz p2, :cond_2

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/Block;->getType()I

    move-result p0

    const/4 p1, 0x5

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    :pswitch_1
    invoke-virtual {p2}, Lcom/felicanetworks/mfc/Data;->getType()I

    move-result p0

    const/4 p1, 0x6

    if-eq p0, p1, :cond_0

    const/4 p1, 0x7

    if-eq p0, p1, :cond_0

    const/16 p1, 0x8

    if-ne p0, p1, :cond_1

    goto :goto_0

    :pswitch_2
    invoke-virtual {p2}, Lcom/felicanetworks/mfc/Data;->getType()I

    move-result p0

    if-ne p0, p1, :cond_1

    goto :goto_0

    :pswitch_3
    invoke-virtual {p2}, Lcom/felicanetworks/mfc/Data;->getType()I

    move-result p0

    const/4 p2, 0x4

    if-eq p0, p2, :cond_0

    if-ne p0, p1, :cond_1

    goto :goto_0

    :pswitch_4
    invoke-virtual {p2}, Lcom/felicanetworks/mfc/Data;->getType()I

    move-result p0

    const/4 p1, 0x3

    if-ne p0, p1, :cond_1

    goto :goto_0

    :pswitch_5
    invoke-virtual {p2}, Lcom/felicanetworks/mfc/Data;->getType()I

    move-result p0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    goto :goto_0

    :pswitch_6
    invoke-virtual {p2}, Lcom/felicanetworks/mfc/Data;->getType()I

    move-result p0

    const p1, 0x1

    if-ne p0, p1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    :goto_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The combination of the Block and the Data is invalid."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The specified Data is null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The specified Block is null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public checkBlockNo(I)V
    .locals 0

    if-ltz p1, :cond_0

    const p0, 0xffff

    if-gt p1, p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The Block No must be 0x0000 to 0xffff."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public checkNodeCode(I)V
    .locals 3

    const-string p0, "000"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "%s In nodeCode = %d"

    invoke-static {v1, v2, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 p0, p1, 0x3f

    if-eqz p0, :cond_0

    const p1, 0x1

    if-eq p0, p1, :cond_0

    packed-switch p0, :pswitch_data_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "%s (nodeCode & ATTRIBUTE_ATTRIBUTE_MASK) = %d"

    const-string v1, "801"

    invoke-static {p1, v0, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The attribute value of the specified Node Code is invalid."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    :pswitch_0
    const-string p0, "%s"

    const-string p1, "999"

    invoke-static {v1, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public checkServiceCode(I)V
    .locals 3

    const-string p0, "000"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "%s In serviceCode = %d"

    invoke-static {v1, v2, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 p0, p1, 0x3f

    packed-switch p0, :pswitch_data_0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string p1, "%s (serviceCode & ATTRIBUTE_ATTRIBUTE_MASK) = %d"

    const-string v0, "801"

    const/4 v1, 0x1

    invoke-static {v1, p1, v0, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The attribute value of the specified Service Code is invalid."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const-string p0, "%s"

    const-string p1, "999"

    invoke-static {v1, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public checkServiceCode(II)V
    .locals 0

    const/4 p0, 0x2

    if-ne p2, p0, :cond_0

    int-to-char p0, p1

    const p2, 0xffff

    if-eq p0, p2, :cond_2

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    if-ne p1, p0, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    and-int/lit8 p0, p1, 0x3f

    if-eqz p0, :cond_2

    const p1, 0x1

    if-eq p0, p1, :cond_2

    const/16 p1, 0x20

    if-eq p0, p1, :cond_2

    const/16 p1, 0x21

    if-eq p0, p1, :cond_2

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The attribute value of the specified Service Code is invalid."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    :goto_1
    :pswitch_0
    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x28
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public getBlockType(I)I
    .locals 8

    and-int/lit8 p0, p1, 0x3f

    const/16 p1, 0x9

    if-eq p0, p1, :cond_9

    const/16 v0, 0xb

    if-eq p0, v0, :cond_8

    const/16 v1, 0xd

    if-eq p0, v1, :cond_7

    const/16 v2, 0xf

    if-eq p0, v2, :cond_6

    const/16 v3, 0x11

    if-eq p0, v3, :cond_5

    const/16 v4, 0x13

    if-eq p0, v4, :cond_4

    const/16 v5, 0x15

    if-eq p0, v5, :cond_3

    const/16 v6, 0x17

    if-eq p0, v6, :cond_2

    const/16 v7, 0x20

    if-eq p0, v7, :cond_1

    const/16 p1, 0x21

    if-eq p0, p1, :cond_0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "The attribute value of the specified Service Code is invalid."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const/16 p0, 0x1a

    return p0

    :pswitch_1
    const/16 p0, 0x19

    return p0

    :pswitch_2
    const/16 p0, 0x18

    return p0

    :pswitch_3
    return v6

    :pswitch_4
    const/16 p0, 0x16

    return p0

    :pswitch_5
    return v5

    :pswitch_6
    const/16 p0, 0x14

    return p0

    :pswitch_7
    return v4

    :pswitch_8
    const/16 p0, 0x12

    return p0

    :pswitch_9
    return v3

    :pswitch_a
    const/16 p0, 0x10

    return p0

    :pswitch_b
    return v2

    :pswitch_c
    const/16 p0, 0xe

    return p0

    :pswitch_d
    return v1

    :pswitch_e
    const/16 p0, 0xc

    return p0

    :pswitch_f
    return v0

    :cond_0
    const/16 p0, 0xa

    return p0

    :cond_1
    return p1

    :cond_2
    const/16 p0, 0x8

    return p0

    :cond_3
    const/4 p0, 0x7

    return p0

    :cond_4
    const/4 p0, 0x6

    return p0

    :cond_5
    const/4 p0, 0x5

    return p0

    :cond_6
    const/4 p0, 0x4

    return p0

    :cond_7
    const/4 p0, 0x3

    return p0

    :cond_8
    const/4 p0, 0x2

    return p0

    :cond_9
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x28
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
