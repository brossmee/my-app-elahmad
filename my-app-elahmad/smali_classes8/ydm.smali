.class public final Lydm;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Lydb;

.field private final c:Lpia;

.field private final d:Lydk;

.field private final e:Lydc;

.field private final f:Lyfx;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lameo;

    const-string v1, "ShareGroupPrivateKeyController"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lameo;-><init>([Ljava/lang/String;[B)V

    sput-object v0, Lydm;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Lydb;Lpia;Lydk;Lydc;Lyfx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lydm;->b:Lydb;

    iput-object p2, p0, Lydm;->c:Lpia;

    iput-object p3, p0, Lydm;->d:Lydk;

    iput-object p4, p0, Lydm;->e:Lydc;

    iput-object p5, p0, Lydm;->f:Lyfx;

    return-void
.end method

.method private static final b(II)V
    .locals 3

    new-instance v0, Lyfp;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2, p1}, Lyfp;-><init>(IILjava/lang/String;I)V

    invoke-static {v0}, Lyfq;->a(Lyfp;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Ljava/lang/String;Ljava/util/List;I)V
    .locals 8

    iget-object v0, p0, Lydm;->b:Lydb;

    invoke-virtual {v0}, Lydb;->b()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lequr;->s(Z)V

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    :try_start_0
    sget-object v0, Lewpk;->a:Lewpk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lewpj;->k:Lewpj;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lewpk;

    invoke-virtual {v1}, Lewpj;->a()I

    move-result v1

    iput v1, v2, Lewpk;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lewpk;

    iget-object v1, p0, Lydm;->d:Lydk;

    invoke-virtual {v1, p2, v0}, Lydk;->a(Ljava/lang/String;Lewpk;)Lewpb;

    move-result-object v0
    :try_end_0
    .catch Lydp; {:try_start_0 .. :try_end_0} :catch_4

    iget-object v1, p0, Lydm;->c:Lpia;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v1, p2, p1}, Lpia;->a(Ljava/lang/String;Ljava/lang/String;)Lpib;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v1, p1, Lpib;->d:Ljava/security/PrivateKey;

    if-eqz v1, :cond_a

    sget p2, Lesck;->b:I

    iget-object p2, p1, Lpib;->c:Ljava/security/PublicKey;

    sget-object v1, Lesch;->a:Lescd;

    invoke-static {p2}, Lfosx;->c(Ljava/security/PublicKey;)[B

    move-result-object p2

    invoke-interface {v1, p2}, Lescd;->e([B)Lescc;

    move-result-object p2

    invoke-virtual {p2}, Lescc;->c()J

    move-result-wide v1

    iget-object p2, p0, Lydm;->e:Lydc;

    invoke-virtual {p2}, Lydc;->a()Ljava/lang/String;

    move-result-object p2

    sget-object v3, Lewpc;->a:Lewpc;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lewpc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lewpc;->c:Lewpb;

    iget v0, v4, Lewpc;->b:I

    or-int/lit8 v0, v0, 0x1

    iput v0, v4, Lewpc;->b:I

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lewow;

    :try_start_1
    iget-object v4, v0, Lewow;->e:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    invoke-static {v4}, Lfosx;->b([B)Ljava/security/PublicKey;

    move-result-object v4

    iget-object v5, p0, Lydm;->f:Lyfx;

    iget-object v6, p1, Lpib;->d:Ljava/security/PrivateKey;

    invoke-static {v6}, Lfosx;->e(Ljava/security/PrivateKey;)[B

    move-result-object v6

    invoke-virtual {v5, v4, v6}, Lyfx;->f(Ljava/security/PublicKey;[B)Lcom/google/android/gms/auth/cryptauth/SignCryptedBlob;

    move-result-object v4
    :try_end_1
    .catch Ljava/security/spec/InvalidKeySpecException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lydq; {:try_start_1 .. :try_end_1} :catch_0

    sget-object v5, Lewpa;->a:Lewpa;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v4, v4, Lcom/google/android/gms/auth/cryptauth/SignCryptedBlob;->c:[B

    invoke-static {v4}, Lfmzd;->x([B)Lfmzd;

    move-result-object v4

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v6, v5, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lewpa;

    iput-object v4, v7, Lewpa;->d:Lfmzd;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v4, v5, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lewpa;

    iput-wide v1, v6, Lewpa;->e:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v4, v5, Lfnao;->b:Lfnav;

    move-object v6, v4

    check-cast v6, Lewpa;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v6, Lewpa;->c:Ljava/lang/String;

    iget-object v0, v0, Lewow;->b:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Lewpa;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v4, Lewpa;->b:Ljava/lang/String;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lewpa;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lewpc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v4, Lewpc;->d:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Lewpc;->d:Lfnbo;

    :cond_7
    iget-object v4, v4, Lewpc;->d:Lfnbo;

    invoke-interface {v4, v0}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catch_0
    move-exception p0

    const/16 p1, 0xf

    invoke-static {p1, p4}, Lydm;->b(II)V

    new-instance p1, Lydn;

    const-string p2, "Couldn\'t encrypt group key"

    invoke-direct {p1, p2, p0}, Lydn;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_8
    :try_start_2
    iget-object p0, p0, Lydm;->b:Lydb;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lewpc;
    :try_end_2
    .catch Lphb; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    iget-object p0, p0, Lydb;->a:Lyds;

    invoke-virtual {p0}, Lyds;->c()Lewoy;

    move-result-object p0
    :try_end_3
    .catch Lsxm; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lphb; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    invoke-static {}, Lfvnn;->c()Z

    move-result p2

    if-eqz p2, :cond_9

    sget-object p2, Lbqqy;->a:Lgewm;

    sget-object p3, Lbotj;->b:Lbovv;

    invoke-virtual {p0, p2, p3}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object p0

    check-cast p0, Lewoy;

    invoke-virtual {p0, p1}, Lewoy;->e(Lewpc;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p0, p1}, Lewoy;->e(Lewpc;)V
    :try_end_4
    .catch Lgfbi; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lphb; {:try_start_4 .. :try_end_4} :catch_3

    :goto_1
    const/4 p0, 0x2

    :try_start_5
    invoke-static {p0, p4}, Lydm;->b(II)V

    return-void

    :catch_1
    move-exception p0

    new-instance p1, Lphb;

    const-string p2, "Failed to make ShareGroupPrivateKeyRequest"

    iget-object p3, p0, Lgfbi;->a:Lgfbg;

    iget-object p3, p3, Lgfbg;->t:Lgfbd;

    invoke-static {p3}, Lydb;->c(Lgfbd;)I

    move-result p3

    invoke-direct {p1, p2, p0, p3}, Lphb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw p1

    :catch_2
    move-exception p0

    new-instance p1, Lphb;

    const-string p2, "failed to create stub"

    const/4 p3, 0x5

    invoke-direct {p1, p2, p0, p3}, Lphb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw p1
    :try_end_5
    .catch Lphb; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception p0

    iget p1, p0, Lphb;->a:I

    invoke-static {p1, p4}, Lydm;->b(II)V

    new-instance p1, Lydn;

    const-string p2, "Failed to share group key"

    invoke-direct {p1, p2, p0}, Lydn;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_a
    const/4 p0, 0x7

    invoke-static {p0, p4}, Lydm;->b(II)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lydn;

    const-string p2, "Missing group key for "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Lydn;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_4
    move-exception p0

    const/16 p1, 0xb

    invoke-static {p1, p4}, Lydm;->b(II)V

    new-instance p1, Lydn;

    const-string p2, "Failed to create request context"

    invoke-direct {p1, p2, p0}, Lydn;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_b
    sget-object p0, Lydm;->a:Lameo;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Sharing group private key with empty recipient list!"

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
