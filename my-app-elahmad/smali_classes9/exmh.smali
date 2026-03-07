.class public final Lexmh;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexiu;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    sget-object v0, Lexig;->d:Lexig;

    sget-object v1, Lexie;->b:Lexie;

    sget-object v2, Lexje;->b:Lexje;

    const/4 v3, 0x4

    invoke-static {v0, v1, v3, v2}, Lexmh;->c(Lexig;Lexie;ILexje;)Lexiu;

    sget-object v0, Lexig;->e:Lexig;

    sget-object v1, Lexie;->c:Lexie;

    sget-object v2, Lexje;->b:Lexje;

    invoke-static {v0, v1, v3, v2}, Lexmh;->c(Lexig;Lexie;ILexje;)Lexiu;

    sget-object v0, Lexig;->e:Lexig;

    sget-object v1, Lexie;->d:Lexie;

    sget-object v2, Lexje;->b:Lexje;

    invoke-static {v0, v1, v3, v2}, Lexmh;->c(Lexig;Lexie;ILexje;)Lexiu;

    sget-object v0, Lexig;->d:Lexig;

    sget-object v1, Lexie;->b:Lexie;

    sget-object v2, Lexje;->b:Lexje;

    const/4 v3, 0x3

    invoke-static {v0, v1, v3, v2}, Lexmh;->c(Lexig;Lexie;ILexje;)Lexiu;

    sget-object v0, Lexig;->e:Lexig;

    sget-object v1, Lexie;->c:Lexie;

    sget-object v2, Lexje;->b:Lexje;

    invoke-static {v0, v1, v3, v2}, Lexmh;->c(Lexig;Lexie;ILexje;)Lexiu;

    sget-object v0, Lexig;->d:Lexig;

    sget-object v1, Lexie;->b:Lexie;

    sget-object v2, Lexje;->d:Lexje;

    invoke-static {v0, v1, v3, v2}, Lexmh;->c(Lexig;Lexie;ILexje;)Lexiu;

    move-result-object v0

    sput-object v0, Lexmh;->a:Lexiu;

    sget-object v0, Lexig;->e:Lexig;

    sget-object v1, Lexie;->d:Lexie;

    sget-object v2, Lexje;->b:Lexje;

    invoke-static {v0, v1, v3, v2}, Lexmh;->c(Lexig;Lexie;ILexje;)Lexiu;

    sget-object v0, Lexiu;->a:Lexiu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lexkl;->a:Lexdz;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lexiu;

    const-string/jumbo v3, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    iput-object v3, v2, Lexiu;->b:Ljava/lang/String;

    sget-object v2, Lexje;->b:Lexje;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lexiu;

    invoke-virtual {v2}, Lexje;->a()I

    move-result v2

    iput v2, v1, Lexiu;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lexiu;

    sget-object v0, Lexiu;->a:Lexiu;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lexiu;

    iput-object v3, v2, Lexiu;->b:Ljava/lang/String;

    sget-object v2, Lexje;->d:Lexje;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lexiu;

    invoke-virtual {v2}, Lexje;->a()I

    move-result v2

    iput v2, v1, Lexiu;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lexiu;

    sget-object v0, Lexig;->d:Lexig;

    sget-object v1, Ljava/security/spec/RSAKeyGenParameterSpec;->F4:Ljava/math/BigInteger;

    sget-object v2, Lexje;->b:Lexje;

    const/16 v3, 0xc00

    invoke-static {v0, v3, v1, v2}, Lexmh;->a(Lexig;ILjava/math/BigInteger;Lexje;)V

    sget-object v0, Lexig;->d:Lexig;

    sget-object v1, Ljava/security/spec/RSAKeyGenParameterSpec;->F4:Ljava/math/BigInteger;

    sget-object v2, Lexje;->d:Lexje;

    invoke-static {v0, v3, v1, v2}, Lexmh;->a(Lexig;ILjava/math/BigInteger;Lexje;)V

    sget-object v0, Lexig;->e:Lexig;

    sget-object v1, Ljava/security/spec/RSAKeyGenParameterSpec;->F4:Ljava/math/BigInteger;

    sget-object v2, Lexje;->b:Lexje;

    const/16 v4, 0x1000

    invoke-static {v0, v4, v1, v2}, Lexmh;->a(Lexig;ILjava/math/BigInteger;Lexje;)V

    sget-object v0, Lexig;->d:Lexig;

    const/16 v1, 0x20

    sget-object v2, Ljava/security/spec/RSAKeyGenParameterSpec;->F4:Ljava/math/BigInteger;

    invoke-static {v0, v0, v1, v3, v2}, Lexmh;->b(Lexig;Lexig;IILjava/math/BigInteger;)V

    sget-object v0, Lexig;->e:Lexig;

    const/16 v1, 0x40

    sget-object v2, Ljava/security/spec/RSAKeyGenParameterSpec;->F4:Ljava/math/BigInteger;

    invoke-static {v0, v0, v1, v4, v2}, Lexmh;->b(Lexig;Lexig;IILjava/math/BigInteger;)V

    return-void
