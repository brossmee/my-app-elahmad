.class final Lagou;
.super Ljava/lang/Object;

# interfaces
.implements Lagrb;


# instance fields
.field public final a:Ljava/security/MessageDigest;

.field private final b:Lagrb;


# direct methods
.method public constructor <init>(Lagrb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagou;->b:Lagrb;

    :try_start_0
    const-string p1, "SHA-256"

    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object p1

    iput-object p1, p0, Lagou;->a:Ljava/security/MessageDigest;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
.end method


# virtual methods
.method public final synthetic b()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lagou;->b:Lagrb;

    invoke-interface {v0}, Lagrb;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lagqi;

    iget-object v1, v0, Lagqi;->b:Lagqj;

    check-cast v1, Lagqf;

    iget-object v1, v1, Lagqf;->a:[B

    iget-object p0, p0, Lagou;->a:Ljava/security/MessageDigest;

    invoke-virtual {p0, v1}, Ljava/security/MessageDigest;->update([B)V

    return-object v0
.end method

.method public final c()Z
    .locals 0

    iget-object p0, p0, Lagou;->b:Lagrb;

    invoke-interface {p0}, Lagrb;->c()Z

    move-result p0

    return p0
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lagou;->b:Lagrb;

    invoke-interface {p0}, Lagrb;->close()V

    return-void
.end method
