.class public final enum Lmwd;
.super Ljava/lang/Enum;


# static fields
.field public static final enum a:Lmwd;

.field private static final synthetic c:[Lmwd;


# instance fields
.field public final b:B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lmwd;

    invoke-direct {v0}, Lmwd;-><init>()V

    sput-object v0, Lmwd;->a:Lmwd;

    filled-new-array {v0}, [Lmwd;

    move-result-object v0

    sput-object v0, Lmwd;->c:[Lmwd;

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    const-string v0, "SHA1"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v0, 0x1

    iput-byte v0, p0, Lmwd;->b:B

    return-void
.end method

.method public static values()[Lmwd;
    .locals 1

    sget-object v0, Lmwd;->c:[Lmwd;

    invoke-virtual {v0}, [Lmwd;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lmwd;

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