.end method

.method static a(Lexig;ILjava/math/BigInteger;Lexje;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lexjh;->a:Lexjh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lexjh;

    invoke-virtual {p0}, Lexig;->a()I

    move-result p0

    iput p0, v1, Lexjh;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexjh;

    sget-object v0, Lexjg;->a:Lexjg;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lexjg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lexjg;->c:Lexjh;

    iget p0, v2, Lexjg;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Lexjg;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lexjg;

    iput p1, p0, Lexjg;->d:I

    invoke-virtual {p2}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lexjg;

    iput-object p0, p1, Lexjg;->e:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexjg;

    sget-object p1, Lexiu;->a:Lexiu;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-virtual {p0}, Lfmyh;->n()Lfmzd;

    move-result-object p0

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lexiu;

    iput-object p0, p2, Lexiu;->c:Lfmzd;

    sget-object p0, Lexlt;->a:Lexdz;

    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object p0, p1, Lfnao;->b:Lfnav;

    move-object p2, p0

    check-cast p2, Lexiu;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    iput-object v0, p2, Lexiu;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_6
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Lexiu;

    invoke-virtual {p3}, Lexje;->a()I

    move-result p2

    iput p2, p0, Lexiu;->d:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexiu;

    return-void
.end method

.method static b(Lexig;Lexig;IILjava/math/BigInteger;)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lexjl;->a:Lexjl;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lexjl;

    invoke-virtual {p0}, Lexig;->a()I

    move-result p0

    iput p0, v1, Lexjl;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lexjl;

    invoke-virtual {p1}, Lexig;->a()I

    move-result p1

    iput p1, p0, Lexjl;->c:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lexjl;

    iput p2, p0, Lexjl;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexjl;

    sget-object p1, Lexjk;->a:Lexjk;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object p2, p1, Lfnao;->b:Lfnav;

    move-object v0, p2

    check-cast v0, Lexjk;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v0, Lexjk;->c:Lexjl;

    iget p0, v0, Lexjk;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v0, Lexjk;->b:I

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Lexjk;

    iput p3, p0, Lexjk;->d:I

    invoke-virtual {p4}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object p0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lexjk;

    iput-object p0, p2, Lexjk;->e:Lfmzd;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexjk;

    sget-object p1, Lexiu;->a:Lexiu;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-virtual {p0}, Lfmyh;->n()Lfmzd;

    move-result-object p0

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_6
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lexiu;

    iput-object p0, p2, Lexiu;->c:Lfmzd;

    sget-object p0, Lexmf;->a:Lexdz;

    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_7

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_7
    iget-object p0, p1, Lfnao;->b:Lfnav;

    move-object p2, p0

    check-cast p2, Lexiu;

    const-string/jumbo p3, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    iput-object p3, p2, Lexiu;->b:Ljava/lang/String;

    sget-object p2, Lexje;->b:Lexje;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_8
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Lexiu;

    invoke-virtual {p2}, Lexje;->a()I

    move-result p2

    iput p2, p0, Lexiu;->d:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexiu;

    return-void
.end method

.method static c(Lexig;Lexie;ILexje;)Lexiu;
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lexhr;->a:Lexhr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lexhr;

    invoke-virtual {p0}, Lexig;->a()I

    move-result p0

    iput p0, v1, Lexhr;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lexhr;

    invoke-virtual {p1}, Lexie;->a()I

    move-result p1

    iput p1, p0, Lexhr;->c:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lexhr;

    invoke-static {p2}, Lexhu;->a(I)I

    move-result p1

    iput p1, p0, Lexhr;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexhr;

    sget-object p1, Lexhq;->a:Lexhq;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lexhq;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p2, Lexhq;->c:Lexhr;

    iget p0, p2, Lexhq;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, p2, Lexhq;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexhq;

    sget-object p1, Lexiu;->a:Lexiu;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-virtual {p0}, Lfmyh;->n()Lfmzd;

    move-result-object p0

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object p2, p1, Lfnao;->b:Lfnav;

    check-cast p2, Lexiu;

    iput-object p0, p2, Lexiu;->c:Lfmzd;

    sget-object p0, Lexkd;->a:Lexdz;

    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object p0, p1, Lfnao;->b:Lfnav;

    move-object p2, p0

    check-cast p2, Lexiu;

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    iput-object v0, p2, Lexiu;->b:Ljava/lang/String;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_6
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Lexiu;

    invoke-virtual {p3}, Lexje;->a()I

    move-result p2

    iput p2, p0, Lexiu;->d:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexiu;

    return-object p0
.end method
