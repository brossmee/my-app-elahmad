.class public final enum Lmph;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmph;

.field private static final synthetic c:[Lmph;


# instance fields
.field public final b:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmph;

    invoke-direct {v0}, Lmph;-><init>()V

    sput-object v0, Lmph;->a:Lmph;

    filled-new-array {v0}, [Lmph;

    move-result-object v0

    sput-object v0, Lmph;->c:[Lmph;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "SHA1"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-byte v0, p0, Lmph;->b:B

    return-void
.end method

.method public static values()[Lmph;
    .locals 1

    sget-object v0, Lmph;->c:[Lmph;

    invoke-virtual {v0}, [Lmph;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmph;

    return-object v0
.end method


# virtual methods
.method public final a([B)[B
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "SHA-1"

    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {p0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    throw p0
.end method
