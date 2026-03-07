.class public final enum Lmpp;
.super Ljava/lang/Enum;

# interfaces
.implements Lmqc;


# static fields
.field public static final enum a:Lmpp;

.field public static final enum b:Lmpp;

.field public static final enum c:Lmpp;

.field public static final enum d:Lmpp;

.field public static final enum e:Lmpp;

.field public static final enum f:Lmpp;

.field public static final enum g:Lmpp;

.field public static final enum h:Lmpp;

.field public static final enum i:Lmpp;

.field public static final enum j:Lmpp;

.field private static final synthetic k:[Lmpp;


# instance fields
.field private final l:I


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lmpp;

    const-string v1, "NFC_DISABLED"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x8

    invoke-direct {v0, v1, v2, v3, v4}, Lmpp;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lmpp;->a:Lmpp;

    new-instance v1, Lmpp;

    const-string v2, "QR_DISABLED"

    const/4 v5, 0x7

    invoke-direct {v1, v2, v3, v3, v5}, Lmpp;-><init>(Ljava/lang/String;III)V

    sput-object v1, Lmpp;->b:Lmpp;

    new-instance v2, Lmpp;

    const-string v6, "ISSUER_ELIGIBLE_FOR_AAV"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v7, v4}, Lmpp;-><init>(Ljava/lang/String;III)V

    sput-object v2, Lmpp;->c:Lmpp;

    new-instance v6, Lmpp;

    const-string v8, "AAV_FOR_UNKNOWN_CURRENCY"

    const/4 v9, 0x3

    invoke-direct {v6, v8, v9, v7, v5}, Lmpp;-><init>(Ljava/lang/String;III)V

    sput-object v6, Lmpp;->d:Lmpp;

    new-instance v8, Lmpp;

    const-string v10, "AAV_STA_CHECK_REQUIRED"

    const/4 v11, 0x4

    const/4 v12, 0x6

    invoke-direct {v8, v10, v11, v7, v12}, Lmpp;-><init>(Ljava/lang/String;III)V

    sput-object v8, Lmpp;->e:Lmpp;

    new-instance v10, Lmpp;

    const-string v13, "AAV_CUMULATIVE_AMOUNT_CHECK_REQUIRED"

    const/4 v14, 0x5

    invoke-direct {v10, v13, v14, v7, v14}, Lmpp;-><init>(Ljava/lang/String;III)V

    sput-object v10, Lmpp;->f:Lmpp;

    new-instance v13, Lmpp;

    const-string v14, "COUNT_ZERO_AMOUNT_TXNS"

    invoke-direct {v13, v14, v12, v7, v11}, Lmpp;-><init>(Ljava/lang/String;III)V

    sput-object v13, Lmpp;->g:Lmpp;

    new-instance v11, Lmpp;

    const-string v12, "CONSECUTIVE_CHECK_REQUIRED"

    invoke-direct {v11, v12, v5, v7, v9}, Lmpp;-><init>(Ljava/lang/String;III)V

    sput-object v11, Lmpp;->h:Lmpp;

    new-instance v9, Lmpp;

    const-string v5, "REJECT_TRANSACTIONS_WHEN_AAV_REQUIRED_BUT_NOT_PERFORMED"

    invoke-direct {v9, v5, v4, v7, v7}, Lmpp;-><init>(Ljava/lang/String;III)V

    sput-object v9, Lmpp;->i:Lmpp;

    new-instance v12, Lmpp;

    const-string v4, "AAV_FOR_IN_APP"

    const/16 v5, 0x9

    invoke-direct {v12, v4, v5, v7, v3}, Lmpp;-><init>(Ljava/lang/String;III)V

    sput-object v12, Lmpp;->j:Lmpp;

    move-object v3, v6

    move-object v4, v8

    move-object v5, v10

    move-object v6, v13

    move-object v7, v11

    move-object v8, v9

    move-object v9, v12

    filled-new-array/range {v0 .. v9}, [Lmpp;

    move-result-object v0

    sput-object v0, Lmpp;->k:[Lmpp;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const-string p1, "bit number outside scope"

    const/4 p2, 0x1

    invoke-static {p2, p1}, Lmoy;->b(ZLjava/lang/String;)V

    const-string p1, "byte number outside scope"

    invoke-static {p2, p1}, Lmoy;->b(ZLjava/lang/String;)V

    add-int/lit8 p3, p3, -0x1

    mul-int/lit8 p3, p3, 0x8

    add-int/lit8 p4, p4, -0x1

    add-int/2addr p3, p4

    iput p3, p0, Lmpp;->l:I

    return-void
.end method

.method public static values()[Lmpp;
    .locals 1

    sget-object v0, Lmpp;->k:[Lmpp;

    invoke-virtual {v0}, [Lmpp;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmpp;

    return-object v0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lmpp;->l:I

    and-int/lit8 p0, p0, 0x7

    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lmpp;->l:I

    ushr-int/lit8 p0, p0, 0x3

    return p0
.end method
