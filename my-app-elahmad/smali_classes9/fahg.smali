.class public final enum Lfahg;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Lfahg;

.field public static final enum b:Lfahg;

.field public static final enum c:Lfahg;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum d:Lfahg;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final enum e:Lfahg;

.field public static final enum f:Lfahg;

.field public static final enum g:Lfahg;

.field public static final enum h:Lfahg;

.field public static final enum i:Lfahg;

.field public static final enum j:Lfahg;

.field public static final enum k:Lfahg;

.field public static final enum l:Lfahg;

.field public static final enum m:Lfahg;

.field public static final enum n:Lfahg;

.field private static final synthetic p:[Lfahg;


# instance fields
.field public final o:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lfahg;

    const-string v1, "OOB_REQ_TYPE_UNSPECIFIED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lfahg;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lfahg;->a:Lfahg;

    new-instance v1, Lfahg;

    const-string v2, "PASSWORD_RESET"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Lfahg;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lfahg;->b:Lfahg;

    new-instance v2, Lfahg;

    const-string v3, "OLD_EMAIL_AGREE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Lfahg;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lfahg;->c:Lfahg;

    new-instance v3, Lfahg;

    const-string v4, "NEW_EMAIL_ACCEPT"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Lfahg;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lfahg;->d:Lfahg;

    new-instance v4, Lfahg;

    const-string v5, "VERIFY_EMAIL"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Lfahg;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lfahg;->e:Lfahg;

    new-instance v5, Lfahg;

    const-string v6, "RECOVER_EMAIL"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Lfahg;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lfahg;->f:Lfahg;

    new-instance v6, Lfahg;

    const-string v7, "EMAIL_SIGNIN"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Lfahg;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lfahg;->g:Lfahg;

    new-instance v7, Lfahg;

    const-string v8, "VERIFY_AND_CHANGE_EMAIL"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Lfahg;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lfahg;->h:Lfahg;

    new-instance v8, Lfahg;

    const-string v9, "REVERT_SECOND_FACTOR_ADDITION"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Lfahg;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lfahg;->i:Lfahg;

    new-instance v9, Lfahg;

    const-string v10, "HOSTED_UI_PIN_CODE"

    const/16 v11, 0x9

    invoke-direct {v9, v10, v11, v11}, Lfahg;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lfahg;->j:Lfahg;

    new-instance v10, Lfahg;

    const-string v11, "HOSTED_UI_ONBOARDING_EMAIL_SIGNIN"

    const/16 v12, 0xa

    invoke-direct {v10, v11, v12, v12}, Lfahg;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lfahg;->k:Lfahg;

    new-instance v11, Lfahg;

    const-string v12, "HOSTED_UI_VERIFY_EMAIL"

    const/16 v13, 0xb

    invoke-direct {v11, v12, v13, v13}, Lfahg;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lfahg;->l:Lfahg;

    new-instance v12, Lfahg;

    const-string v13, "HOSTED_UI_PASSWORD_RESET"

    const/16 v14, 0xc

    invoke-direct {v12, v13, v14, v14}, Lfahg;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lfahg;->m:Lfahg;

    new-instance v13, Lfahg;

    const-string v14, "HOSTED_UI_RECOVERY_EMAIL_SIGNIN"

    const/16 v15, 0xd

    invoke-direct {v13, v14, v15, v15}, Lfahg;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lfahg;->n:Lfahg;

    filled-new-array/range {v0 .. v13}, [Lfahg;

    move-result-object v0

    sput-object v0, Lfahg;->p:[Lfahg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lfahg;->o:I

    return-void
.end method

.method public static b(I)Lfahg;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lfahg;->n:Lfahg;

    return-object p0

    :pswitch_1
    sget-object p0, Lfahg;->m:Lfahg;

    return-object p0

    :pswitch_2
    sget-object p0, Lfahg;->l:Lfahg;

    return-object p0

    :pswitch_3
    sget-object p0, Lfahg;->k:Lfahg;

    return-object p0

    :pswitch_4
    sget-object p0, Lfahg;->j:Lfahg;

    return-object p0

    :pswitch_5
    sget-object p0, Lfahg;->i:Lfahg;

    return-object p0

    :pswitch_6
    sget-object p0, Lfahg;->h:Lfahg;

    return-object p0

    :pswitch_7
    sget-object p0, Lfahg;->g:Lfahg;

    return-object p0

    :pswitch_8
    sget-object p0, Lfahg;->f:Lfahg;

    return-object p0

    :pswitch_9
    sget-object p0, Lfahg;->e:Lfahg;

    return-object p0

    :pswitch_a
    sget-object p0, Lfahg;->d:Lfahg;

    return-object p0

    :pswitch_b
    sget-object p0, Lfahg;->c:Lfahg;

    return-object p0

    :pswitch_c
    sget-object p0, Lfahg;->b:Lfahg;

    return-object p0

    :pswitch_d
    sget-object p0, Lfahg;->a:Lfahg;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static values()[Lfahg;
    .locals 1

    sget-object v0, Lfahg;->p:[Lfahg;

    invoke-virtual {v0}, [Lfahg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lfahg;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lfahg;->o:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Lfahg;->o:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
