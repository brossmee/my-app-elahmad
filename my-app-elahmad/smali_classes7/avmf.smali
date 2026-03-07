.class public final enum Lavmf;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lavmf;

.field public static final enum b:Lavmf;

.field public static final enum c:Lavmf;

.field private static final synthetic e:[Lavmf;


# instance fields
.field public final d:B


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lavmf;

    const-string v1, "ANDROID_KEYSTORE"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lavmf;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lavmf;->a:Lavmf;

    new-instance v1, Lavmf;

    const-string v2, "SOFTWARE_KEY"

    const/4 v4, 0x2

    invoke-direct {v1, v2, v3, v4}, Lavmf;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lavmf;->b:Lavmf;

    new-instance v2, Lavmf;

    const-string v3, "STRONGBOX_KEY"

    const/4 v5, 0x3

    invoke-direct {v2, v3, v4, v5}, Lavmf;-><init>(Ljava/lang/String;IB)V

    sput-object v2, Lavmf;->c:Lavmf;

    filled-new-array {v0, v1, v2}, [Lavmf;

    move-result-object v0

    sput-object v0, Lavmf;->e:[Lavmf;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IB)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lavmf;->d:B

    return-void
.end method

.method static a(B)Lavmf;
    .locals 2

    sget-object v0, Lavmf;->a:Lavmf;

    iget-byte v1, v0, Lavmf;->d:B

    if-ne p0, v1, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lavmf;->b:Lavmf;

    iget-byte v1, v0, Lavmf;->d:B

    if-ne p0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lavmf;->c:Lavmf;

    iget-byte v1, v0, Lavmf;->d:B

    if-ne p0, v1, :cond_2

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Value is not a known key type."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static values()[Lavmf;
    .locals 1

    sget-object v0, Lavmf;->e:[Lavmf;

    invoke-virtual {v0}, [Lavmf;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lavmf;

    return-object v0
.end method
