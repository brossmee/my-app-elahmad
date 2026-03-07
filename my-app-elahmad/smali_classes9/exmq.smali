.class public final Lexmq;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lexdx;

.field public static final b:Lexdv;

.field public static final c:Lexcz;

.field public static final d:Lexcx;

.field public static final e:Lexcz;

.field public static final f:Lexcx;

.field private static final g:Lexrz;

.field private static final h:Lexrz;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    const-string/jumbo v0, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    invoke-static {v0}, Lexet;->b(Ljava/lang/String;)Lexrz;

    move-result-object v0

    sput-object v0, Lexmq;->g:Lexrz;

    const-string/jumbo v1, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    invoke-static {v1}, Lexet;->b(Ljava/lang/String;)Lexrz;

    move-result-object v1

    sput-object v1, Lexmq;->h:Lexrz;

    new-instance v2, Lexmk;

    invoke-direct {v2}, Lexmk;-><init>()V

    new-instance v3, Lexdx;

    const-class v4, Lexjv;

    const-class v5, Lexei;

    invoke-direct {v3, v4, v5, v2}, Lexdx;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexdw;)V

    sput-object v3, Lexmq;->a:Lexdx;

    new-instance v2, Lexml;

    invoke-direct {v2}, Lexml;-><init>()V

    new-instance v3, Lexdv;

    const-class v4, Lexei;

    invoke-direct {v3, v0, v4, v2}, Lexdv;-><init>(Lexrz;Ljava/lang/Class;Lexdu;)V

    sput-object v3, Lexmq;->b:Lexdv;

    new-instance v2, Lexmm;

    invoke-direct {v2}, Lexmm;-><init>()V

    new-instance v3, Lexcz;

    const-class v4, Lexjz;

    const-class v5, Lexeh;

    invoke-direct {v3, v4, v5, v2}, Lexcz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexcy;)V

    sput-object v3, Lexmq;->c:Lexcz;

    new-instance v2, Lexmn;

    invoke-direct {v2}, Lexmn;-><init>()V

    new-instance v3, Lexcx;

    const-class v4, Lexeh;

    invoke-direct {v3, v1, v4, v2}, Lexcx;-><init>(Lexrz;Ljava/lang/Class;Lexcw;)V

    sput-object v3, Lexmq;->d:Lexcx;

    new-instance v1, Lexmo;

    invoke-direct {v1}, Lexmo;-><init>()V

    new-instance v2, Lexcz;

    const-class v3, Lexjx;

    const-class v4, Lexeh;

    invoke-direct {v2, v3, v4, v1}, Lexcz;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lexcy;)V

    sput-object v2, Lexmq;->e:Lexcz;

    new-instance v1, Lexmp;

    invoke-direct {v1}, Lexmp;-><init>()V

    new-instance v2, Lexcx;

    const-class v3, Lexeh;

    invoke-direct {v2, v0, v3, v1}, Lexcx;-><init>(Lexrz;Ljava/lang/Class;Lexcw;)V

    sput-object v2, Lexmq;->f:Lexcx;

    return-void
.end method

