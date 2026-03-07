.class public final enum Lacvf;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lacvf;

.field public static final enum b:Lacvf;

.field public static final enum c:Lacvf;

.field public static final enum d:Lacvf;

.field public static final enum e:Lacvf;

.field public static final enum f:Lacvf;

.field public static final enum g:Lacvf;

.field public static final enum h:Lacvf;

.field public static final enum i:Lacvf;

.field public static final enum j:Lacvf;

.field public static final enum k:Lacvf;

.field public static final enum l:Lacvf;

.field public static final enum m:Lacvf;

.field public static final enum n:Lacvf;

.field private static final synthetic o:[Lacvf;


# instance fields
.field private final p:I


# direct methods
.method static constructor <clinit>()V
    .locals 17

    new-instance v0, Lacvf;

    const-string v1, "UNKNOWN_DATA_TYPE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lacvf;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lacvf;->a:Lacvf;

    new-instance v1, Lacvf;

    const-string v2, "PROMO"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lacvf;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lacvf;->b:Lacvf;

    new-instance v2, Lacvf;

    const/4 v3, 0x2

    const/16 v4, 0x65

    const-string v5, "CREDENTIAL"

    invoke-direct {v2, v5, v3, v4}, Lacvf;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lacvf;->c:Lacvf;

    new-instance v3, Lacvf;

    const/4 v4, 0x3

    const/16 v5, 0x66

    const-string v6, "PAYMENT_CARD"

    invoke-direct {v3, v6, v4, v5}, Lacvf;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lacvf;->d:Lacvf;

    new-instance v4, Lacvf;

    const/4 v5, 0x4

    const/16 v6, 0x67

    const-string v7, "PERSON_NAME"

    invoke-direct {v4, v7, v5, v6}, Lacvf;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lacvf;->e:Lacvf;

    new-instance v5, Lacvf;

    const/4 v6, 0x5

    const/16 v7, 0x68

    const-string v8, "POSTAL_ADDRESS"

    invoke-direct {v5, v8, v6, v7}, Lacvf;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lacvf;->f:Lacvf;

    new-instance v6, Lacvf;

    const/4 v7, 0x6

    const/16 v8, 0x69

    const-string v9, "PHONE_NUMBER"

    invoke-direct {v6, v9, v7, v8}, Lacvf;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lacvf;->g:Lacvf;

    new-instance v7, Lacvf;

    const/4 v8, 0x7

    const/16 v9, 0x6a

    const-string v10, "EMAIL_ADDRESS"

    invoke-direct {v7, v10, v8, v9}, Lacvf;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lacvf;->h:Lacvf;

    new-instance v8, Lacvf;

    const/16 v9, 0x8

    const/16 v10, 0x6b

    const-string v11, "GENDER"

    invoke-direct {v8, v11, v9, v10}, Lacvf;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lacvf;->i:Lacvf;

    new-instance v9, Lacvf;

    const/16 v10, 0x9

    const/16 v11, 0x6c

    const-string v12, "BIRTHDATE"

    invoke-direct {v9, v12, v10, v11}, Lacvf;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lacvf;->j:Lacvf;

    new-instance v10, Lacvf;

    const/16 v11, 0xa

    const/16 v12, 0x6d

    const-string v13, "AGE"

    invoke-direct {v10, v13, v11, v12}, Lacvf;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lacvf;->k:Lacvf;

    new-instance v11, Lacvf;

    const/16 v12, 0xb

    const/16 v13, 0x6e

    const-string v14, "OTP"

    invoke-direct {v11, v14, v12, v13}, Lacvf;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lacvf;->l:Lacvf;

    new-instance v12, Lacvf;

    const/16 v13, 0xc

    const/16 v14, 0x6f

    const-string v15, "WALLET_VALUABLE"

    invoke-direct {v12, v15, v13, v14}, Lacvf;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lacvf;->m:Lacvf;

    new-instance v13, Lacvf;

    const/16 v14, 0xd

    const/4 v15, -0x1

    move-object/from16 v16, v12

    const-string v12, "UNRECOGNIZED"

    invoke-direct {v13, v12, v14, v15}, Lacvf;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lacvf;->n:Lacvf;

    move-object/from16 v12, v16

    filled-new-array/range {v0 .. v13}, [Lacvf;

    move-result-object v0

    sput-object v0, Lacvf;->o:[Lacvf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lacvf;->p:I

    return-void
.end method

.method public static b(I)Lacvf;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lacvf;->m:Lacvf;

    return-object p0

    :pswitch_1
    sget-object p0, Lacvf;->l:Lacvf;

    return-object p0

    :pswitch_2
    sget-object p0, Lacvf;->k:Lacvf;

    return-object p0

    :pswitch_3
    sget-object p0, Lacvf;->j:Lacvf;

    return-object p0

    :pswitch_4
    sget-object p0, Lacvf;->i:Lacvf;

    return-object p0

    :pswitch_5
    sget-object p0, Lacvf;->h:Lacvf;

    return-object p0

    :pswitch_6
    sget-object p0, Lacvf;->g:Lacvf;

    return-object p0

    :pswitch_7
    sget-object p0, Lacvf;->f:Lacvf;

    return-object p0

    :pswitch_8
    sget-object p0, Lacvf;->e:Lacvf;

    return-object p0

    :pswitch_9
    sget-object p0, Lacvf;->d:Lacvf;

    return-object p0

    :pswitch_a
    sget-object p0, Lacvf;->c:Lacvf;

    return-object p0

    :cond_0
    sget-object p0, Lacvf;->b:Lacvf;

    return-object p0

    :cond_1
    sget-object p0, Lacvf;->a:Lacvf;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x65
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

.method public static values()[Lacvf;
    .locals 1

    sget-object v0, Lacvf;->o:[Lacvf;

    invoke-virtual {v0}, [Lacvf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lacvf;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 1

    sget-object v0, Lacvf;->n:Lacvf;

    if-eq p0, v0, :cond_0

    iget p0, p0, Lacvf;->p:I

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lacvf;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
