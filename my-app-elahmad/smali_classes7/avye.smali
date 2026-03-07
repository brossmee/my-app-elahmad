.class public final enum Lavye;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lavye;

.field public static final enum b:Lavye;

.field public static final enum c:Lavye;

.field public static final enum d:Lavye;

.field public static final enum e:Lavye;

.field public static final enum f:Lavye;

.field public static final enum g:Lavye;

.field private static final synthetic i:[Lavye;


# instance fields
.field public final h:B


# direct methods
.method static constructor <clinit>()V
    .locals 10

    new-instance v0, Lavye;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lavye;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavye;->a:Lavye;

    new-instance v1, Lavye;

    const/4 v2, 0x1

    const/16 v3, 0x19

    const-string v4, "CTAP2_ERR_CREDENTIAL_EXCLUDED"

    invoke-direct {v1, v4, v2, v3}, Lavye;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lavye;->b:Lavye;

    new-instance v2, Lavye;

    const/4 v3, 0x2

    const/16 v4, 0x2b

    const-string v5, "CTAP2_ERR_UNSUPPORTED_OPTIONS"

    invoke-direct {v2, v5, v3, v4}, Lavye;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lavye;->c:Lavye;

    new-instance v3, Lavye;

    const/4 v4, 0x3

    const/16 v5, 0x2e

    const-string v6, "CTAP2_ERR_NO_CREDENTIALS"

    invoke-direct {v3, v6, v4, v5}, Lavye;-><init>(Ljava/lang/String;IB)V

    sput-object v3, Lavye;->d:Lavye;

    new-instance v4, Lavye;

    const/4 v5, 0x4

    const/16 v6, 0x22

    const-string v7, "CTAP2_ERR_INVALID_CREDENTIAL"

    invoke-direct {v4, v7, v5, v6}, Lavye;-><init>(Ljava/lang/String;IB)V

    sput-object v4, Lavye;->e:Lavye;

    new-instance v5, Lavye;

    const/4 v6, 0x5

    const/16 v7, 0x7f

    const-string v8, "CTAP2_ERR_OTHER"

    invoke-direct {v5, v8, v6, v7}, Lavye;-><init>(Ljava/lang/String;IB)V

    sput-object v5, Lavye;->f:Lavye;

    new-instance v6, Lavye;

    const/4 v7, 0x6

    const/16 v8, 0x27

    const-string v9, "CTAP2_ERR_OPERATION_DENIED"

    invoke-direct {v6, v9, v7, v8}, Lavye;-><init>(Ljava/lang/String;IB)V

    sput-object v6, Lavye;->g:Lavye;

    filled-new-array/range {v0 .. v6}, [Lavye;

    move-result-object v0

    sput-object v0, Lavye;->i:[Lavye;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lavye;->h:B

    return-void
.end method

.method public static values()[Lavye;
    .locals 1

    sget-object v0, Lavye;->i:[Lavye;

    invoke-virtual {v0}, [Lavye;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lavye;

    return-object v0
.end method
