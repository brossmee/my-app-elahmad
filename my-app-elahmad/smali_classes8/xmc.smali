.class public final Lxmc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field private static final i:Lerhf;


# instance fields
.field final b:Ljava/lang/String;

.field public final c:Lxqz;

.field public final d:Lxvh;

.field public final e:Landroid/content/Context;

.field public final f:Lequn;

.field final g:Lewja;

.field final h:Lewja;

.field private final j:[Landroid/content/pm/Signature;

.field private final k:Lxoc;

.field private final l:Lewib;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    const-string v0, "NotifyAppRestoreApiImpl"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lxmc;->a:Lamuu;

    const-string v0, "com.google.android.tungsten.setupwraith"

    const-string v1, "com.google.android.gms.api_test"

    const-string v2, "com.google.android.apps.restore"

    const-string v3, "com.google.android.apps.pixelmigrate"

    invoke-static {v2, v3, v0, v1}, Lerhf;->L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lxmc;->i:Lerhf;

    return-void
.end method

.method public constructor <init>(Lxqz;Lxvh;Lxoc;Ljava/lang/String;[Landroid/content/pm/Signature;Landroid/content/Context;Lequn;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxma;

    invoke-direct {v0}, Lxma;-><init>()V

    iput-object v0, p0, Lxmc;->l:Lewib;

    new-instance v0, Lamsf;

    const/16 v1, 0xa

    const v2, 0x7fffffff

    invoke-direct {v0, v2, v1}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lxmc;->g:Lewja;

    new-instance v0, Lamsf;

    const/16 v1, 0x9

    invoke-direct {v0, v2, v1}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lxmc;->h:Lewja;

    iput-object p1, p0, Lxmc;->c:Lxqz;

    iput-object p2, p0, Lxmc;->d:Lxvh;

    iput-object p3, p0, Lxmc;->k:Lxoc;

    iput-object p4, p0, Lxmc;->b:Ljava/lang/String;

    iput-object p5, p0, Lxmc;->j:[Landroid/content/pm/Signature;

    iput-object p6, p0, Lxmc;->e:Landroid/content/Context;

    iput-object p7, p0, Lxmc;->f:Lequn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;ILcom/google/android/gms/auth/blockstore/AppRestoreInfo;)Lewix;
    .locals 10

    invoke-static {}, Lfvmp;->d()Lexzy;

    move-result-object v0

    invoke-static {v0}, Lamuq;->c(Lexzy;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Lfvmp;->h()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v0, Lxmc;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "Verifying API caller in onAppRestore."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    sget-object v1, Lfvmp;->a:Lfvmp;

    invoke-virtual {v1}, Lfvmp;->f()Lfvmq;

    move-result-object v1

    invoke-interface {v1}, Lfvmq;->k()Z

    move-result v1

    const/4 v2, 0x1

    const/16 v3, 0x8

    if-nez v1, :cond_7

    iget-object v1, p0, Lxmc;->j:[Landroid/content/pm/Signature;

    if-eqz v1, :cond_6

    array-length v4, v1

    if-eq v4, v2, :cond_1

    goto/16 :goto_2

    :cond_1
    :try_start_0
    iget-object v4, p0, Lxmc;->b:Ljava/lang/String;

    const/4 v5, 0x0

    aget-object v1, v1, v5

    const-string v5, "SHA256"

    invoke-static {v5}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v5

    invoke-virtual {v1}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v5}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lamvj;->d([B)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v1, ""

    :goto_0
    const-string v5, ":"

    invoke-static {v1, v4, v5}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v4, p0, Lxmc;->e:Landroid/content/Context;

    iget-object v5, p0, Lxmc;->b:Ljava/lang/String;

    invoke-static {v4, v5}, Lxzc;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_4

    sget-object v4, Lfvmp;->a:Lfvmp;

    invoke-virtual {v4}, Lfvmp;->f()Lfvmq;

    move-result-object v4

    invoke-interface {v4}, Lfvmq;->g()Lfnll;

    move-result-object v4

    iget-object v4, v4, Lfnll;->b:Lfnbo;

    invoke-interface {v4, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object p0, p0, Lxmc;->b:Ljava/lang/String;

    const-string p2, "%s is not a valid 2P app, throwing Exception."

    invoke-interface {p1, p2, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Lxkq;

    invoke-direct {p0, v3}, Lxkq;-><init>(I)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    iget-object v1, p0, Lxmc;->e:Landroid/content/Context;

    iget-object v4, p0, Lxmc;->b:Ljava/lang/String;

    invoke-static {v1, v4}, Lxzc;->a(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lxmc;->b:Ljava/lang/String;

    sget-object v4, Lxmc;->i:Lerhf;

    invoke-virtual {v4, v1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object p0, p0, Lxmc;->b:Ljava/lang/String;

    const-string p2, "%s is not a valid 1P app, throwing Exception."

    invoke-interface {p1, p2, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Lxkq;

    invoke-direct {p0, v3}, Lxkq;-><init>(I)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception p1

    sget-object p2, Lxmc;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->i()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    invoke-interface {p2, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object p0, p0, Lxmc;->b:Ljava/lang/String;

    const-string p2, "Failed to get signature message digest for %s."

    invoke-interface {p1, p2, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Lxkq;

    invoke-direct {p0, v3}, Lxkq;-><init>(I)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "single cert required"

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Lxkq;

    invoke-direct {p0, v3}, Lxkq;-><init>(I)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v4, "Signature verification disabled. Skipping."

    invoke-interface {v1, v4}, Lertf;->x(Ljava/lang/String;)V

    :cond_8
    :goto_3
    if-nez p1, :cond_9

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "restoredPackages list is null. Failing the API invocation."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    new-instance p0, Lxkq;

    invoke-direct {p0, v3}, Lxkq;-><init>(I)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0

    :cond_9
    sget-object v1, Lnvk;->a:Lnvk;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz p2, :cond_b

    if-eq p2, v2, :cond_a

    move v5, v2

    goto :goto_4

    :cond_a
    move v5, v3

    goto :goto_4

    :cond_b
    move v5, v4

    :goto_4
    iget-object v6, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_c

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_c
    iget-object v6, v1, Lfnao;->b:Lfnav;

    move-object v7, v6

    check-cast v7, Lnvk;

    add-int/lit8 v5, v5, -0x1

    iput v5, v7, Lnvk;->c:I

    iget v5, v7, Lnvk;->b:I

    or-int/2addr v5, v2

    iput v5, v7, Lnvk;->b:I

    iget-object v5, p0, Lxmc;->b:Ljava/lang/String;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_d
    iget-object v6, v1, Lfnao;->b:Lfnav;

    check-cast v6, Lnvk;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lnvk;->b:I

    or-int/2addr v7, v4

    iput v7, v6, Lnvk;->b:I

    iput-object v5, v6, Lnvk;->d:Ljava/lang/String;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    int-to-long v5, v5

    iget-object v7, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v7, v1, Lfnao;->b:Lfnav;

    check-cast v7, Lnvk;

    iget v8, v7, Lnvk;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lnvk;->b:I

    iput-wide v5, v7, Lnvk;->e:J

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lnvk;

    iget-object v5, p0, Lxmc;->k:Lxoc;

    sget-object v6, Lxol;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->h()Lersq;

    move-result-object v6

    check-cast v6, Lertf;

    const-string v7, "Buffering an AppRestoreNotificationEvent"

    invoke-interface {v6, v7}, Lertf;->x(Ljava/lang/String;)V

    sget-object v6, Lxxr;->a:Lxxr;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_f
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lxxr;

    const/16 v9, 0x9

    iput v9, v8, Lxxr;->e:I

    iget v9, v8, Lxxr;->b:I

    or-int/2addr v2, v9

    iput v2, v8, Lxxr;->b:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_10

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_10
    iget-object v2, v6, Lfnao;->b:Lfnav;

    check-cast v2, Lxxr;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lxxr;->d:Ljava/lang/Object;

    iput v3, v2, Lxxr;->c:I

    check-cast v5, Lxol;

    invoke-virtual {v5}, Lxol;->d()I

    move-result v1

    iget-object v2, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_11
    iget-object v2, v6, Lfnao;->b:Lfnav;

    check-cast v2, Lxxr;

    iget v3, v2, Lxxr;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Lxxr;->b:I

    iput v1, v2, Lxxr;->f:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lxxr;

    iget-object v2, v5, Lxol;->b:Lefpu;

    new-instance v3, Lxog;

    invoke-direct {v3, v1}, Lxog;-><init>(Lxxr;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-virtual {v2, v3, v1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    invoke-static {v1}, Lewio;->h(Lewix;)Lewio;

    move-result-object v1

    new-instance v2, Lxlu;

    invoke-direct {v2, p0}, Lxlu;-><init>(Lxmc;)V

    sget-object v3, Lewhk;->a:Lewhk;

    invoke-static {v1, v2, v3}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    iget-object v2, p0, Lxmc;->l:Lewib;

    sget-object v3, Lewhk;->a:Lewhk;

    invoke-static {v1, v2, v3}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Upgrading access level for restoredPackages."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_12

    sget-object v1, Lxmc;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "restoredPackage is null. Skip granting access for it."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_5

    :cond_12
    sget-object v2, Lxmc;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Upgrading access level for %s"

    invoke-interface {v2, v3, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    iget-object p1, p0, Lxmc;->c:Lxqz;

    iget-object v1, p0, Lxmc;->f:Lequn;

    invoke-virtual {p1, v0, v1}, Lxqz;->h(Ljava/util/Set;Lequn;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance v1, Lxlv;

    invoke-direct {v1, p0, p2, p3, v0}, Lxlv;-><init>(Lxmc;ILcom/google/android/gms/auth/blockstore/AppRestoreInfo;Ljava/util/HashSet;)V

    iget-object p2, p0, Lxmc;->h:Lewja;

    invoke-static {p1, v1, p2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    new-instance p2, Lxlw;

    invoke-direct {p2, p0}, Lxlw;-><init>(Lxmc;)V

    iget-object p0, p0, Lxmc;->h:Lewja;

    invoke-static {p1, p2, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_14
    :goto_6
    sget-object p0, Lxmc;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Feature flags are not enabled. Skip taking actions in onAppRestore."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Lewis;->a:Lewix;

    return-object p0
.end method

.method public final b()Lewix;
    .locals 6

    invoke-static {}, Lxxc;->a()Lxxb;

    move-result-object v0

    invoke-virtual {v0}, Lxxb;->a()Lxxc;

    move-result-object v0

    invoke-static {}, Lfvnf;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, p0, Lxmc;->d:Lxvh;

    iget-object v3, p0, Lxmc;->f:Lequn;

    sget-object v4, Lxwp;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    const-string v5, "Clearing all the restore credential without restore access"

    invoke-interface {v4, v5}, Lertf;->x(Ljava/lang/String;)V

    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    check-cast v2, Lxwp;

    iget-object v2, v2, Lxwp;->c:Lefpu;

    new-instance v5, Lxvx;

    invoke-direct {v5, v3, v4}, Lxvx;-><init>(Lequn;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v3, Lewhk;->a:Lewhk;

    invoke-virtual {v2, v5, v3}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    new-instance v3, Lxvy;

    invoke-direct {v3, v4}, Lxvy;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    sget-object v4, Lewhk;->a:Lewhk;

    invoke-static {v2, v3, v4}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    invoke-interface {v2}, Lewix;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    sget-object v3, Lxmc;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "data store operation failed."

    invoke-static {v3, v4, v2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v2, Lxmc;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->h()Lersq;

    move-result-object v2

    check-cast v2, Lertf;

    const-string v3, "Deleted restore credential without access, success= %s"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v3, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lxmc;->d:Lxvh;

    invoke-interface {v1, v0}, Lxvh;->c(Lxxc;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lewio;->h(Lewix;)Lewio;

    move-result-object v0

    new-instance v1, Lxlz;

    invoke-direct {v1, p0}, Lxlz;-><init>(Lxmc;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-static {v0, v1, p0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
