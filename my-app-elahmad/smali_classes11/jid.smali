.class public final Ljid;
.super Ljava/lang/Object;

# interfaces
.implements Legdu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Legdt;)Legdq;
    .locals 0

    sget-object p0, Legdu;->a:Legdq;

    return-object p0
.end method

.method public final b(Ljava/lang/String;Lorg/json/JSONObject;Legdp;Legdy;Legdt;)Legdq;
    .locals 5

    const-string p0, "isoAid"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Ljic;

    invoke-direct {p0, p4, p5, p1, p3}, Ljic;-><init>(Legdy;Legdt;Ljava/lang/String;Legdp;)V

    :try_start_0
    invoke-static {}, Lj$/util/Base64;->getDecoder()Lj$/util/Base64$Decoder;

    move-result-object p1

    iget-object p3, p0, Ljic;->c:Legdp;

    invoke-virtual {p3}, Legdp;->a()[Legdx;

    move-result-object p3

    array-length p3, p3

    const/4 v0, 0x1

    if-ne p3, v0, :cond_3

    iget-object p3, p0, Ljic;->c:Legdp;

    invoke-virtual {p3}, Legdp;->a()[Legdx;

    move-result-object p3

    const/4 v1, 0x0

    aget-object p3, p3, v1

    iget-object v2, p3, Legdx;->a:Ljava/util/EnumSet;

    invoke-virtual {v2}, Ljava/util/EnumSet;->size()I

    move-result v2

    if-ne v2, v0, :cond_2

    iget-object v2, p3, Legdx;->a:Ljava/util/EnumSet;

    sget-object v3, Legdv;->a:Legdv;

    invoke-virtual {v2, v3}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p3, Legdx;->b:Ljava/util/EnumSet;

    invoke-virtual {v2}, Ljava/util/EnumSet;->size()I

    move-result v2

    if-ne v2, v0, :cond_2

    iget-object v0, p3, Legdx;->b:Ljava/util/EnumSet;

    sget-object v2, Legdw;->a:Legdw;

    invoke-virtual {v0, v2}, Ljava/util/EnumSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p3, Legdx;->c:Ljava/security/Key;

    instance-of v2, v0, Ljavax/crypto/SecretKey;

    if-eqz v2, :cond_0

    check-cast v0, Ljavax/crypto/SecretKey;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    move-result-object v0

    if-nez v0, :cond_1

    new-instance p1, Ljava/security/InvalidParameterException;

    invoke-direct {p1}, Ljava/security/InvalidParameterException;-><init>()V

    iget-object p2, p0, Ljic;->a:Legdy;

    sget-object p3, Ljij;->k:Ljij;

    iget-object p3, p3, Ljij;->p:Ljava/lang/String;

    invoke-interface {p2, p3, p1}, Legdy;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object p1, Ljij;->k:Ljij;

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v2, p3, Legdx;->c:Ljava/security/Key;

    invoke-interface {v2}, Ljava/security/Key;->getEncoded()[B

    move-result-object v2

    iget-object v3, p3, Legdx;->c:Ljava/security/Key;

    invoke-interface {v3}, Ljava/security/Key;->getEncoded()[B

    move-result-object v3

    array-length v3, v3

    const-string v4, "AES"

    invoke-direct {v0, v2, v1, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BIILjava/lang/String;)V

    :goto_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object p3, p3, Legdx;->d:Ljava/lang/String;

    invoke-direct {v1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p3, "diversifiedKeyInput"

    invoke-virtual {v1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "encryptedCardData"

    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lj$/util/Base64$Decoder;->decode(Ljava/lang/String;)[B

    move-result-object p2

    new-instance v1, Ljif;

    invoke-static {p3}, Lgggi;->d(Ljava/lang/Object;)V

    sget-object v2, Lggjo;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p3, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p3

    const-string v2, "getBytes(...)"

    invoke-static {p3, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Lj$/util/Base64$Decoder;->decode([B)[B

    move-result-object p1

    const-string p3, "decode(...)"

    invoke-static {p1, p3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-direct {v1, v0, p1, p2}, Ljif;-><init>(Ljavax/crypto/SecretKey;[B[B)V

    iput-object v1, p0, Ljic;->d:Ljif;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sget-object p1, Ljij;->a:Ljij;

    goto :goto_1

    :cond_2
    :try_start_1
    new-instance p1, Ljava/security/InvalidParameterException;

    invoke-direct {p1}, Ljava/security/InvalidParameterException;-><init>()V

    iget-object p2, p0, Ljic;->a:Legdy;

    sget-object p3, Ljij;->i:Ljij;

    iget-object p3, p3, Ljij;->p:Ljava/lang/String;

    invoke-interface {p2, p3, p1}, Legdy;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object p1, Ljij;->i:Ljij;

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p1}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    iget-object p2, p0, Ljic;->b:Legdt;

    new-instance p3, Ljie;

    sget-object v0, Legdr;->a:Legdr;

    invoke-direct {p3, v0}, Ljie;-><init>(Legdr;)V

    invoke-interface {p2, p3}, Legdt;->a(Legds;)V

    iget-object p2, p0, Ljic;->a:Legdy;

    sget-object p3, Ljij;->h:Ljij;

    iget-object p3, p3, Ljij;->p:Ljava/lang/String;

    invoke-interface {p2, p3, p1}, Legdy;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object p1, Ljij;->h:Ljij;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    iget-object p2, p0, Ljic;->a:Legdy;

    sget-object p3, Ljij;->e:Ljij;

    iget-object p3, p3, Ljij;->p:Ljava/lang/String;

    invoke-interface {p2, p3, p1}, Legdy;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    sget-object p1, Ljij;->e:Ljij;

    :goto_1
    sget-object p2, Ljij;->a:Ljij;

    if-eq p1, p2, :cond_4

    new-instance p1, Ljie;

    sget-object p2, Legdr;->a:Legdr;

    invoke-direct {p1, p2}, Ljie;-><init>(Legdr;)V

    invoke-interface {p5, p1}, Legdt;->a(Legds;)V

    const-string p1, "An error occurred while attempting to parse payload elements"

    invoke-interface {p4, p1}, Legdy;->b(Ljava/lang/String;)V

    :cond_4
    return-object p0
.end method
