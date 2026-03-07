.class public final Lexlm;
.super Ljava/lang/Object;


# instance fields
.field public a:Lexlp;

.field public b:Lexsa;

.field public c:Lexsa;

.field private d:Lexsa;

.field private e:Lexsa;

.field private f:Lexsa;

.field private g:Lexsa;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lexlm;->a:Lexlp;

    iput-object v0, p0, Lexlm;->b:Lexsa;

    iput-object v0, p0, Lexlm;->d:Lexsa;

    iput-object v0, p0, Lexlm;->e:Lexsa;

    iput-object v0, p0, Lexlm;->f:Lexsa;

    iput-object v0, p0, Lexlm;->g:Lexsa;

    iput-object v0, p0, Lexlm;->c:Lexsa;

    return-void
.end method


# virtual methods
.method public final a()Lexln;
    .locals 10

    iget-object v0, p0, Lexlm;->a:Lexlp;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lexlm;->d:Lexsa;

    if-eqz v1, :cond_a

    iget-object v2, p0, Lexlm;->e:Lexsa;

    if-eqz v2, :cond_a

    iget-object v3, p0, Lexlm;->b:Lexsa;

    if-eqz v3, :cond_9

    iget-object v4, p0, Lexlm;->f:Lexsa;

    if-eqz v4, :cond_8

    iget-object v5, p0, Lexlm;->g:Lexsa;

    if-eqz v5, :cond_8

    iget-object v6, p0, Lexlm;->c:Lexsa;

    if-eqz v6, :cond_7

    iget-object v7, v0, Lexlp;->a:Lexll;

    iget-object v0, v0, Lexlp;->b:Ljava/math/BigInteger;

    iget-object v3, v3, Lexsa;->a:Ljava/math/BigInteger;

    iget-object v1, v1, Lexsa;->a:Ljava/math/BigInteger;

    const/16 v8, 0xa

    invoke-virtual {v1, v8}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v2, v2, Lexsa;->a:Ljava/math/BigInteger;

    invoke-virtual {v2, v8}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v1, v2}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, Lexll;->c:Ljava/math/BigInteger;

    sget-object v7, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v1, v7}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v7

    sget-object v8, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v2, v8}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v9

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v9}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    sget-object v9, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v3, v9}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v4, Lexsa;->a:Ljava/math/BigInteger;

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v3

    sget-object v4, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v3, v4}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, v5, Lexsa;->a:Ljava/math/BigInteger;

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    sget-object v3, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v0, v3}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v6, Lexsa;->a:Ljava/math/BigInteger;

    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    move-result-object v0

    sget-object v1, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    invoke-virtual {v0, v1}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lexln;

    iget-object v2, p0, Lexlm;->a:Lexlp;

    iget-object v3, p0, Lexlm;->d:Lexsa;

    iget-object v4, p0, Lexlm;->e:Lexsa;

    iget-object v5, p0, Lexlm;->b:Lexsa;

    iget-object v6, p0, Lexlm;->f:Lexsa;

    iget-object v7, p0, Lexlm;->g:Lexsa;

    iget-object v8, p0, Lexlm;->c:Lexsa;

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lexln;-><init>(Lexlp;Lexsa;Lexsa;Lexsa;Lexsa;Lexsa;Lexsa;)V

    return-object v0

    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "qInv is invalid."

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "dQ is invalid."

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "dP is invalid."

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "D is invalid."

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Prime p times prime q is not equal to the public key\'s modulus"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "q is not a prime"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "p is not a prime"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot build without CRT coefficient"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot build without prime exponents"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot build without private exponent"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot build without prime factors"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_b
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "Cannot build without a RSA SSA PKCS1 public key"

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final b(Lexsa;Lexsa;)V
    .locals 0

    iput-object p1, p0, Lexlm;->f:Lexsa;

    iput-object p2, p0, Lexlm;->g:Lexsa;

    return-void
.end method

.method public final c(Lexsa;Lexsa;)V
    .locals 0

    iput-object p1, p0, Lexlm;->d:Lexsa;

    iput-object p2, p0, Lexlm;->e:Lexsa;

    return-void
.end method
