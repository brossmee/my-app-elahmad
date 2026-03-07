.class public final Lexrm;
.super Ljava/lang/Object;

# interfaces
.implements Lewsh;


# static fields
.field static final a:Lexcq;

.field private static final b:[B

.field private static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lexrm;->b:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Lexrm;->c:[B

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    sget-object v2, Lexra;->c:Lexra;

    sget-object v3, Lexlj;->a:Lexlj;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexra;->d:Lexra;

    sget-object v3, Lexlj;->b:Lexlj;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    sget-object v2, Lexra;->e:Lexra;

    sget-object v3, Lexlj;->c:Lexlj;

    invoke-static {v2, v3, v0, v1}, Lexcp;->b(Ljava/lang/Enum;Ljava/lang/Object;Ljava/util/Map;Ljava/util/Map;)V

    invoke-static {v0, v1}, Lexcp;->a(Ljava/util/Map;Ljava/util/Map;)Lexcq;

    move-result-object v0

    sput-object v0, Lexrm;->a:Lexcq;

    return-void
.end method

.method public static b(Lexlp;)Lewsh;
    .locals 5

    invoke-static {}, Lexnh;->b()Z

    move-result v0

    const-string v1, "RSA"

    if-eqz v0, :cond_2

    invoke-static {}, Lexnh;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lexnh;->c:Ljava/security/Provider;

    invoke-static {v1, v0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    move-result-object v0

    iget-object v1, p0, Lexlp;->b:Ljava/math/BigInteger;

    iget-object v2, p0, Lexlp;->a:Lexll;

    iget-object v2, v2, Lexll;->c:Ljava/math/BigInteger;

    new-instance v3, Ljava/security/spec/RSAPublicKeySpec;

    invoke-direct {v3, v1, v2}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v0, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/RSAPublicKey;

    iget-object v1, p0, Lexlp;->a:Lexll;

    iget-object v1, v1, Lexll;->e:Lexlj;

    iget-object v2, p0, Lexlp;->c:Lexrz;

    new-instance v3, Lexnh;

    invoke-virtual {v2}, Lexrz;->c()[B

    move-result-object v2

    iget-object p0, p0, Lexlp;->a:Lexll;

    iget-object p0, p0, Lexll;->d:Lexlk;

    sget-object v4, Lexlk;->c:Lexlk;

    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lexnh;->b:[B

    goto :goto_0

    :cond_0
    sget-object p0, Lexnh;->a:[B

    :goto_0
    invoke-direct {v3, v0, v1, v2, p0}, Lexnh;-><init>(Ljava/security/interfaces/RSAPublicKey;Lexlj;[B[B)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string v0, "RSA-PKCS1.5 using Conscrypt is not supported."

    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    sget-object v0, Lexqr;->g:Lexqr;

    invoke-virtual {v0, v1}, Lexqr;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/security/KeyFactory;

    iget-object v1, p0, Lexlp;->b:Ljava/math/BigInteger;

    iget-object v2, p0, Lexlp;->a:Lexll;

    iget-object v2, v2, Lexll;->c:Ljava/math/BigInteger;

    new-instance v3, Ljava/security/spec/RSAPublicKeySpec;

    invoke-direct {v3, v1, v2}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    invoke-virtual {v0, v3}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    move-result-object v0

    check-cast v0, Ljava/security/interfaces/RSAPublicKey;

    iget-object v1, p0, Lexlp;->a:Lexll;

    iget-object v1, v1, Lexll;->e:Lexlj;

    new-instance v2, Lexrl;

    sget-object v3, Lexrm;->a:Lexcq;

    invoke-virtual {v3, v1}, Lexcq;->a(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lexra;

    iget-object v3, p0, Lexlp;->c:Lexrz;

    invoke-virtual {v3}, Lexrz;->c()[B

    move-result-object v3

    iget-object p0, p0, Lexlp;->a:Lexll;

    iget-object p0, p0, Lexll;->d:Lexlk;

    sget-object v4, Lexlk;->c:Lexlk;

    invoke-virtual {p0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    sget-object p0, Lexrm;->c:[B

    goto :goto_1

    :cond_3
    sget-object p0, Lexrm;->b:[B

    :goto_1
    invoke-direct {v2, v0, v1, v3, p0}, Lexrl;-><init>(Ljava/security/interfaces/RSAPublicKey;Lexra;[B[B)V

    return-object v2
.end method


# virtual methods
.method public final a([B[B)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
