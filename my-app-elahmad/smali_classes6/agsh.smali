.class public final Lagsh;
.super Ljava/lang/Object;

# interfaces
.implements Lagsd;


# instance fields
.field private final a:Lagmf;


# direct methods
.method public constructor <init>(Ljavax/crypto/SecretKey;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lagmf;

    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    invoke-direct {v0, p1, v1}, Lagmf;-><init>(Ljavax/crypto/SecretKey;Ljava/security/SecureRandom;)V

    iput-object v0, p0, Lagsh;->a:Lagmf;

    return-void
.end method


# virtual methods
.method public final a(Lagqi;)Lagqi;
    .locals 1

    invoke-virtual {p1}, Lagqi;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lagqi;->b:Lagqj;

    check-cast v0, Lagqf;

    :try_start_0
    iget-object p0, p0, Lagsh;->a:Lagmf;

    iget-object v0, v0, Lagqf;->a:[B

    invoke-static {p0, v0}, Lagmh;->a(Lagmf;[B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Lagqf;

    invoke-direct {v0, p0}, Lagqf;-><init>([B)V

    iget-object p0, p1, Lagqi;->a:Lagod;

    new-instance p1, Lagqi;

    invoke-direct {p1, p0, v0}, Lagqi;-><init>(Lagod;Lagqj;)V

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Lagsj;

    invoke-direct {p1, p0}, Lagsj;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    return-object p1
.end method
