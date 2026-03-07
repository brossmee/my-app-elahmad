.class public final Lexkg;
.super Lexmi;


# instance fields
.field public final a:Lexkm;

.field public final b:Lexsb;


# direct methods
.method private constructor <init>(Lexkm;Lexsb;)V
    .locals 0

    invoke-direct {p0}, Lexmi;-><init>()V

    iput-object p1, p0, Lexkg;->a:Lexkm;

    iput-object p2, p0, Lexkg;->b:Lexsb;

    return-void
.end method

.method public static e(Lexkm;Lexsb;)Lexkg;
    .locals 2

    invoke-virtual {p1}, Lexsb;->a()I

    move-result v0

    const/16 v1, 0x20

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lexkm;->b:Lexrz;

    invoke-virtual {v0}, Lexrz;->c()[B

    move-result-object v0

    invoke-virtual {p1}, Lexsb;->d()[B

    move-result-object v1

    invoke-static {v1}, Lexck;->k([B)[B

    move-result-object v1

    invoke-static {v1}, Lexck;->l([B)[B

    move-result-object v1

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lexkg;

    invoke-direct {v0, p0, p1}, Lexkg;-><init>(Lexkm;Lexsb;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Ed25519 keys mismatch"

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p1}, Lexsb;->a()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Ed25519 key must be constructed with key of length 32 bytes, not "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final synthetic b()Lewro;
    .locals 0

    iget-object p0, p0, Lexkg;->a:Lexkm;

    return-object p0
.end method

.method public final c()Lexkf;
    .locals 0

    iget-object p0, p0, Lexkg;->a:Lexkm;

    iget-object p0, p0, Lexkm;->a:Lexkf;

    return-object p0
.end method

.method public final synthetic d()Lexmj;
    .locals 0

    iget-object p0, p0, Lexkg;->a:Lexkm;

    return-object p0
.end method