.method public static a(Lexjr;)I
    .locals 2

    sget-object v0, Lexjr;->a:Lexjr;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x21

    return p0

    :cond_0
    sget-object v0, Lexjr;->b:Lexjr;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x31

    return p0

    :cond_1
    sget-object v0, Lexjr;->c:Lexjr;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 p0, 0x43

    return p0

    :cond_2
    iget-object p0, p0, Lexjr;->d:Ljava/lang/String;

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Unable to serialize CurveType "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static b(Lexjv;)Lexhr;
    .locals 3

    sget-object v0, Lexhr;->a:Lexhr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lexjv;->c:Lexjs;

    sget-object v2, Lexjs;->a:Lexjs;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v1, Lexig;->d:Lexig;

    goto :goto_0

    :cond_0
    sget-object v2, Lexjs;->b:Lexjs;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v1, Lexig;->c:Lexig;

    goto :goto_0

    :cond_1
    sget-object v2, Lexjs;->c:Lexjs;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    sget-object v1, Lexig;->e:Lexig;

    :goto_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexhr;

    invoke-virtual {v1}, Lexig;->a()I

    move-result v1

    iput v1, v2, Lexhr;->b:I

    iget-object v1, p0, Lexjv;->b:Lexjr;

    sget-object v2, Lexjr;->a:Lexjr;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v1, Lexie;->b:Lexie;

    goto :goto_1

    :cond_3
    sget-object v2, Lexjr;->b:Lexjr;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v1, Lexie;->c:Lexie;

    goto :goto_1

    :cond_4
    sget-object v2, Lexjr;->c:Lexjr;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v1, Lexie;->d:Lexie;

    :goto_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lexhr;

    invoke-virtual {v1}, Lexie;->a()I

    move-result v1

    iput v1, v2, Lexhr;->c:I

    iget-object p0, p0, Lexjv;->a:Lexjt;

    sget-object v1, Lexjt;->a:Lexjt;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const/4 p0, 0x3

    goto :goto_2

    :cond_6
    sget-object v1, Lexjt;->b:Lexjt;

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 p0, 0x4

    :goto_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lexhr;

    invoke-static {p0}, Lexhu;->a(I)I

    move-result p0

    iput p0, v1, Lexhr;->d:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexhr;

    return-object p0

    :cond_8
    iget-object p0, p0, Lexjt;->c:Ljava/lang/String;

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Unable to serialize SignatureEncoding "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    iget-object p0, v1, Lexjr;->d:Ljava/lang/String;

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Unable to serialize CurveType "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_a
    iget-object p0, v1, Lexjs;->d:Ljava/lang/String;

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Unable to serialize HashType "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static c(Lexjz;)Lexht;
    .locals 4

    iget-object v0, p0, Lexjz;->a:Lexjv;

    iget-object v0, v0, Lexjv;->b:Lexjr;

    invoke-static {v0}, Lexmq;->a(Lexjr;)I

    move-result v0

    sget-object v1, Lexht;->a:Lexht;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Lexjz;->a:Lexjv;

    invoke-static {v2}, Lexmq;->b(Lexjv;)Lexhr;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lexjz;->b:Ljava/security/spec/ECPoint;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lexht;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lexht;->d:Lexhr;

    iget v2, v3, Lexht;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Lexht;->b:I

    invoke-virtual {p0}, Ljava/security/spec/ECPoint;->getAffineX()Ljava/math/BigInteger;

    move-result-object v2

    invoke-static {v2, v0}, Lexcc;->b(Ljava/math/BigInteger;I)[B

    move-result-object v2

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lexht;

    iput-object v2, v3, Lexht;->e:Lfmzd;

    invoke-virtual {p0}, Ljava/security/spec/ECPoint;->getAffineY()Ljava/math/BigInteger;

    move-result-object p0

    invoke-static {p0, v0}, Lexcc;->b(Ljava/math/BigInteger;I)[B

    move-result-object p0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lexht;

    iput-object p0, v0, Lexht;->f:Lfmzd;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexht;

    return-object p0
.end method

.method public static d(Lexju;)Lexje;
    .locals 2

    sget-object v0, Lexju;->a:Lexju;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lexje;->b:Lexje;

    return-object p0

    :cond_0
    sget-object v0, Lexju;->b:Lexju;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lexje;->e:Lexje;

    return-object p0

    :cond_1
    sget-object v0, Lexju;->d:Lexju;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lexje;->d:Lexje;

    return-object p0

    :cond_2
    sget-object v0, Lexju;->c:Lexju;

    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object p0, Lexje;->c:Lexje;

    return-object p0

    :cond_3
    iget-object p0, p0, Lexju;->e:Ljava/lang/String;

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Unable to serialize variant: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static e(Lexie;)Lexjr;
    .locals 3

    invoke-virtual {p0}, Lexie;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    sget-object p0, Lexjr;->c:Lexjr;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lexie;->a()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to parse EllipticCurveType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lexjr;->b:Lexjr;

    return-object p0

    :cond_2
    sget-object p0, Lexjr;->a:Lexjr;

    return-object p0
.end method

.method public static f(Lexig;)Lexjs;
    .locals 3

    invoke-virtual {p0}, Lexig;->ordinal()I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object p0, Lexjs;->c:Lexjs;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-virtual {p0}, Lexig;->a()I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to parse HashType: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lexjs;->a:Lexjs;

    return-object p0

    :cond_2
    sget-object p0, Lexjs;->b:Lexjs;

    return-object p0
.end method

.method public static g(Lexje;)Lexju;
    .locals 2

    invoke-virtual {p0}, Lexje;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    sget-object p0, Lexju;->b:Lexju;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Unable to parse OutputPrefixType: "

    invoke-static {p0, v1}, Lannu;->i(Lexje;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lexju;->d:Lexju;

    return-object p0

    :cond_2
    sget-object p0, Lexju;->c:Lexju;

    return-object p0

    :cond_3
    sget-object p0, Lexju;->a:Lexju;

    return-object p0
.end method

.method public static h(I)Lexjt;
    .locals 3

    add-int/lit8 v0, p0, -0x2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    sget-object p0, Lexjt;->b:Lexjt;

    return-object p0

    :cond_0
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Lexhu;->a(I)I

    move-result p0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unable to parse EcdsaSignatureEncoding: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object p0, Lexjt;->a:Lexjt;

    return-object p0
.end method
