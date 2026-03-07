.class public final enum Leumu;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Leumu;

.field public static final enum b:Leumu;

.field public static final enum c:Leumu;

.field public static final enum d:Leumu;

.field public static final enum e:Leumu;

.field public static final enum f:Leumu;

.field public static final enum g:Leumu;

.field public static final enum h:Leumu;

.field public static final enum i:Leumu;

.field public static final enum j:Leumu;

.field public static final enum k:Leumu;

.field public static final enum l:Leumu;

.field public static final enum m:Leumu;

.field public static final enum n:Leumu;

.field public static final enum o:Leumu;

.field public static final enum p:Leumu;

.field public static final enum q:Leumu;

.field public static final enum r:Leumu;

.field public static final enum s:Leumu;

.field public static final enum t:Leumu;

.field public static final enum u:Leumu;

.field public static final enum v:Leumu;

.field public static final enum w:Leumu;

.field public static final enum x:Leumu;

.field private static final synthetic z:[Leumu;


# instance fields
.field public final y:I


# direct methods
.method static constructor <clinit>()V
    .locals 27

    new-instance v1, Leumu;

    move-object v0, v1

    const-string v2, "UNKNOWN_PROMPT_TYPE"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3, v3}, Leumu;-><init>(Ljava/lang/String;II)V

    sput-object v1, Leumu;->a:Leumu;

    new-instance v2, Leumu;

    move-object v1, v2

    const-string v3, "ENABLE_ADM"

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4, v4}, Leumu;-><init>(Ljava/lang/String;II)V

    sput-object v2, Leumu;->b:Leumu;

    new-instance v3, Leumu;

    move-object v2, v3

    const-string v4, "ENABLE_NFC"

    const/4 v5, 0x2

    invoke-direct {v3, v4, v5, v5}, Leumu;-><init>(Ljava/lang/String;II)V

    sput-object v3, Leumu;->c:Leumu;

    new-instance v4, Leumu;

    move-object v3, v4

    const-string v5, "VERIFICATION_RPC_RETRY"

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6, v6}, Leumu;-><init>(Ljava/lang/String;II)V

    sput-object v4, Leumu;->d:Leumu;

    new-instance v5, Leumu;

    move-object v4, v5

    const-string v6, "ADD_VISA_CARD"

    const/4 v7, 0x4

    invoke-direct {v5, v6, v7, v7}, Leumu;-><init>(Ljava/lang/String;II)V

    sput-object v5, Leumu;->e:Leumu;

    new-instance v6, Leumu;

    move-object v5, v6

    const-string v7, "AUTOFILL_CODE"

    const/4 v8, 0x5

    invoke-direct {v6, v7, v8, v8}, Leumu;-><init>(Ljava/lang/String;II)V

    sput-object v6, Leumu;->f:Leumu;

    new-instance v7, Leumu;

    move-object v6, v7

    const-string v8, "TOKENIZE_RETRY"

    const/4 v9, 0x6

    invoke-direct {v7, v8, v9, v9}, Leumu;-><init>(Ljava/lang/String;II)V

    sput-object v7, Leumu;->g:Leumu;

    new-instance v8, Leumu;

    move-object v7, v8

    const-string v9, "WEAR_PROXY_RETRY"

    const/4 v10, 0x7

    invoke-direct {v8, v9, v10, v10}, Leumu;-><init>(Ljava/lang/String;II)V

    sput-object v8, Leumu;->h:Leumu;

    new-instance v9, Leumu;

    move-object v8, v9

    const-string v10, "WEAR_PROXY_ADD_ACCOUNT"

    const/16 v11, 0x8

    invoke-direct {v9, v10, v11, v11}, Leumu;-><init>(Ljava/lang/String;II)V

    sput-object v9, Leumu;->i:Leumu;

    new-instance v10, Leumu;

    move-object v9, v10

    const-string v11, "SHOW_SECURITY_DEVICE_ADMIN"

    const/16 v12, 0x9

    invoke-direct {v10, v11, v12, v12}, Leumu;-><init>(Ljava/lang/String;II)V

    sput-object v10, Leumu;->j:Leumu;

    new-instance v11, Leumu;

    move-object v10, v11

    const-string v12, "SHOW_SECURITY_SECURE_KEYGUARD"

    const/16 v13, 0xa

    invoke-direct {v11, v12, v13, v13}, Leumu;-><init>(Ljava/lang/String;II)V

    sput-object v11, Leumu;->k:Leumu;

    new-instance v12, Leumu;

    move-object v11, v12

    const-string v13, "CONFIRM_NFC"

    const/16 v14, 0xb

    invoke-direct {v12, v13, v14, v14}, Leumu;-><init>(Ljava/lang/String;II)V

    sput-object v12, Leumu;->l:Leumu;

    new-instance v13, Leumu;

    move-object v12, v13

    const-string v14, "DELETE_PROMPT"

    const/16 v15, 0xc

    invoke-direct {v13, v14, v15, v15}, Leumu;-><init>(Ljava/lang/String;II)V

    sput-object v13, Leumu;->m:Leumu;

    new-instance v14, Leumu;

    move-object v13, v14

    const-string v15, "VERIFICATION_PROMPT_ERROR"

    move-object/from16 v24, v0

    const/16 v0, 0xd

    invoke-direct {v14, v15, v0, v0}, Leumu;-><init>(Ljava/lang/String;II)V

    sput-object v14, Leumu;->n:Leumu;

    new-instance v0, Leumu;

    move-object v14, v0

    const-string v15, "LINK_VISA_ERROR"

    move-object/from16 v25, v1

    const/16 v1, 0xe

    invoke-direct {v0, v15, v1, v1}, Leumu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leumu;->o:Leumu;

    new-instance v0, Leumu;

    move-object v15, v0

    const-string v1, "WEAR_NON_RETRYABLE_ERROR"

    move-object/from16 v26, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2, v2}, Leumu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leumu;->p:Leumu;

    new-instance v0, Leumu;

    move-object/from16 v16, v0

    const-string v1, "SELECT_VERIFICATION_ERROR"

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2, v2}, Leumu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leumu;->q:Leumu;

    new-instance v0, Leumu;

    move-object/from16 v17, v0

    const-string v1, "TOKENIZE_NON_RETRYABLE"

    const/16 v2, 0x11

    invoke-direct {v0, v1, v2, v2}, Leumu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leumu;->r:Leumu;

    new-instance v0, Leumu;

    move-object/from16 v18, v0

    const-string v1, "DIFFERENT_PHONE_NUMBER"

    const/16 v2, 0x12

    invoke-direct {v0, v1, v2, v2}, Leumu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leumu;->s:Leumu;

    new-instance v0, Leumu;

    move-object/from16 v19, v0

    const-string v1, "CHECK_SECURE_ELEMENT_PROMPT"

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2, v2}, Leumu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leumu;->t:Leumu;

    new-instance v0, Leumu;

    move-object/from16 v20, v0

    const-string v1, "CHECK_SECURE_ELEMENT_INSTALL_MFI_PROMPT"

    const/16 v2, 0x14

    invoke-direct {v0, v1, v2, v2}, Leumu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leumu;->u:Leumu;

    new-instance v0, Leumu;

    move-object/from16 v21, v0

    const-string v1, "NOTIFICATION_SETTINGS_NO_NETWORK"

    const/16 v2, 0x15

    invoke-direct {v0, v1, v2, v2}, Leumu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leumu;->v:Leumu;

    new-instance v0, Leumu;

    move-object/from16 v22, v0

    const-string v1, "SELECT_ACCOUNT_ERROR"

    const/16 v2, 0x16

    invoke-direct {v0, v1, v2, v2}, Leumu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leumu;->w:Leumu;

    new-instance v0, Leumu;

    move-object/from16 v23, v0

    const-string v1, "ACCOUNT_SETUP_ERROR"

    const/16 v2, 0x17

    invoke-direct {v0, v1, v2, v2}, Leumu;-><init>(Ljava/lang/String;II)V

    sput-object v0, Leumu;->x:Leumu;

    move-object/from16 v0, v24

    move-object/from16 v1, v25

    move-object/from16 v2, v26

    filled-new-array/range {v0 .. v23}, [Leumu;

    move-result-object v0

    sput-object v0, Leumu;->z:[Leumu;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Leumu;->y:I

    return-void
.end method

.method public static b(I)Leumu;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Leumu;->x:Leumu;

    return-object p0

    :pswitch_1
    sget-object p0, Leumu;->w:Leumu;

    return-object p0

    :pswitch_2
    sget-object p0, Leumu;->v:Leumu;

    return-object p0

    :pswitch_3
    sget-object p0, Leumu;->u:Leumu;

    return-object p0

    :pswitch_4
    sget-object p0, Leumu;->t:Leumu;

    return-object p0

    :pswitch_5
    sget-object p0, Leumu;->s:Leumu;

    return-object p0

    :pswitch_6
    sget-object p0, Leumu;->r:Leumu;

    return-object p0

    :pswitch_7
    sget-object p0, Leumu;->q:Leumu;

    return-object p0

    :pswitch_8
    sget-object p0, Leumu;->p:Leumu;

    return-object p0

    :pswitch_9
    sget-object p0, Leumu;->o:Leumu;

    return-object p0

    :pswitch_a
    sget-object p0, Leumu;->n:Leumu;

    return-object p0

    :pswitch_b
    sget-object p0, Leumu;->m:Leumu;

    return-object p0

    :pswitch_c
    sget-object p0, Leumu;->l:Leumu;

    return-object p0

    :pswitch_d
    sget-object p0, Leumu;->k:Leumu;

    return-object p0

    :pswitch_e
    sget-object p0, Leumu;->j:Leumu;

    return-object p0

    :pswitch_f
    sget-object p0, Leumu;->i:Leumu;

    return-object p0

    :pswitch_10
    sget-object p0, Leumu;->h:Leumu;

    return-object p0

    :pswitch_11
    sget-object p0, Leumu;->g:Leumu;

    return-object p0

    :pswitch_12
    sget-object p0, Leumu;->f:Leumu;

    return-object p0

    :pswitch_13
    sget-object p0, Leumu;->e:Leumu;

    return-object p0

    :pswitch_14
    sget-object p0, Leumu;->d:Leumu;

    return-object p0

    :pswitch_15
    sget-object p0, Leumu;->c:Leumu;

    return-object p0

    :pswitch_16
    sget-object p0, Leumu;->b:Leumu;

    return-object p0

    :pswitch_17
    sget-object p0, Leumu;->a:Leumu;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static values()[Leumu;
    .locals 1

    sget-object v0, Leumu;->z:[Leumu;

    invoke-virtual {v0}, [Leumu;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Leumu;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Leumu;->y:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Leumu;->y:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
