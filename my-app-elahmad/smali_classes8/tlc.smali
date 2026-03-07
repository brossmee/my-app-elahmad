.class public final Ltlc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field private static e:Ljava/lang/ref/WeakReference;


# instance fields
.field public final b:I

.field public final c:Ltle;

.field public final d:Ljava/lang/Object;

.field private final f:Landroid/content/Context;

.field private final g:Ljava/util/Random;

.field private final h:Z

.field private final i:Landroid/app/KeyguardManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "FactoryResetProtectionManager"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "FRP"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Ltlc;->a:Lameo;

    new-instance v0, Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ltlc;->e:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;ILtle;)V
    .locals 3

    invoke-static {}, Lamwk;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "user"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    invoke-virtual {v0}, Landroid/os/UserManager;->isMainUser()Z

    move-result v0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lamtd;->u(Landroid/content/Context;)Z

    move-result v0

    :goto_0
    new-instance v1, Ljava/security/SecureRandom;

    invoke-direct {v1}, Ljava/security/SecureRandom;-><init>()V

    const-string v2, "keyguard"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/KeyguardManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Ltlc;->f:Landroid/content/Context;

    iput p2, p0, Ltlc;->b:I

    iput-object p3, p0, Ltlc;->c:Ltle;

    iput-object v1, p0, Ltlc;->g:Ljava/util/Random;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltlc;->d:Ljava/lang/Object;

    iput-boolean v0, p0, Ltlc;->h:Z

    iput-object v2, p0, Ltlc;->i:Landroid/app/KeyguardManager;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Ltlc;
    .locals 4

    const-class v0, Ltlc;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ltlc;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltlc;

    if-eqz v1, :cond_0

    invoke-static {}, Lfuyd;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->uid:I

    new-instance v2, Ltlc;

    invoke-static {p0}, Ltlf;->g(Landroid/content/Context;)Ltle;

    move-result-object v3

    invoke-direct {v2, p0, v1, v3}, Ltlc;-><init>(Landroid/content/Context;ILtle;)V

    new-instance p0, Ljava/lang/ref/WeakReference;

    invoke-direct {p0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    sput-object p0, Ltlc;->e:Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method static j(Ljava/lang/String;)[B
    .locals 1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p0

    return-object p0
.end method

.method public static final l(Lxkm;Ljava/lang/String;)Z
    .locals 8

    iget-object v0, p0, Lxkm;->f:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget v0, p0, Lxkm;->b:I

    and-int/lit8 v0, v0, 0x4

    if-eqz v0, :cond_3

    iget-object v0, p0, Lxkm;->e:Lfmzd;

    invoke-virtual {v0}, Lfmzd;->d()I

    move-result v0

    iget-object v2, p0, Lxkm;->f:Lfnbo;

    invoke-interface {v2}, Lfnbo;->size()I

    move-result v2

    iget v3, p0, Lxkm;->d:I

    mul-int/2addr v2, v3

    if-eq v0, v2, :cond_0

    goto :goto_2

    :cond_0
    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-static {p1}, Ltlc;->j(Ljava/lang/String;)[B

    move-result-object v2

    iget-object v3, p0, Lxkm;->f:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_2

    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    iget-object v5, p0, Lxkm;->e:Lfmzd;

    invoke-virtual {v5}, Lfmzd;->O()[B

    move-result-object v5

    iget v6, p0, Lxkm;->d:I

    mul-int v7, v4, v6

    invoke-virtual {v0, v5, v7, v6}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v0, v2}, Ljava/security/MessageDigest;->update([B)V

    iget-object v5, p0, Lxkm;->f:Lfnbo;

    invoke-interface {v5, v4}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfmzd;

    invoke-virtual {v5}, Lfmzd;->O()[B

    move-result-object v5

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v6

    invoke-static {v5, v6}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object p0, Ltlc;->a:Lameo;

    const-string v0, "Check successful for account: %s!"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    sget-object p0, Ltlc;->a:Lameo;

    const-string v0, "Check failed! Account %s was not among the %d accounts on the profile."

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {p1, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    sget-object v0, Ltlc;->a:Lameo;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Error when checking account presence"

    invoke-virtual {v0, v3, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    sget-object p0, Ltlc;->a:Lameo;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Check failed for account: %s."

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_3
    :goto_2
    sget-object p0, Ltlc;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Invalid SALT."

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1

    :cond_4
    sget-object p0, Ltlc;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "Invalid ProfileBlock"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return v1
.end method

.method private static final n(Ljava/lang/String;)Z
    .locals 2

    const-string v0, "[0-9]+"

    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    sget-object v0, Ltlc;->a:Lameo;

    const-string v1, "factoryResetProtectionAdmin"

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "%s app restriction contains unsupported value: %s"

    invoke-virtual {v0, v1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method private final o(Lfnao;)V
    .locals 4

    invoke-static {}, Lfuxz;->e()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lesmp;->a:Lesmp;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesmp;

    const/4 v2, 0x1

    iput v2, v1, Lesmp;->c:I

    iget v3, v1, Lesmp;->b:I

    or-int/2addr v2, v3

    iput v2, v1, Lesmp;->b:I

    iget-object v1, p0, Ltlc;->i:Landroid/app/KeyguardManager;

    invoke-virtual {v1}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v1

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Lesmj;

    sget-object v3, Lesmj;->a:Lesmj;

    iget v3, v2, Lesmj;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Lesmj;->b:I

    iput-boolean v1, v2, Lesmj;->f:Z

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesmp;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesmj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lesmp;->e:Lesmj;

    iget p1, v1, Lesmp;->b:I

    or-int/lit8 p1, p1, 0x4

    iput p1, v1, Lesmp;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesmp;

    iget-object p0, p0, Ltlc;->f:Landroid/content/Context;

    invoke-static {p0, p1}, Lthz;->a(Landroid/content/Context;Lesmp;)V

    return-void
.end method

.method private final p(Ljava/util/List;Z)V
    .locals 7

    sget-object v0, Ltnf;->a:Ledti;

    invoke-static {}, Lfvcd;->r()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    sget-object v0, Ltlc;->a:Lameo;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_1

    :cond_1
    move v3, v2

    :goto_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Updating data block with %d accountIds (lockscreen sufficient = %b)"

    invoke-virtual {v0, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Ltlc;->h()Z

    move-result v3

    if-nez v3, :cond_2

    new-array p0, v2, [Ljava/lang/Object;

    const-string p1, "Update failed! FactoryResetProtection is unsupported."

    invoke-virtual {v0, p1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v0, p0, Ltlc;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Ltlc;->c:Ltle;

    invoke-interface {v3}, Ltle;->b()Lxkj;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_4

    :cond_3
    if-nez v3, :cond_4

    sget-object v3, Lxkj;->a:Lxkj;

    :cond_4
    iget v4, p0, Ltlc;->b:I

    invoke-virtual {p0, p1, v4, p2}, Ltlc;->b(Ljava/util/List;IZ)Lxkm;

    move-result-object p1

    iget-object p2, v3, Lxkj;->b:Lfnbo;

    invoke-interface {p2}, Lfnbo;->size()I

    move-result p2

    const/4 v4, 0x5

    if-nez p2, :cond_5

    invoke-virtual {v3, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfnao;

    invoke-virtual {p2, v3}, Lfnao;->W(Lfnav;)V

    invoke-virtual {p2, p1}, Lfnao;->ce(Lxkm;)V

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lxkj;

    goto :goto_4

    :cond_5
    move p2, v2

    :goto_2
    iget-object v5, v3, Lxkj;->b:Lfnbo;

    invoke-interface {v5}, Lfnbo;->size()I

    move-result v5

    if-ge p2, v5, :cond_8

    iget-object v5, v3, Lxkj;->b:Lfnbo;

    invoke-interface {v5, p2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxkm;

    iget v5, v5, Lxkm;->c:I

    iget v6, p0, Ltlc;->b:I

    if-ne v5, v6, :cond_7

    invoke-virtual {v3, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v3}, Lfnao;->W(Lfnav;)V

    iget-object v3, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Lxkj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Lxkj;->c()V

    iget-object v3, v3, Lxkj;->b:Lfnbo;

    invoke-interface {v3, p2, p1}, Lfnbo;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lxkj;

    goto :goto_3

    :cond_7
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_8
    move v1, v2

    move-object p2, v3

    :goto_3
    if-nez v1, :cond_9

    invoke-virtual {p2, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p2}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v1, p1}, Lfnao;->ce(Lxkm;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lxkj;

    goto :goto_4

    :cond_9
    move-object v4, p2

    :cond_a
    :goto_4
    iget-object p0, p0, Ltlc;->c:Ltle;

    invoke-interface {p0, v4}, Ltle;->a(Lxkj;)J

    move-result-wide p0

    sget-object p2, Ltlc;->a:Lameo;

    const-string v1, "Write complete, result: %d"

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p2, v1, p0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    goto :goto_5

    :catch_0
    move-exception p0

    sget-object p1, Ltlc;->a:Lameo;

    const-string p2, "Update failed!"

    new-array v1, v2, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    monitor-exit v0

    return-void

    :goto_5
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method final b(Ljava/util/List;IZ)Lxkm;
    .locals 7

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    mul-int/lit8 v2, p1, 0x20

    iget-object p0, p0, Ltlc;->g:Ljava/util/Random;

    new-array v2, v2, [B

    invoke-virtual {p0, v2}, Ljava/util/Random;->nextBytes([B)V

    sget-object p0, Lxkm;->a:Lxkm;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v3, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v3, p0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lxkm;

    iget v5, v4, Lxkm;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lxkm;->b:I

    iput p2, v4, Lxkm;->c:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lxkm;

    iget v3, p2, Lxkm;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, p2, Lxkm;->b:I

    const/16 v3, 0x20

    iput v3, p2, Lxkm;->d:I

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object p2

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lxkm;

    iget v4, v2, Lxkm;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v2, Lxkm;->b:I

    iput-object p2, v2, Lxkm;->e:Lfmzd;

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_5

    invoke-virtual {v0}, Ljava/security/MessageDigest;->reset()V

    iget-object v2, p0, Lfnao;->b:Lfnav;

    check-cast v2, Lxkm;

    iget-object v2, v2, Lxkm;->e:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    mul-int/lit8 v4, p2, 0x20

    invoke-virtual {v0, v2, v4, v3}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ltlc;->j(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v4, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object v4, p0, Lfnao;->b:Lfnav;

    check-cast v4, Lxkm;

    iget-object v5, v4, Lxkm;->f:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v4, Lxkm;->f:Lfnbo;

    :cond_4
    iget-object v4, v4, Lxkm;->f:Lfnbo;

    invoke-interface {v4, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_5
    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lxkm;

    iget p2, p1, Lxkm;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p1, Lxkm;->b:I

    iput-boolean p3, p1, Lxkm;->g:Z

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lxkm;

    return-object p0
.end method

.method public final c()Lcom/google/android/gms/auth/frp/FrpSnapshot;
    .locals 7

    invoke-static {}, Lamwk;->c()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, p0, Ltlc;->c:Ltle;

    invoke-interface {v0}, Ltle;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Ltlc;->h()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;

    invoke-direct {p0, v1, v2, v2}, Lcom/google/android/gms/auth/frp/FrpSnapshot;-><init>(ZZZ)V

    goto :goto_1

    :cond_0
    new-instance p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;

    invoke-direct {p0, v2, v2, v2}, Lcom/google/android/gms/auth/frp/FrpSnapshot;-><init>(ZZZ)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Ltlc;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ltlc;->c:Ltle;

    invoke-interface {p0}, Ltle;->b()Lxkj;

    move-result-object p0

    if-eqz p0, :cond_5

    iget-object v3, p0, Lxkj;->c:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lxkj;->c:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxkl;

    iget-boolean v3, v3, Lxkl;->e:Z

    if-eqz v3, :cond_3

    new-instance p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;

    invoke-direct {p0, v1, v1, v1}, Lcom/google/android/gms/auth/frp/FrpSnapshot;-><init>(ZZZ)V

    monitor-exit v0

    goto :goto_1

    :cond_4
    new-instance p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;

    invoke-direct {p0, v1, v1, v2}, Lcom/google/android/gms/auth/frp/FrpSnapshot;-><init>(ZZZ)V

    monitor-exit v0

    goto :goto_1

    :cond_5
    :goto_0
    sget-object p0, Ltlc;->a:Lameo;

    const-string v3, "FRP is active but there are no encrypted profile blocks"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;

    invoke-direct {p0, v1, v1, v1}, Lcom/google/android/gms/auth/frp/FrpSnapshot;-><init>(ZZZ)V

    monitor-exit v0

    :goto_1
    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_6
    invoke-virtual {p0}, Ltlc;->h()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object p0, Ltlc;->a:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Factory reset protection is not supported!"

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;

    invoke-direct {p0, v2, v2, v2}, Lcom/google/android/gms/auth/frp/FrpSnapshot;-><init>(ZZZ)V

    return-object p0

    :cond_7
    sget-object v0, Ltnf;->a:Ledti;

    sget-object v0, Lfvcd;->a:Lfvcd;

    invoke-virtual {v0}, Lfvcd;->i()Lfvce;

    move-result-object v0

    invoke-interface {v0}, Lfvce;->M()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Ltlc;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v3, p0, Ltlc;->c:Ltle;

    invoke-interface {v3}, Ltle;->b()Lxkj;

    move-result-object v3

    if-nez v3, :cond_8

    sget-object p0, Ltlc;->a:Lameo;

    const-string v3, "DataBlockContainer is null."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v3, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;

    invoke-direct {p0, v1, v2, v2}, Lcom/google/android/gms/auth/frp/FrpSnapshot;-><init>(ZZZ)V

    monitor-exit v0

    return-object p0

    :cond_8
    iget-object v4, v3, Lxkj;->b:Lfnbo;

    invoke-interface {v4}, Lfnbo;->size()I

    move-result v4

    if-gtz v4, :cond_9

    sget-object p0, Ltlc;->a:Lameo;

    const-string v3, "DataBlockContainer doesn\'t contain any ProfileBlocks."

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v3, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;

    invoke-direct {p0, v1, v2, v2}, Lcom/google/android/gms/auth/frp/FrpSnapshot;-><init>(ZZZ)V

    monitor-exit v0

    return-object p0

    :cond_9
    iget-object v4, v3, Lxkj;->b:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxkm;

    iget-object v6, v5, Lxkm;->f:Lfnbo;

    invoke-interface {v6}, Lfnbo;->size()I

    move-result v6

    if-lez v6, :cond_a

    sget-object v3, Ltlc;->a:Lameo;

    const-string v4, "Factory Reset Protection challenge found!"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Ltlc;->f:Landroid/content/Context;

    sget-object v3, Ltlg;->a:Lameo;

    invoke-static {p0}, Ltld;->b(Landroid/content/Context;)Z

    move-result v3

    if-nez v3, :cond_d

    invoke-static {p0}, Ltlg;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "secure_frp_already_populated"

    invoke-interface {v3, v4, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_2

    :cond_b
    invoke-static {v1, p0}, Ltlg;->c(ZLandroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v3, Ltlg;->a:Lameo;

    const-string v4, "Secure FRP enabled"

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Ltlg;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string v3, "secure_frp_already_populated"

    invoke-interface {p0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    goto :goto_2

    :cond_c
    sget-object p0, Ltlg;->a:Lameo;

    const-string v3, "Failed to enable Secure FRP"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {p0, v3, v4}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    :goto_2
    iget-boolean p0, v5, Lxkm;->g:Z

    if-eqz p0, :cond_e

    new-instance p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;

    invoke-direct {p0, v1, v1, v1}, Lcom/google/android/gms/auth/frp/FrpSnapshot;-><init>(ZZZ)V

    monitor-exit v0

    return-object p0

    :cond_e
    new-instance p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;

    invoke-direct {p0, v1, v1, v2}, Lcom/google/android/gms/auth/frp/FrpSnapshot;-><init>(ZZZ)V

    monitor-exit v0

    return-object p0

    :cond_f
    sget-object p0, Ltlc;->a:Lameo;

    const-string v4, "Searched through %d profiles, no FRP challenges found."

    iget-object v3, v3, Lxkj;->b:Lfnbo;

    invoke-interface {v3}, Lfnbo;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {p0, v4, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;

    invoke-direct {p0, v1, v2, v2}, Lcom/google/android/gms/auth/frp/FrpSnapshot;-><init>(ZZZ)V

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0

    :cond_10
    sget-object p0, Ltlc;->a:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "Factory reset protection is disabled by GservicesFlag!"

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;

    invoke-direct {p0, v2, v2, v2}, Lcom/google/android/gms/auth/frp/FrpSnapshot;-><init>(ZZZ)V

    return-object p0
.end method

.method public final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    :try_start_0
    iget-object p0, p0, Ltlc;->f:Landroid/content/Context;

    invoke-static {p0, p1}, Lsxy;->f(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Ltlc;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Cannot get accountId."

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e()Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Ltlc;->f()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v0, p0, Ltlc;->f:Landroid/content/Context;

    const-string v1, "user"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/UserManager;

    iget-object p0, p0, Ltlc;->f:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/os/UserManager;->getApplicationRestrictions(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_6

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "disableFactoryResetProtectionAdmin"

    invoke-virtual {p0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const-string v2, "factoryResetProtectionAdmin"

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    instance-of v2, p0, [Ljava/lang/String;

    if-eqz v2, :cond_4

    check-cast p0, [Ljava/lang/String;

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ltlc;->n(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    return-object v0

    :cond_3
    move-object v0, p0

    goto :goto_0

    :cond_4
    instance-of v2, p0, Ljava/lang/String;

    if-eqz v2, :cond_6

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Ltlc;->n(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v2, Ltlc;->a:Lameo;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Failed to read application restriction."

    invoke-virtual {v2, v3, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_6
    :goto_0
    return-object v0
.end method

.method public final f()Ljava/util/List;
    .locals 4

    iget-object p0, p0, Ltlc;->f:Landroid/content/Context;

    const-class v0, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/app/admin/DevicePolicyManager;->getFactoryResetProtectionPolicy(Landroid/content/ComponentName;)Landroid/app/admin/FactoryResetProtectionPolicy;

    move-result-object p0

    sget-object v1, Ltlc;->a:Lameo;

    const-string v2, "Checking DevicePolicyManager for FRP policy: %s"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v1, Ltlc;->a:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Failed to get FRP policy from DevicePolicyManager"

    invoke-virtual {v1, v3, p0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    move-object p0, v0

    :goto_0
    if-nez p0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/app/admin/FactoryResetProtectionPolicy;->isFactoryResetProtectionEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/app/admin/FactoryResetProtectionPolicy;->getFactoryResetProtectionAccounts()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_1
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0
.end method

.method public final g()Z
    .locals 0

    invoke-virtual {p0}, Ltlc;->c()Lcom/google/android/gms/auth/frp/FrpSnapshot;

    move-result-object p0

    iget-boolean p0, p0, Lcom/google/android/gms/auth/frp/FrpSnapshot;->c:Z

    return p0
.end method

.method public final h()Z
    .locals 2

    sget-object v0, Ltnf;->a:Ledti;

    sget-object v0, Lfvcd;->a:Lfvcd;

    invoke-virtual {v0}, Lfvcd;->i()Lfvce;

    move-result-object v0

    invoke-interface {v0}, Lfvce;->U()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Ltlc;->c:Ltle;

    invoke-interface {v0}, Ltle;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean p0, p0, Ltlc;->h:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final i(Ljava/util/List;Z)Z
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v5

    goto :goto_0

    :cond_0
    move v5, v4

    :goto_0
    sget-object v6, Ltlc;->a:Lameo;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static/range {p2 .. p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    const-string v8, "Updating data block with %d accounts (lockscreen sufficient = %b)"

    invoke-virtual {v6, v8, v7}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v7, Lesmj;->a:Lesmj;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lesmj;

    iget v10, v9, Lesmj;->b:I

    const/4 v11, 0x2

    or-int/2addr v10, v11

    iput v10, v9, Lesmj;->b:I

    iput v5, v9, Lesmj;->d:I

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_2
    iget-object v5, v7, Lfnao;->b:Lfnav;

    check-cast v5, Lesmj;

    iget v8, v5, Lesmj;->b:I

    const/4 v9, 0x4

    or-int/2addr v8, v9

    iput v8, v5, Lesmj;->b:I

    iput-boolean v3, v5, Lesmj;->e:Z

    invoke-virtual/range {p0 .. p0}, Ltlc;->h()Z

    move-result v5

    const/4 v8, 0x1

    if-nez v5, :cond_4

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "Update failed! Factory Reset Protection is unsupported."

    invoke-virtual {v6, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_3
    iget-object v2, v7, Lfnao;->b:Lfnav;

    check-cast v2, Lesmj;

    iput v9, v2, Lesmj;->c:I

    iget v3, v2, Lesmj;->b:I

    or-int/2addr v3, v8

    iput v3, v2, Lesmj;->b:I

    invoke-direct {v1, v7}, Ltlc;->o(Lfnao;)V

    return v4

    :cond_4
    iget-object v5, v1, Ltlc;->c:Ltle;

    invoke-interface {v5}, Ltle;->e()Z

    move-result v5

    if-eqz v5, :cond_6

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "Cannot write accounts when FRP is active"

    invoke-virtual {v6, v3, v2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_5
    iget-object v2, v7, Lfnao;->b:Lfnav;

    check-cast v2, Lesmj;

    const/4 v3, 0x3

    iput v3, v2, Lesmj;->c:I

    iget v3, v2, Lesmj;->b:I

    or-int/2addr v3, v8

    iput v3, v2, Lesmj;->b:I

    invoke-direct {v1, v7}, Ltlc;->o(Lfnao;)V

    return v4

    :cond_6
    iget-object v5, v1, Ltlc;->d:Ljava/lang/Object;

    monitor-enter v5

    const/16 v10, 0x20

    if-eqz v2, :cond_1c

    :try_start_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_7

    goto/16 :goto_3

    :cond_7
    const-string v15, "Updating accounts on profile %d"

    iget v12, v1, Ltlc;->b:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v6, v15, v12}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v12, v1, Ltlc;->c:Ltle;

    invoke-interface {v12}, Ltle;->b()Lxkj;

    move-result-object v12

    if-nez v12, :cond_8

    sget-object v12, Lxkj;->a:Lxkj;

    :cond_8
    sget v13, Ltld;->a:I

    new-array v10, v10, [B

    new-instance v13, Ljava/security/SecureRandom;

    invoke-direct {v13}, Ljava/security/SecureRandom;-><init>()V

    invoke-virtual {v13, v10}, Ljava/security/SecureRandom;->nextBytes([B)V

    iget v13, v1, Ltlc;->b:I

    invoke-virtual {v1, v2, v13, v3}, Ltlc;->b(Ljava/util/List;IZ)Lxkm;

    move-result-object v13

    iget v15, v1, Ltlc;->b:I

    sget-object v16, Lxkk;->a:Lxkk;

    invoke-virtual/range {v16 .. v16}, Lfnav;->u()Lfnao;

    move-result-object v14

    invoke-static {v10}, Lfmzd;->x([B)Lfmzd;

    move-result-object v9

    iget-object v4, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_9
    iget-object v4, v14, Lfnao;->b:Lfnav;

    move-object v11, v4

    check-cast v11, Lxkk;

    move-object/from16 v17, v10

    iget v10, v11, Lxkk;->b:I

    or-int/2addr v10, v8

    iput v10, v11, Lxkk;->b:I

    iput-object v9, v11, Lxkk;->d:Lfmzd;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_a

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_a
    iget-object v4, v14, Lfnao;->b:Lfnav;

    check-cast v4, Lxkk;

    iget-object v9, v4, Lxkk;->c:Lfnbo;

    invoke-interface {v9}, Lfnbo;->c()Z

    move-result v10

    if-nez v10, :cond_b

    invoke-static {v9}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v9

    iput-object v9, v4, Lxkk;->c:Lfnbo;

    :cond_b
    iget-object v4, v4, Lxkk;->c:Lfnbo;

    invoke-static {v2, v4}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lxkk;

    sget-object v4, Lfuxz;->a:Lfuxz;

    invoke-virtual {v4}, Lfuxz;->b()Lfuya;

    move-result-object v4

    invoke-interface {v4}, Lfuya;->b()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x2

    invoke-static {v4, v9}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v4

    sget-object v9, Lxkl;->a:Lxkl;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_c

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_c
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Lxkl;

    iget v11, v10, Lxkl;->b:I

    or-int/2addr v11, v8

    iput v11, v10, Lxkl;->b:I

    iput v15, v10, Lxkl;->c:I

    invoke-virtual {v2}, Lfmyh;->q()[B

    move-result-object v2

    invoke-static {}, Lewzy;->a()V

    invoke-static {v4}, Lewrx;->h([B)Lewrx;

    move-result-object v4

    sget-object v10, Lexel;->a:Lexel;

    const-class v11, Lewrm;

    invoke-virtual {v4, v10, v11}, Lewrx;->k(Lewri;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lewrm;

    const/4 v10, 0x0

    new-array v11, v10, [B

    invoke-interface {v4, v2, v11}, Lewrm;->a([B[B)[B

    move-result-object v2

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v4, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_d

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_d
    iget-object v4, v9, Lfnao;->b:Lfnav;

    move-object v10, v4

    check-cast v10, Lxkl;

    iget v11, v10, Lxkl;->b:I

    const/4 v14, 0x2

    or-int/2addr v11, v14

    iput v11, v10, Lxkl;->b:I

    iput-object v2, v10, Lxkl;->d:Lfmzd;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_e
    iget-object v2, v9, Lfnao;->b:Lfnav;

    check-cast v2, Lxkl;

    iget v4, v2, Lxkl;->b:I

    const/4 v10, 0x4

    or-int/2addr v4, v10

    iput v4, v2, Lxkl;->b:I

    iput-boolean v3, v2, Lxkl;->e:Z

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lxkl;

    iget-object v3, v1, Ltlc;->c:Ltle;

    const/4 v4, 0x5

    invoke-virtual {v12, v4}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfnao;

    invoke-virtual {v9, v12}, Lfnao;->W(Lfnav;)V

    invoke-virtual {v9, v13}, Lfnao;->ce(Lxkm;)V

    iget-object v4, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_f
    iget-object v4, v9, Lfnao;->b:Lfnav;

    check-cast v4, Lxkj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Lxkj;->b()V

    iget-object v4, v4, Lxkj;->c:Lfnbo;

    invoke-interface {v4, v2}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lxkj;

    invoke-interface {v3, v4}, Ltle;->a(Lxkj;)J

    move-result-wide v3

    const-wide/16 v9, 0x0

    cmp-long v3, v3, v9

    const/4 v4, 0x6

    if-gez v3, :cond_11

    iget-object v2, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_10
    iget-object v2, v7, Lfnao;->b:Lfnav;

    check-cast v2, Lesmj;

    iput v4, v2, Lesmj;->c:I

    iget v3, v2, Lesmj;->b:I

    or-int/2addr v3, v8

    iput v3, v2, Lesmj;->b:I

    invoke-direct {v1, v7}, Ltlc;->o(Lfnao;)V

    const-string v2, "Failed to write new + old profile blocks"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v6, v2, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return v3

    :cond_11
    :try_start_2
    iget-object v3, v1, Ltlc;->c:Ltle;

    move-object/from16 v9, v17

    invoke-interface {v3, v9}, Ltle;->f([B)Z

    move-result v3

    if-nez v3, :cond_13

    const-string v2, "Failed to set FRP secret"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v6, v2, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_12
    iget-object v2, v7, Lfnao;->b:Lfnav;

    check-cast v2, Lesmj;

    const/4 v3, 0x5

    iput v3, v2, Lesmj;->c:I

    iget v3, v2, Lesmj;->b:I

    or-int/2addr v3, v8

    iput v3, v2, Lesmj;->b:I

    invoke-direct {v1, v7}, Ltlc;->o(Lfnao;)V

    iget-object v2, v1, Ltlc;->c:Ltle;

    invoke-interface {v2, v12}, Ltle;->a(Lxkj;)J
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v1, 0x0

    return v1

    :cond_13
    :try_start_4
    const-string v3, "Successfully wrote new FRP secret"

    const/4 v9, 0x0

    new-array v10, v9, [Ljava/lang/Object;

    invoke-virtual {v6, v3, v10}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v12, Lxkj;->b:Lfnbo;

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v9, Ltkz;

    invoke-direct {v9, v1}, Ltkz;-><init>(Ltlc;)V

    invoke-interface {v3, v9}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v9, Ltla;

    invoke-direct {v9}, Ltla;-><init>()V

    invoke-static {v9}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v9

    invoke-interface {v3, v9}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v12, Lxkj;->c:Lfnbo;

    invoke-static {v9}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v9

    new-instance v10, Ltlb;

    invoke-direct {v10, v1}, Ltlb;-><init>(Ltlc;)V

    invoke-interface {v9, v10}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v9

    new-instance v10, Ltla;

    invoke-direct {v10}, Ltla;-><init>()V

    invoke-static {v10}, Lj$/util/stream/Collectors;->toCollection(Ljava/util/function/Supplier;)Lj$/util/stream/Collector;

    move-result-object v10

    invoke-interface {v9, v10}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v1, Ltlc;->c:Ltle;

    const/4 v10, 0x5

    invoke-virtual {v12, v10}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfnao;

    invoke-virtual {v10, v12}, Lfnao;->W(Lfnav;)V

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_14

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_14
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lxkj;

    sget-object v12, Lfncx;->a:Lfncx;

    iput-object v12, v11, Lxkj;->b:Lfnbo;

    iget-object v11, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_15

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_15
    iget-object v11, v10, Lfnao;->b:Lfnav;

    check-cast v11, Lxkj;

    invoke-virtual {v11}, Lxkj;->c()V

    iget-object v11, v11, Lxkj;->b:Lfnbo;

    invoke-static {v3, v11}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v3, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_16

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_16
    iget-object v3, v10, Lfnao;->b:Lfnav;

    check-cast v3, Lxkj;

    sget-object v11, Lfncx;->a:Lfncx;

    iput-object v11, v3, Lxkj;->c:Lfnbo;

    iget-object v3, v10, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_17

    invoke-virtual {v10}, Lfnao;->T()V

    :cond_17
    iget-object v3, v10, Lfnao;->b:Lfnav;

    check-cast v3, Lxkj;

    invoke-virtual {v3}, Lxkj;->b()V

    iget-object v3, v3, Lxkj;->c:Lfnbo;

    invoke-static {v9, v3}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v10}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lxkj;

    invoke-interface {v2, v3}, Ltle;->a(Lxkj;)J

    move-result-wide v2

    const-string v9, "Write complete, result: %d"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide/16 v9, 0x0

    cmp-long v2, v2, v9

    if-ltz v2, :cond_19

    iget-object v3, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_18

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_18
    iget-object v3, v7, Lfnao;->b:Lfnav;

    check-cast v3, Lesmj;

    iput v8, v3, Lesmj;->c:I

    iget v4, v3, Lesmj;->b:I

    or-int/2addr v4, v8

    iput v4, v3, Lesmj;->b:I

    invoke-direct {v1, v7}, Ltlc;->o(Lfnao;)V

    goto :goto_1

    :cond_19
    iget-object v3, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1a
    iget-object v3, v7, Lfnao;->b:Lfnav;

    check-cast v3, Lesmj;

    iput v4, v3, Lesmj;->c:I

    iget v4, v3, Lesmj;->b:I

    or-int/2addr v4, v8

    iput v4, v3, Lesmj;->b:I

    invoke-direct {v1, v7}, Ltlc;->o(Lfnao;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    if-ltz v2, :cond_1b

    move v4, v8

    goto :goto_2

    :cond_1b
    const/4 v4, 0x0

    :goto_2
    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    return v4

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-object v2, v0

    goto :goto_5

    :cond_1c
    :goto_3
    :try_start_6
    const-string v2, "Attempting to clear FRP secret because no accounts were given"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v6, v2, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Ltlc;->c:Ltle;

    sget v4, Ltld;->a:I

    new-array v4, v10, [B

    invoke-static {v4, v3}, Ljava/util/Arrays;->fill([BB)V

    invoke-interface {v2, v4}, Ltle;->f([B)Z

    move-result v2

    if-nez v2, :cond_1e

    const-string v2, "Failed to set default FRP secret"

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v6, v2, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1d

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1d
    iget-object v2, v7, Lfnao;->b:Lfnav;

    check-cast v2, Lesmj;

    const/4 v3, 0x5

    iput v3, v2, Lesmj;->c:I

    iget v3, v2, Lesmj;->b:I

    or-int/2addr v3, v8

    iput v3, v2, Lesmj;->b:I

    invoke-direct {v1, v7}, Ltlc;->o(Lfnao;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    monitor-exit v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const/4 v1, 0x0

    return v1

    :cond_1e
    :try_start_8
    iget-object v2, v1, Ltlc;->c:Ltle;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Ltle;->a(Lxkj;)J

    move-result-wide v2

    const-string v4, "Write complete, result: %d"

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v4, v9}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v4, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1f

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_1f
    iget-object v4, v7, Lfnao;->b:Lfnav;

    check-cast v4, Lesmj;

    iput v8, v4, Lesmj;->c:I

    iget v6, v4, Lesmj;->b:I

    or-int/2addr v6, v8

    iput v6, v4, Lesmj;->b:I

    invoke-direct {v1, v7}, Ltlc;->o(Lfnao;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-wide/16 v6, 0x0

    cmp-long v1, v2, v6

    if-ltz v1, :cond_20

    move v4, v8

    goto :goto_4

    :cond_20
    const/4 v4, 0x0

    :goto_4
    :try_start_9
    monitor-exit v5

    return v4

    :goto_5
    sget-object v3, Ltlc;->a:Lameo;

    const-string v4, "Update failed!"

    const/4 v6, 0x0

    new-array v9, v6, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v2, v9}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v2, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_21
    iget-object v2, v7, Lfnao;->b:Lfnav;

    check-cast v2, Lesmj;

    const/4 v3, 0x2

    iput v3, v2, Lesmj;->c:I

    iget v3, v2, Lesmj;->b:I

    or-int/2addr v3, v8

    iput v3, v2, Lesmj;->b:I

    invoke-direct {v1, v7}, Ltlc;->o(Lfnao;)V

    monitor-exit v5

    const/4 v1, 0x0

    return v1

    :goto_6
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    throw v1
.end method

.method public final k(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Ltlc;->m(Ljava/util/List;Z)V

    return-void
.end method

.method public final m(Ljava/util/List;Z)V
    .locals 2

    invoke-static {}, Lamwk;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lfuxz;->f()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ltlc;->i:Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p1, Ltlc;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "No LSKF is set, clearing accounts for FRP"

    invoke-virtual {p1, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Ltlc;->i(Ljava/util/List;Z)Z

    return-void

    :cond_1
    sget-object p0, Ltlc;->a:Lameo;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Flag is off, skipping writing encrypted profile blocks"

    invoke-virtual {p0, p2, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_2
    invoke-direct {p0, p1, p2}, Ltlc;->p(Ljava/util/List;Z)V

    return-void
.end method
