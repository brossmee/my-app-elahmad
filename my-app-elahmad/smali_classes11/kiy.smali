.class public final Lkiy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/security/SecureRandom;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/security/SecureRandom;

    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    sput-object v0, Lkiy;->a:Ljava/security/SecureRandom;

    const-string v0, "8282828282828282"

    invoke-static {v0}, Lkfs;->c(Ljava/lang/String;)[B

    const-string v0, "93939393939393939393939393939393"

    invoke-static {v0}, Lkfs;->c(Ljava/lang/String;)[B

    return-void
.end method

.method public static a(I)[B
    .locals 1

    new-array p0, p0, [B

    sget-object v0, Lkiy;->a:Ljava/security/SecureRandom;

    invoke-virtual {v0, p0}, Ljava/security/SecureRandom;->nextBytes([B)V

    return-object p0
.end method
