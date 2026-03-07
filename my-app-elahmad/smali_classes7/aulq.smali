.class public final Laulq;
.super Lauhr;


# static fields
.field public static final k:Lamuu;


# instance fields
.field private final l:Ljava/lang/String;

.field private final m:[B

.field private final n:Z

.field private final o:Lbpom;

.field private final p:Lfohh;

.field private final q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gF_feedbackSubmissionR"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Laulq;->k:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/googlehelp/common/HelpConfig;Lewja;Lbpom;Lfohh;Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, p2, p3, v0}, Lauhr;-><init>(Landroid/content/Context;Lcom/google/android/gms/googlehelp/common/HelpConfig;Lewja;Z)V

    iput-object p4, p0, Laulq;->o:Lbpom;

    const-string p1, ""

    iput-object p1, p0, Laulq;->l:Ljava/lang/String;

    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Laulq;->m:[B

    iput-object p5, p0, Laulq;->p:Lfohh;

    iput-boolean p6, p0, Laulq;->n:Z

    iput-boolean v0, p0, Laulq;->q:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/googlehelp/common/HelpConfig;Lewja;Ljava/lang/String;[BZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Lauhr;-><init>(Landroid/content/Context;Lcom/google/android/gms/googlehelp/common/HelpConfig;Lewja;Z)V

    iput-object p4, p0, Laulq;->l:Ljava/lang/String;

    const/4 p1, 0x0

    iput-object p1, p0, Laulq;->o:Lbpom;

    iput-object p5, p0, Laulq;->m:[B

    sget-object p1, Lfohh;->a:Lfohh;

    iput-object p1, p0, Laulq;->p:Lfohh;

    iput-boolean p6, p0, Laulq;->n:Z

    iput-boolean v0, p0, Laulq;->q:Z

    return-void
.end method

.method public static q(Laulq;)Z
    .locals 3

    :try_start_0
    invoke-virtual {p0}, Lauhy;->j()Lbcmk;

    move-result-object p0

    invoke-virtual {p0}, Lbcmk;->a()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Laulq;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const/16 v1, 0x98d

    invoke-interface {v0, v1}, Lertf;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Got non-success HTTP status code from submitting feedback: %d"

    iget v2, p0, Lbcmk;->a:I

    invoke-interface {v0, v1, v2}, Lertf;->z(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {p0}, Lbcmk;->a()Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    sget-object v0, Laulq;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Submitting feedback report failed."

    const/16 v2, 0x98c

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    const/4 p0, 0x0

    return p0
.end method

.method private final r()Z
    .locals 2

    iget-boolean v0, p0, Laulq;->q:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Laulq;->o:Lbpom;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Laulq;->k:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Invalid state, gmsNetworkUrl cannot be null"

    const/16 v1, 0x98f

    invoke-static {p0, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    iget-object v0, p0, Laulq;->o:Lbpom;

    if-nez v0, :cond_2

    const-string v0, ""

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lbpom;->c()Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-boolean v1, p0, Laulq;->q:Z

    if-nez v1, :cond_3

    iget-object v0, p0, Laulq;->l:Ljava/lang/String;

    :cond_3
    invoke-static {}, Lfxyu;->d()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method private static final s()Ljava/lang/String;
    .locals 3

    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sget-object v1, Landroid/os/Build;->ID:Ljava/lang/String;

    const-string v2, "AndroidGoogleFeedback/1.1"

    filled-new-array {v2, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "%s (%s %s)"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected final d(Ljava/util/Map;)V
    .locals 2

    invoke-super {p0, p1}, Lauhr;->d(Ljava/util/Map;)V

    const-string v0, "User-Agent"

    invoke-static {}, Laulq;->s()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Content-Type"

    const-string v1, "application/x-protobuf"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {p0}, Laulq;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "X-Goog-Api-Key"

    invoke-static {}, Lfxyu;->c()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Laulq;->c:Landroid/content/Context;

    const-string v1, "X-Android-Package"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Laulq;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lamtg;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "X-Android-Cert"

    invoke-interface {p1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected final e()[B
    .locals 0

    iget-object p0, p0, Laulq;->m:[B

    return-object p0
.end method

.method protected final f()I
    .locals 0

    invoke-static {}, Lfxyf;->c()Z

    move-result p0

    invoke-static {p0}, Lbclu;->a(Z)Z

    move-result p0

    if-eqz p0, :cond_0

    const/16 p0, 0xc01

    return p0

    :cond_0
    const/16 p0, 0xf00

    return p0
.end method

.method protected final g()I
    .locals 0

    sget-object p0, Lfxyf;->a:Lfxyf;

    invoke-virtual {p0}, Lfxyf;->b()Lfxyg;

    move-result-object p0

    invoke-interface {p0}, Lfxyg;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Laulq;->i(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method protected final h()I
    .locals 2

    sget-object p0, Lfxxs;->a:Lfxxs;

    invoke-virtual {p0}, Lfxxs;->l()Lfxxt;

    move-result-object p0

    invoke-interface {p0}, Lfxxt;->r()J

    move-result-wide v0

    long-to-int p0, v0

    return p0
.end method

.method protected final k()Lbpom;
    .locals 0

    iget-object p0, p0, Laulq;->o:Lbpom;

    return-object p0
.end method

.method protected final l()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Laulq;->l:Ljava/lang/String;

    return-object p0
.end method

.method protected final m(Lbpoq;)V
    .locals 9

    sget-object v0, Lauls;->a:Lauls;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-static {}, Laulq;->s()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lauls;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lauls;->b:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Lauls;->b:Lfnbo;

    :cond_1
    iget-object v2, v2, Lauls;->b:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-boolean v1, p0, Laulq;->n:Z

    if-eqz v1, :cond_5

    iget-object v1, p0, Laulq;->d:Lcom/google/android/gms/googlehelp/common/HelpConfig;

    invoke-virtual {v1}, Lcom/google/android/gms/googlehelp/common/HelpConfig;->v()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lauhy;->i:Ljava/lang/String;

    if-nez v1, :cond_2

    :try_start_0
    iget-object v1, p0, Lauhy;->c:Landroid/content/Context;

    iget-object v2, p0, Lauhy;->e:Landroid/accounts/Account;

    const-string v3, "oauth2:https://www.googleapis.com/auth/supportcontent"

    invoke-static {v1, v2, v3}, Lsxy;->g(Landroid/content/Context;Landroid/accounts/Account;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lauhy;->i:Ljava/lang/String;
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Lauhy;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    invoke-interface {v2, v1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const/16 v2, 0x93a

    invoke-interface {v1, v2}, Lertf;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    iget-object v2, p0, Lauhy;->e:Landroid/accounts/Account;

    const-string v3, "Updating auth token failed for %s"

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v1, v3, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object v1, p0, Lauhy;->i:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lauls;

    iget-object v3, v2, Lauls;->f:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Lauls;->f:Lfnbo;

    :cond_4
    const-string v3, "OAuth "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v2, Lauls;->f:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-direct {p0}, Laulq;->r()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-static {}, Lfxyu;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lauls;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lauls;->c:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Lauls;->c:Lfnbo;

    :cond_7
    iget-object v2, v2, Lauls;->c:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Laulq;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lauls;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lauls;->d:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Lauls;->d:Lfnbo;

    :cond_9
    iget-object v2, v2, Lauls;->d:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Laulq;->c:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lamtg;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lauls;

    iget-object v3, v2, Lauls;->e:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v4

    if-nez v4, :cond_b

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v2, Lauls;->e:Lfnbo;

    :cond_b
    iget-object v2, v2, Lauls;->e:Lfnbo;

    invoke-interface {v2, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v1, Lbpnf;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lbpnf;-><init>([B)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lauls;

    new-instance v5, Lault;

    invoke-direct {v5}, Lault;-><init>()V

    iget-object v6, p0, Laulq;->c:Landroid/content/Context;

    sget-object v7, Lboxo;->d:Lbovu;

    sget-object v8, Laulu;->a:Laulu;

    move-object v3, v1

    invoke-virtual/range {v3 .. v8}, Lbpnf;->b(Lfncn;Ldvkt;Landroid/content/Context;Lbovu;Lbpoy;)V

    new-instance p0, Lbpng;

    invoke-direct {p0, v1}, Lbpng;-><init>(Lbpnf;)V

    invoke-virtual {p1, p0}, Lbpoq;->m(Lbpog;)V

    return-void
.end method

.method protected final n(Lbpoq;)V
    .locals 3

    new-instance v0, Laumr;

    invoke-direct {v0}, Laumr;-><init>()V

    iget-object v1, p0, Laulq;->c:Landroid/content/Context;

    iget-object p0, p0, Laulq;->p:Lfohh;

    sget-object v2, Lboxo;->c:Lbovu;

    invoke-virtual {p1, v1, p0, v0, v2}, Lbpoq;->g(Landroid/content/Context;Lfncn;Ldvkt;Lbovu;)V

    return-void
.end method

.method protected final o()Z
    .locals 0

    iget-boolean p0, p0, Laulq;->n:Z

    return p0
.end method
