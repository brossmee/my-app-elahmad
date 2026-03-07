.class public final Lajni;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lajnl;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lajnl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p1, p0, Lajni;->a:Ljava/lang/String;

    iput-object p2, p0, Lajni;->b:Lajnl;

    return-void
.end method

.method public static a(Lfmar;)Lajni;
    .locals 3

    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v1, p0, Lfmar;->d:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    const-string v2, "AES"

    invoke-direct {v0, v1, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    iget-object p0, p0, Lfmar;->e:Lfmzd;

    invoke-virtual {p0}, Lfmzd;->O()[B

    move-result-object p0

    invoke-direct {v1, p0, v2}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p0, Lajnl;

    invoke-direct {p0, v0, v1}, Lajnl;-><init>(Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;)V

    sget-object v0, Lajnk;->a:Lajnk;

    invoke-virtual {p0, v0}, Lajnl;->f(Lajnk;)[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lajni;

    invoke-direct {v1, v0, p0}, Lajni;-><init>(Ljava/lang/String;Lajnl;)V

    return-object v1
.end method

.method public static b(Ljava/lang/String;)Lajni;
    .locals 5

    const-string v0, "password should not be empty."

    invoke-static {p0, v0}, Lamdo;->r(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/String;

    const-string v1, "dummy"

    const-string v2, "localhost"

    invoke-static {v1, v2}, Lajnl;->d(Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>([B)V

    const-string v1, "saltsalt"

    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    move-result-object v1

    const/16 v2, 0x3e9

    invoke-static {v0, v1, v2}, Lajnl;->e(Ljava/lang/String;[BI)Ljavax/crypto/SecretKey;

    move-result-object v0

    new-instance v1, Ljavax/crypto/spec/SecretKeySpec;

    invoke-interface {v0}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v2

    const/16 v3, 0x3eb

    invoke-static {p0, v2, v3}, Lajnl;->e(Ljava/lang/String;[BI)Ljavax/crypto/SecretKey;

    move-result-object v2

    invoke-interface {v2}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v2

    const-string v3, "AES"

    invoke-direct {v1, v2, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    invoke-interface {v0}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v0

    const/16 v4, 0x3ec

    invoke-static {p0, v0, v4}, Lajnl;->e(Ljava/lang/String;[BI)Ljavax/crypto/SecretKey;

    move-result-object p0

    invoke-interface {p0}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object p0

    invoke-direct {v2, p0, v3}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    new-instance p0, Lajnl;

    invoke-direct {p0, v1, v2}, Lajnl;-><init>(Ljavax/crypto/SecretKey;Ljavax/crypto/SecretKey;)V

    sget-object v0, Lajnk;->a:Lajnk;

    invoke-virtual {p0, v0}, Lajnl;->f(Lajnk;)[B

    move-result-object v0

    const/4 v1, 0x2

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lajni;

    invoke-direct {v1, v0, p0}, Lajni;-><init>(Ljava/lang/String;Lajnl;)V

    return-object v1
.end method


# virtual methods
.method public final c()Lfmar;
    .locals 4

    sget-object v0, Lfmar;->a:Lfmar;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lajni;->a:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmar;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfmar;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfmar;->b:I

    iput-object v1, v2, Lfmar;->c:Ljava/lang/String;

    iget-object v1, p0, Lajni;->b:Lajnl;

    iget-object v1, v1, Lajnl;->a:Ljavax/crypto/SecretKey;

    invoke-interface {v1}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object v1

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfmar;

    iget v3, v2, Lfmar;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfmar;->b:I

    iput-object v1, v2, Lfmar;->d:Lfmzd;

    iget-object p0, p0, Lajni;->b:Lajnl;

    iget-object p0, p0, Lajnl;->b:Ljavax/crypto/SecretKey;

    invoke-interface {p0}, Ljavax/crypto/SecretKey;->getEncoded()[B

    move-result-object p0

    invoke-static {p0}, Lfmzd;->x([B)Lfmzd;

    move-result-object p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmar;

    iget v2, v1, Lfmar;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lfmar;->b:I

    iput-object p0, v1, Lfmar;->e:Lfmzd;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmar;

    return-object p0
.end method
