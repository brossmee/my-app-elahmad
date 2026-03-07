.class public final enum Letvi;
.super Ljava/lang/Enum;

# interfaces
.implements Lfnbb;


# static fields
.field public static final enum a:Letvi;

.field public static final enum b:Letvi;

.field public static final enum c:Letvi;

.field public static final enum d:Letvi;

.field public static final enum e:Letvi;

.field public static final enum f:Letvi;

.field public static final enum g:Letvi;

.field public static final enum h:Letvi;

.field public static final enum i:Letvi;

.field private static final synthetic k:[Letvi;


# instance fields
.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Letvi;

    const-string v1, "PIX_ADD_BANK_ACCOUNT_FLOW_ENTRY_POINT_UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Letvi;-><init>(Ljava/lang/String;II)V

    sput-object v0, Letvi;->a:Letvi;

    new-instance v1, Letvi;

    const-string v2, "ZERO_STATE_CARD"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3, v3}, Letvi;-><init>(Ljava/lang/String;II)V

    sput-object v1, Letvi;->b:Letvi;

    new-instance v2, Letvi;

    const-string v3, "PAYMENT_METHODS_PAGE"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4, v4}, Letvi;-><init>(Ljava/lang/String;II)V

    sput-object v2, Letvi;->c:Letvi;

    new-instance v3, Letvi;

    const-string v4, "ADD_TO_WALLET_PAGE"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5, v5}, Letvi;-><init>(Ljava/lang/String;II)V

    sput-object v3, Letvi;->d:Letvi;

    new-instance v4, Letvi;

    const-string v5, "PIX_WELCOME_TIP"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6, v6}, Letvi;-><init>(Ljava/lang/String;II)V

    sput-object v4, Letvi;->e:Letvi;

    new-instance v5, Letvi;

    const-string v6, "PIX_WELCOME_BOTTOM_SHEET"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7, v7}, Letvi;-><init>(Ljava/lang/String;II)V

    sput-object v5, Letvi;->f:Letvi;

    new-instance v6, Letvi;

    const-string v7, "PIX_KYC_PASSED_CALLOUT"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8, v8}, Letvi;-><init>(Ljava/lang/String;II)V

    sput-object v6, Letvi;->g:Letvi;

    new-instance v7, Letvi;

    const-string v8, "PIX_PARTNER_BANK_APP"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9, v9}, Letvi;-><init>(Ljava/lang/String;II)V

    sput-object v7, Letvi;->h:Letvi;

    new-instance v8, Letvi;

    const-string v9, "PIX_KYC_PENDING_CALLOUT"

    const/16 v10, 0x8

    invoke-direct {v8, v9, v10, v10}, Letvi;-><init>(Ljava/lang/String;II)V

    sput-object v8, Letvi;->i:Letvi;

    filled-new-array/range {v0 .. v8}, [Letvi;

    move-result-object v0

    sput-object v0, Letvi;->k:[Letvi;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Letvi;->j:I

    return-void
.end method

.method public static b(I)Letvi;
    .locals 0

    packed-switch p0, :pswitch_data_0

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Letvi;->i:Letvi;

    return-object p0

    :pswitch_1
    sget-object p0, Letvi;->h:Letvi;

    return-object p0

    :pswitch_2
    sget-object p0, Letvi;->g:Letvi;

    return-object p0

    :pswitch_3
    sget-object p0, Letvi;->f:Letvi;

    return-object p0

    :pswitch_4
    sget-object p0, Letvi;->e:Letvi;

    return-object p0

    :pswitch_5
    sget-object p0, Letvi;->d:Letvi;

    return-object p0

    :pswitch_6
    sget-object p0, Letvi;->c:Letvi;

    return-object p0

    :pswitch_7
    sget-object p0, Letvi;->b:Letvi;

    return-object p0

    :pswitch_8
    sget-object p0, Letvi;->a:Letvi;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public static values()[Letvi;
    .locals 1

    sget-object v0, Letvi;->k:[Letvi;

    invoke-virtual {v0}, [Letvi;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Letvi;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Letvi;->j:I

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget p0, p0, Letvi;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
