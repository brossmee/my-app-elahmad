.class public final Lainl;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic b:I

.field private static volatile c:Lainl;


# instance fields
.field public final a:Landroid/content/Context;

.field private final d:J

.field private final e:Ljava/util/List;

.field private f:Laina;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lainl;->e:Ljava/util/List;

    const/4 v0, 0x0

    iput-object v0, p0, Lainl;->f:Laina;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lainl;->a:Landroid/content/Context;

    const-string v0, "user"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/UserManager;

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/UserManager;->getSerialNumberForUser(Landroid/os/UserHandle;)J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    iput-wide v0, p0, Lainl;->d:J

    return-void
.end method

.method public static a(Landroid/content/Context;)Lainl;
    .locals 2

    sget-object v0, Lainl;->c:Lainl;

    if-nez v0, :cond_1

    const-class v1, Lainl;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lainl;->c:Lainl;

    if-nez v0, :cond_0

    new-instance v0, Lainl;

    invoke-direct {v0, p0}, Lainl;-><init>(Landroid/content/Context;)V

    sput-object v0, Lainl;->c:Lainl;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method static synthetic b()Ljava/lang/Long;
    .locals 2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method private static k(Lerhf;)Lojh;
    .locals 7

    invoke-virtual {p0}, Lerhf;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lnzv;->d:Lojh;

    return-object p0

    :cond_0
    sget-object v0, Lnzv;->b:Ljava/util/Comparator;

    invoke-static {p0, v0}, Lojh;->f(Ljava/util/Collection;Ljava/util/Comparator;)Lojh;

    move-result-object p0

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lodz;

    if-eqz v2, :cond_1

    iget-object v5, v2, Lodz;->c:Ljava/lang/String;

    iget-object v6, v4, Lodz;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v0, v2}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    move-object v2, v4

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v0

    invoke-virtual {p0, v0}, Lojh;->c(Ljava/util/Set;)Lojh;

    move-result-object p0

    return-object p0
.end method

.method private final l(Lequs;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, Lainl;->e:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lainl;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laink;

    invoke-interface {p1, v0}, Lequs;->a(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    invoke-virtual {v0}, Laink;->a()V

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method private static m(I)Z
    .locals 1

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method final c()Ljava/util/List;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    iget-object v1, p0, Lainl;->e:Ljava/util/List;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object p0, p0, Lainl;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laink;

    invoke-virtual {v2}, Laink;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final d(Z)V
    .locals 12

    const-string v0, "Checking "

    const/4 v1, 0x1

    if-eq v1, p1, :cond_0

    const-string v2, "fail"

    goto :goto_0

    :cond_0
    const-string v2, "success"

    :goto_0
    const-string v3, "Update complete: "

    const-string v4, "ChimeraConfigurator"

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez p1, :cond_1

    iget-object v2, p0, Lainl;->a:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/chimera/container/ConfigChimeraService;->d()Lainm;

    move-result-object v3

    invoke-virtual {v3, v2}, Lainm;->b(Landroid/content/Context;)V

    :cond_1
    invoke-static {}, Laipx;->n()Laipx;

    move-result-object v2

    iget-object v3, v2, Laipx;->a:Landroid/content/Context;

    sget-object v4, Lerot;->a:Lerot;

    invoke-static {v3}, Laiqn;->g(Landroid/content/Context;)Lerhf;

    move-result-object v3

    invoke-virtual {v2, v4, v3}, Laipx;->q(Lerhf;Lerhf;)Ljava/util/Set;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    invoke-static {v3}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->i(Z)V

    if-nez v2, :cond_4

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    move v4, v3

    goto :goto_3

    :cond_4
    :goto_2
    move v4, v1

    :goto_3
    sget-object v5, Lfwzy;->a:Lfwzy;

    invoke-virtual {v5}, Lfwzy;->e()Lfwzz;

    move-result-object v5

    invoke-interface {v5}, Lfwzz;->p()Z

    move-result v5

    if-eqz v5, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {p0, v3}, Lainl;->g(Z)I

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iget-object v8, p0, Lainl;->e:Ljava/util/List;

    monitor-enter v8

    if-eqz p1, :cond_6

    :try_start_0
    iget-object v9, p0, Lainl;->e:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    const-string v9, "ChimeraConfigurator"

    iget-object v10, p0, Lainl;->e:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " listeners. All downloaded: "

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v0

    invoke-virtual {v0}, Lnzg;->i()Loey;

    move-result-object v0

    new-instance v9, Laing;

    invoke-direct {v9, v0}, Laing;-><init>(Loey;)V

    invoke-direct {p0, v9}, Lainl;->l(Lequs;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz v2, :cond_7

    new-instance v2, Lainh;

    invoke-direct {v2}, Lainh;-><init>()V

    invoke-direct {p0, v2}, Lainl;->l(Lequs;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    new-instance v2, Laini;

    invoke-direct {v2, v0}, Laini;-><init>(Loey;)V

    invoke-direct {p0, v2}, Lainl;->l(Lequs;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Lainl;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_1
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    goto :goto_4

    :catch_0
    move-exception v0

    :try_start_2
    const-string v2, "ChimeraConfigurator"

    const-string v9, "Failed fetching module config. Not notifying any listeners."

    invoke-static {v2, v9, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :cond_6
    invoke-virtual {p0}, Lainl;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    :goto_4
    monitor-exit v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    move v2, v3

    :goto_5
    if-ge v2, v0, :cond_8

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laink;

    invoke-virtual {v8, v3}, Laink;->b(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    move v2, v3

    :goto_6
    if-ge v2, v0, :cond_9

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Laink;

    invoke-virtual {v5, v1}, Laink;->b(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    move v2, v3

    :goto_7
    const/4 v5, 0x2

    if-ge v2, v0, :cond_a

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laink;

    invoke-virtual {v6, v5}, Laink;->b(I)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    if-eqz v4, :cond_19

    iget-object p0, p0, Lainl;->a:Landroid/content/Context;

    invoke-static {p0}, Laive;->d(Landroid/content/Context;)Laive;

    move-result-object p0

    const/4 v0, 0x0

    :try_start_3
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v2

    invoke-virtual {v2}, Lnzg;->l()Lojh;

    move-result-object v2

    invoke-virtual {v2}, Lerdx;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Letbw;

    const-string v6, "container"

    iget-object v7, v4, Letbw;->c:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_b

    const/16 v6, 0x80

    invoke-static {v4, v6}, Laiqn;->m(Letbw;I)Z

    move-result v6
    :try_end_3
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_3 .. :try_end_3} :catch_1

    if-eqz v6, :cond_b

    goto :goto_8

    :catch_1
    :cond_c
    move-object v4, v0

    :goto_8
    if-nez v4, :cond_d

    goto/16 :goto_f

    :cond_d
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v2, p0, Laive;->b:Ljava/lang/Object;

    iget-wide v6, v4, Letbw;->f:J

    monitor-enter v2

    :try_start_4
    invoke-virtual {p0}, Laive;->c()Laivb;

    move-result-object v4

    if-eqz v4, :cond_16

    iget v8, v4, Laivb;->b:I

    and-int/2addr v8, v5

    if-eqz v8, :cond_16

    iget-object v8, v4, Laivb;->d:Laipa;

    if-nez v8, :cond_e

    sget-object v8, Laipa;->a:Laipa;

    :cond_e
    iget-object v8, v8, Laipa;->b:Lfnbo;

    invoke-interface {v8, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Letbw;

    iget-wide v8, v8, Letbw;->f:J

    cmp-long v8, v8, v6

    if-eqz v8, :cond_f

    goto/16 :goto_e

    :cond_f
    if-eqz p1, :cond_11

    iget-boolean p1, v4, Laivb;->e:Z

    if-nez p1, :cond_10

    move p1, v1

    goto :goto_9

    :cond_10
    move v5, v1

    move p1, v3

    goto :goto_a

    :cond_11
    move p1, v3

    :goto_9
    move v5, p1

    :goto_a
    const/4 v8, 0x4

    if-eqz p1, :cond_13

    const/4 v9, 0x5

    invoke-virtual {v4, v9}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfnao;

    invoke-virtual {v9, v4}, Lfnao;->W(Lfnav;)V

    iget-object v10, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_12

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_12
    iget-object v10, v9, Lfnao;->b:Lfnav;

    check-cast v10, Laivb;

    iget v11, v10, Laivb;->b:I

    or-int/2addr v11, v8

    iput v11, v10, Laivb;->b:I

    iput-boolean v1, v10, Laivb;->e:Z

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Laivb;

    invoke-virtual {p0, v1}, Laive;->f(Laivb;)Z

    :cond_13
    iget-object v1, p0, Laive;->c:Laivd;

    if-eqz v1, :cond_14

    iput-boolean v5, v1, Laivd;->b:Z

    iget-object p1, v1, Laivd;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iput-object v0, p0, Laive;->c:Laivd;

    goto :goto_d

    :cond_14
    if-eqz p1, :cond_15

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object p1

    iget-object v1, p0, Laive;->a:Landroid/content/Context;

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x41

    invoke-virtual {p1, v1, v6, v5}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V

    iget p1, v4, Laivb;->c:I

    iget-object p0, p0, Laive;->a:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    new-instance v1, Lpvy;

    sget-object v4, Lpvk;->a:Lpvk;

    invoke-direct {v1, v0, v3, v4}, Lpvy;-><init>(Lpvu;ZLpvk;)V

    invoke-virtual {v1, p0}, Lpvy;->c(Landroid/content/Context;)Lpvx;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v1, v0, Lpvx;->b:Lpwe;

    iget-object v0, v0, Lpvx;->a:Lpwh;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v1, v8, v4}, Lnpz;->ft(ILandroid/os/Parcel;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_b
    :try_start_6
    invoke-static {p0, v0}, Lpvy;->e(Landroid/content/Context;Lpwh;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_d

    :catchall_0
    move-exception p1

    goto :goto_c

    :catch_2
    move-exception p1

    :try_start_7
    const-string v1, "ZappPhoneskyConn"

    const-string v3, "updateGmsApk failed: "

    invoke-static {p1, v3}, La;->Z(Ljava/lang/Exception;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_b

    :goto_c
    :try_start_8
    invoke-static {p0, v0}, Lpvy;->e(Landroid/content/Context;Lpwh;)V

    throw p1

    :cond_15
    :goto_d
    monitor-exit v2

    return-void

    :cond_16
    :goto_e
    if-eqz v4, :cond_18

    iget p0, v4, Laivb;->b:I

    and-int/2addr p0, v5

    if-eqz p0, :cond_18

    iget-object p0, v4, Laivb;->d:Laipa;

    if-nez p0, :cond_17

    sget-object p0, Laipa;->a:Laipa;

    :cond_17
    iget-object p0, p0, Laipa;->b:Lfnbo;

    invoke-interface {p0, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Letbw;

    iget-wide p0, p0, Letbw;->f:J

    :cond_18
    monitor-exit v2

    return-void

    :catchall_1
    move-exception p0

    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw p0

    :cond_19
    :goto_f
    return-void

    :catchall_2
    move-exception p0

    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    throw p0
.end method

.method public final declared-synchronized e(Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 12

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lainl;->a:Landroid/content/Context;

    invoke-static {v0}, Laimq;->d(Landroid/content/Context;)Laimq;

    move-result-object v0

    invoke-virtual {v0}, Laimq;->e()Laimx;

    move-result-object v1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v3, p3

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v2

    invoke-static {}, Lainl;->b()Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    const-string p3, "."

    invoke-static {p2, p1, p3}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object p1

    invoke-static {}, Lfwzy;->f()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const/4 p3, 0x0

    if-nez p2, :cond_1

    const/16 p2, 0x2c

    invoke-static {p2}, Leqvs;->e(C)Leqvs;

    move-result-object p2

    invoke-static {}, Lfwzy;->f()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p2, v4}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object p2

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const/16 v8, 0x3a

    invoke-static {v8}, Leqvs;->e(C)Leqvs;

    move-result-object v8

    invoke-virtual {v8, v4}, Leqvs;->m(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v9, 0x2

    if-lt v8, v9, :cond_0

    :try_start_1
    invoke-interface {v4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v10, 0x1

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v10

    invoke-virtual {v9, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p1, v8, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_1
    :try_start_2
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_2

    const-string p1, " not allowed to pause."

    invoke-virtual {v5, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "ParseMdlUpdatesCfg"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_2
    iget-object p2, v1, Laimx;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move v4, p3

    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laimw;

    iget-object v8, v8, Laimw;->a:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    int-to-long v8, v4

    sget-object p2, Lfwzy;->a:Lfwzy;

    invoke-virtual {p2}, Lfwzy;->e()Lfwzz;

    move-result-object p2

    invoke-interface {p2}, Lfwzz;->j()J

    move-result-wide v10

    cmp-long p2, v8, v10

    if-lez p2, :cond_5

    const-string p1, "ParseMdlUpdatesCfg"

    const-string p2, "Too many pauses."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p1

    const-wide/16 v2, 0x1

    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p1

    add-long v8, v6, p1

    new-instance p1, Laimw;

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Laimw;-><init>(Ljava/lang/String;JJ)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v1, Laimx;->a:Ljava/util/List;

    invoke-interface {p2, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_6

    goto :goto_3

    :cond_6
    new-instance v2, Laimv;

    invoke-direct {v2}, Laimv;-><init>()V

    invoke-static {p2, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v2

    move v7, p3

    move-wide v5, v3

    :goto_2
    if-ge v7, v2, :cond_8

    invoke-interface {p2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laimw;

    iget-wide v9, v8, Laimw;->b:J

    cmp-long v11, v9, v3

    if-lez v11, :cond_7

    sub-long/2addr v9, v3

    add-long/2addr v5, v9

    :cond_7
    iget-wide v8, v8, Laimw;->c:J

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_8
    sub-long/2addr v3, v5

    :goto_3
    sget-object p2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Lfwzy;->a:Lfwzy;

    invoke-virtual {v2}, Lfwzy;->e()Lfwzz;

    move-result-object v2

    invoke-interface {v2}, Lfwzz;->i()J

    move-result-wide v5

    invoke-virtual {p2, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5

    cmp-long p2, v3, v5

    if-lez p2, :cond_9

    const-string p1, "ParseMdlUpdatesCfg"

    const-string p2, "Too much time spent paused today."

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_4
    monitor-exit p0

    return p3

    :cond_9
    :try_start_3
    iget-object p2, v1, Laimx;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1}, Laimq;->j(Laimx;)Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 13

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lainl;->a:Landroid/content/Context;

    invoke-static {v0}, Laimq;->d(Landroid/content/Context;)Laimq;

    move-result-object v0

    invoke-virtual {v0}, Laimq;->e()Laimx;

    move-result-object v1

    invoke-static {}, Lainl;->b()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v1, Laimx;->a:Ljava/util/List;

    const-string v5, "."

    invoke-static {p2, p1, v5}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {v4}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object p2

    const/4 v4, 0x0

    move v5, v4

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {p2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laimw;

    iget-object v7, v6, Laimw;->a:Ljava/lang/String;

    invoke-virtual {v7, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    iget-wide v8, v6, Laimw;->b:J

    cmp-long v7, v2, v8

    const/4 v12, 0x1

    if-gez v7, :cond_1

    invoke-interface {p2}, Ljava/util/ListIterator;->remove()V

    :goto_1
    move v5, v12

    goto :goto_0

    :cond_1
    iget-wide v6, v6, Laimw;->c:J

    cmp-long v6, v2, v6

    if-gez v6, :cond_0

    const-wide/16 v5, 0x1

    add-long v10, v2, v5

    new-instance v5, Laimw;

    move-object v6, v5

    move-object v7, p1

    invoke-direct/range {v6 .. v11}, Laimw;-><init>(Ljava/lang/String;JJ)V

    invoke-interface {p2, v5}, Ljava/util/ListIterator;->set(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_3

    invoke-virtual {v0, v1}, Laimq;->j(Laimx;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :cond_3
    monitor-exit p0

    return v4

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method final g(Z)I
    .locals 9

    invoke-static {}, Laipx;->n()Laipx;

    move-result-object v0

    sget-object v1, Lerot;->a:Lerot;

    invoke-virtual {v0, v1}, Laipx;->h(Lerhf;)Lojh;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {v1}, Lerdx;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object p0, p0, Lainl;->a:Landroid/content/Context;

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object p1

    const/16 v0, 0x34

    invoke-virtual {p1, p0, v0}, Lairy;->a(Landroid/content/Context;I)V

    return v2

    :cond_1
    :try_start_0
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v3

    invoke-virtual {v3}, Lnzg;->i()Loey;

    move-result-object v4

    invoke-virtual {v3, v4}, Lnzg;->m(Loey;)Lojh;

    move-result-object v3

    invoke-static {v1, v3}, Loaz;->c(Lojh;Lojh;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object p1, Levpb;->a:Levpb;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    check-cast p1, Levoy;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v0, p1, Levoy;->b:Lfnav;

    check-cast v0, Levpb;

    const/16 v1, 0x31

    iput v1, v0, Levpb;->c:I

    iget v1, v0, Levpb;->b:I

    or-int/2addr v1, v2

    iput v1, v0, Levpb;->b:I

    invoke-static {v4}, Lojt;->b(Loey;)Lerfs;

    move-result-object v0

    invoke-virtual {p1, v0}, Levoy;->d(Ljava/lang/Iterable;)V

    invoke-static {}, Lfxak;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lainl;->a:Landroid/content/Context;

    invoke-static {v0}, Lobi;->a(Landroid/content/Context;)Lobi;

    move-result-object v0

    invoke-virtual {v0}, Lobi;->b()Lerfs;

    move-result-object v0

    invoke-virtual {p1, v0}, Levoy;->a(Ljava/lang/Iterable;)V

    :cond_3
    sget-object v0, Lfwzy;->a:Lfwzy;

    invoke-virtual {v0}, Lfwzy;->e()Lfwzz;

    move-result-object v0

    invoke-interface {v0}, Lfwzz;->o()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, Loah;->e()Loah;

    move-result-object v0

    invoke-virtual {v0}, Loah;->l()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v3, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnzw;

    new-instance v5, Ljava/io/File;

    iget-object v1, v1, Lnzw;->b:Ljava/lang/String;

    invoke-direct {v5, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v5

    add-long/2addr v3, v5

    goto :goto_0

    :cond_4
    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object v0, p1, Levoy;->b:Lfnav;

    check-cast v0, Levpb;

    iget v1, v0, Levpb;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Levpb;->b:I

    iput-wide v3, v0, Levpb;->i:J

    :cond_6
    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v0

    iget-object p0, p0, Lainl;->a:Landroid/content/Context;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levpb;

    invoke-virtual {v0, p0, p1}, Lairy;->c(Landroid/content/Context;Levpb;)V

    const/4 p0, 0x3

    return p0

    :cond_7
    if-nez p1, :cond_12

    sget-object p1, Loaz;->a:Ljava/util/Comparator;

    invoke-static {v3, p1}, Lojh;->f(Ljava/util/Collection;Ljava/util/Comparator;)Lojh;

    move-result-object p1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Letbw;

    invoke-virtual {p1, v5}, Lojh;->a(Ljava/lang/Object;)I

    move-result v6

    if-gez v6, :cond_9

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-virtual {p1, v6}, Lerea;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Letbw;

    iget-object v6, v6, Letbw;->g:Lfnbo;

    iget-object v7, v5, Letbw;->g:Lfnbo;

    invoke-interface {v7, v6}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_8

    new-instance v7, Ljava/util/ArrayList;

    iget-object v8, v5, Letbw;->g:Lfnbo;

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v7, v6}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    const/4 v6, 0x5

    invoke-virtual {v5, v6}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v5}, Lfnao;->W(Lfnav;)V

    check-cast v6, Letbv;

    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_a
    iget-object v5, v6, Letbv;->b:Lfnav;

    check-cast v5, Letbw;

    sget-object v8, Lfncx;->a:Lfncx;

    iput-object v8, v5, Letbw;->g:Lfnbo;

    invoke-virtual {v6, v7}, Letbv;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Letbw;

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_b
    sget-object p1, Loaz;->a:Ljava/util/Comparator;

    invoke-static {v3, p1}, Lojh;->f(Ljava/util/Collection;Ljava/util/Comparator;)Lojh;

    move-result-object p1

    invoke-static {p1}, Loaz;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    sget-object v3, Lerot;->a:Lerot;

    invoke-virtual {v0, v3}, Laipx;->p(Lerhf;)Ljava/util/Collection;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    goto :goto_2

    :cond_c
    const/4 v0, -0x1

    :goto_2
    const-string v3, "|"

    invoke-static {v0, v1, v3}, La;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Levpb;->a:Levpb;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Levoy;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_d
    iget-object v3, v1, Levoy;->b:Lfnav;

    check-cast v3, Levpb;

    const/16 v5, 0x32

    iput v5, v3, Levpb;->c:I

    iget v5, v3, Levpb;->b:I

    or-int/2addr v5, v2

    iput v5, v3, Levpb;->b:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v3, v1, Levoy;->b:Lfnav;

    check-cast v3, Levpb;

    iget v5, v3, Levpb;->b:I

    const/4 v6, 0x2

    or-int/2addr v5, v6

    iput v5, v3, Levpb;->b:I

    iput-object v0, v3, Levpb;->d:Ljava/lang/String;

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_f
    iget-object v0, v1, Levoy;->b:Lfnav;

    check-cast v0, Levpb;

    iget-object v3, v0, Levpb;->e:Lfnbo;

    invoke-interface {v3}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-static {v3}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v3

    iput-object v3, v0, Levpb;->e:Lfnbo;

    :cond_10
    iget-object v0, v0, Levpb;->e:Lfnbo;

    invoke-static {p1, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-static {v4}, Lojt;->b(Loey;)Lerfs;

    move-result-object p1

    invoke-virtual {v1, p1}, Levoy;->d(Ljava/lang/Iterable;)V

    invoke-static {}, Lfxak;->k()Z

    move-result p1

    if-eqz p1, :cond_11

    iget-object p1, p0, Lainl;->a:Landroid/content/Context;

    invoke-static {p1}, Lobi;->a(Landroid/content/Context;)Lobi;

    move-result-object p1

    invoke-virtual {p1}, Lobi;->b()Lerfs;

    move-result-object p1

    invoke-virtual {v1, p1}, Levoy;->a(Ljava/lang/Iterable;)V

    :cond_11
    invoke-static {}, Lairy;->e()Lairy;

    move-result-object p1

    iget-object p0, p0, Lainl;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levpb;

    invoke-virtual {p1, p0, v0}, Lairy;->c(Landroid/content/Context;Levpb;)V
    :try_end_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_0 .. :try_end_0} :catch_0

    return v6

    :catch_0
    :cond_12
    return v2
.end method

.method public final h(ILoeg;Ljava/lang/String;Ljava/util/List;)V
    .locals 2

    new-instance v0, Laink;

    sget-object v1, Lnzv;->b:Ljava/util/Comparator;

    invoke-static {p4, v1}, Lojh;->f(Ljava/util/Collection;Ljava/util/Comparator;)Lojh;

    move-result-object v1

    invoke-direct {v0, p0, p2, p3, v1}, Laink;-><init>(Lainl;Loeg;Ljava/lang/String;Lojh;)V

    iget-object p2, p0, Lainl;->a:Landroid/content/Context;

    invoke-static {p2}, Laimq;->d(Landroid/content/Context;)Laimq;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p4, v0}, Lainl;->j(ILaimq;Ljava/util/List;Laink;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lainl;->e:Ljava/util/List;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lainl;->e:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0}, Laink;->a()V

    const/4 p0, 0x1

    invoke-virtual {v0, p0}, Laink;->b(I)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_0
    return-void
.end method

.method public final declared-synchronized i(I)Z
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lainl;->m(I)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lfwzy;->g()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lainl;->a:Landroid/content/Context;

    invoke-static {p1}, Laimq;->d(Landroid/content/Context;)Laimq;

    move-result-object p1

    invoke-static {}, Lainl;->b()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Laimq;->e()Laimx;

    move-result-object v2

    iget-object v3, v2, Laimx;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laimw;

    iget-wide v4, v4, Laimw;->c:J

    sget-object v6, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v7, 0x1

    invoke-virtual {v6, v7, v8}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v6

    sub-long v6, v0, v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_0

    invoke-interface {v3}, Ljava/util/ListIterator;->remove()V

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v2}, Laimq;->j(Laimx;)Z

    iget-object p1, v2, Laimx;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laimw;

    iget-wide v3, v2, Laimw;->b:J

    cmp-long v3, v0, v3

    if-ltz v3, :cond_2

    iget-wide v2, v2, Laimw;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long v2, v0, v2

    if-gez v2, :cond_2

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_3
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized j(ILaimq;Ljava/util/List;Laink;)Z
    .locals 35

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    monitor-enter p0

    if-eqz v2, :cond_7a

    add-int/lit8 v5, v2, -0x1

    :try_start_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v9

    if-ge v8, v9, :cond_1

    if-lez v8, :cond_0

    const-string v9, ", "

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    move-object/from16 v9, p3

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lodz;

    iget-object v11, v10, Lodz;->c:Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x3a

    invoke-virtual {v6, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v10, v10, Lodz;->d:J

    invoke-virtual {v6, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_1
    move-object/from16 v9, p3

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v8, "Starting update, reason: "

    const-string v10, " urgentFeatures: "

    invoke-static {v6, v5, v8, v10}, La;->t(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v8, "ChimeraConfigurator"

    invoke-static {v8, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual/range {p0 .. p1}, Lainl;->i(I)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v2, v1, Lainl;->a:Landroid/content/Context;

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v3

    const/16 v4, 0x72

    invoke-virtual {v3, v2, v4}, Lairy;->a(Landroid/content/Context;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return v7

    :cond_2
    :try_start_1
    sget-object v6, Lfwzy;->a:Lfwzy;

    invoke-virtual {v6}, Lfwzy;->e()Lfwzz;

    move-result-object v6

    invoke-interface {v6}, Lfwzz;->n()Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v1, Lainl;->a:Landroid/content/Context;

    invoke-static {v6}, Lamue;->p(Landroid/content/Context;)V

    :cond_3
    sget-object v6, Laimr;->d:Ledti;

    invoke-virtual {v6}, Ledti;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    const-wide/16 v10, 0x0

    const/4 v8, 0x5

    if-ne v2, v8, :cond_6

    sget-object v2, Laimr;->a:[B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-ne v6, v2, :cond_5

    :try_start_2
    iget-object v2, v1, Lainl;->f:Laina;

    if-nez v2, :cond_4

    new-instance v2, Lainf;

    invoke-direct {v2}, Lainf;-><init>()V

    const-string v6, "gms:chimera:ChimeraCheckin__limit_phenotype_sync_attempts_in_time_window_millis"

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v2, v6, v12}, Lamwj;->c(Leqwa;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v6, v12, v10

    if-lez v6, :cond_4

    new-instance v6, Laina;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-direct {v6, v12, v13}, Laina;-><init>(J)V

    iput-object v6, v1, Lainl;->f:Laina;

    :cond_4
    iget-object v2, v1, Lainl;->a:Landroid/content/Context;

    iget-object v6, v1, Lainl;->f:Laina;

    invoke-static {v2, v6}, Lainb;->c(Landroid/content/Context;Laina;)[B

    move-result-object v6

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v2

    iget-object v12, v1, Lainl;->a:Landroid/content/Context;

    const/16 v13, 0x4f

    invoke-virtual {v2, v12, v13}, Lairy;->a(Landroid/content/Context;I)V

    invoke-static {}, Lbojo;->a()Lbojo;

    move-result-object v2

    const-string v12, ""

    invoke-virtual {v2, v13, v12}, Lbojo;->i(ILjava/lang/String;)V
    :try_end_2
    .catch Laimz; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v2, v0

    :try_start_3
    const-string v6, "Error syncing flags: "

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v6, v12}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v12, "ChimeraConfigurator"

    invoke-static {v12, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v6, v1, Lainl;->a:Landroid/content/Context;

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v12

    invoke-virtual {v2}, Laimz;->getMessage()Ljava/lang/String;

    move-result-object v13

    const/16 v14, 0x50

    invoke-virtual {v12, v6, v14, v13}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {}, Lbojo;->a()Lbojo;

    move-result-object v6

    invoke-virtual {v2}, Laimz;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v14, v2}, Lbojo;->i(ILjava/lang/String;)V

    sget-object v2, Laimr;->d:Ledti;

    invoke-virtual {v2}, Ledti;->b()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, [B

    :cond_5
    :goto_1
    move v2, v8

    :cond_6
    const/4 v12, 0x2

    const/4 v13, 0x3

    if-eq v2, v13, :cond_7

    if-eq v2, v12, :cond_7

    const/4 v14, 0x4

    if-ne v2, v14, :cond_a

    :cond_7
    invoke-static {}, Lainl;->b()Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    invoke-virtual/range {p2 .. p2}, Laimq;->c()J

    move-result-wide v16

    invoke-virtual/range {p2 .. p2}, Laimq;->b()J

    move-result-wide v18

    iget-object v8, v1, Lainl;->a:Landroid/content/Context;

    invoke-static {v8}, Lainb;->a(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v8

    if-nez v8, :cond_8

    goto :goto_2

    :cond_8
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v20

    cmp-long v16, v20, v16

    if-nez v16, :cond_9

    cmp-long v16, v14, v18

    if-gez v16, :cond_a

    :cond_9
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-virtual/range {p2 .. p2}, Laimq;->h()Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v8, v3, Laimq;->a:Landroid/content/SharedPreferences;

    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v8

    const-string v7, "Chimera.lastHeterodyneServingVersion"

    invoke-interface {v8, v7, v12, v13}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    const-string v8, "Chimera.lastHeterodyneChangeTime"

    invoke-interface {v7, v8, v14, v15}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v7

    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_a
    :goto_2
    invoke-static {}, Lainl;->b()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    iget-object v12, v3, Laimq;->a:Landroid/content/SharedPreferences;

    const-string v13, "Chimera.lastUpdateTime"

    invoke-interface {v12, v13, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v12

    invoke-virtual/range {p2 .. p2}, Laimq;->c()J

    move-result-wide v14

    invoke-virtual/range {p2 .. p2}, Laimq;->b()J

    move-result-wide v18

    sub-long v20, v7, v18

    sub-long/2addr v7, v12

    const-wide/16 v22, 0x3e8

    div-long v7, v7, v22

    const-wide/32 v24, 0x15180

    cmp-long v24, v7, v24

    if-lez v24, :cond_b

    goto :goto_4

    :cond_b
    cmp-long v12, v12, v10

    if-eqz v12, :cond_c

    cmp-long v12, v18, v10

    if-eqz v12, :cond_c

    const-wide/16 v12, -0x1

    cmp-long v12, v14, v12

    if-eqz v12, :cond_c

    div-long v20, v20, v22

    cmp-long v12, v20, v10

    if-ltz v12, :cond_c

    cmp-long v7, v7, v10

    if-ltz v7, :cond_c

    invoke-static {}, Lfwzy;->c()J

    move-result-wide v7

    cmp-long v7, v20, v7

    if-lez v7, :cond_c

    invoke-static {}, Lfwzy;->c()J

    iget-object v2, v1, Lainl;->a:Landroid/content/Context;

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v3

    const/16 v4, 0x51

    invoke-virtual {v3, v2, v4}, Lairy;->a(Landroid/content/Context;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    :goto_3
    const/4 v1, 0x0

    return v1

    :cond_c
    :goto_4
    :try_start_4
    sget-object v7, Lfwzx;->a:Lfwzx;

    invoke-virtual {v7}, Lfwzx;->c()Lfxar;

    move-result-object v7

    invoke-interface {v7}, Lfxar;->l()Z

    move-result v7

    if-eqz v7, :cond_d

    goto :goto_5

    :cond_d
    new-instance v7, Lainj;

    invoke-direct {v7}, Lainj;-><init>()V

    const-string v8, "gms:chimera:Chimera__config_checkin_enabled"

    invoke-static {v7, v8}, Lamwj;->b(Leqwa;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_10

    new-instance v7, Lerhd;

    invoke-direct {v7}, Lerhd;-><init>()V

    new-instance v8, Laind;

    invoke-direct {v8}, Laind;-><init>()V

    invoke-static {v8}, Lamwj;->f(Leqwa;)Lfnll;

    move-result-object v8

    iget-object v8, v8, Lfnll;->b:Lfnbo;

    invoke-virtual {v7, v8}, Lerhd;->k(Ljava/lang/Iterable;)V

    new-instance v8, Laine;

    invoke-direct {v8}, Laine;-><init>()V

    const-string v10, "ChimeraCriticalPath__kids_feature_allowed_when_unprovisioned"

    invoke-static {v8, v10}, Lamwj;->b(Leqwa;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_e

    const-string v8, "kids"

    invoke-virtual {v7, v8}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v7}, Lerhd;->h()Lerhf;

    move-result-object v7

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lodz;

    iget-object v10, v10, Lodz;->c:Ljava/lang/String;

    invoke-virtual {v7, v10}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_f

    :cond_10
    :goto_5
    iget-object v2, v1, Lainl;->a:Landroid/content/Context;

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v3

    const/16 v4, 0x35

    invoke-virtual {v3, v2, v4}, Lairy;->a(Landroid/content/Context;I)V

    iget-object v2, v1, Lainl;->a:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/chimera/container/ConfigChimeraService;->d()Lainm;

    move-result-object v3

    invoke-virtual {v3, v2}, Lainm;->b(Landroid/content/Context;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    goto/16 :goto_3

    :cond_11
    const/4 v7, 0x2

    if-ne v2, v7, :cond_13

    :try_start_5
    sget-object v7, Lfwzx;->a:Lfwzx;

    invoke-virtual {v7}, Lfwzx;->c()Lfxar;

    move-result-object v7

    invoke-interface {v7}, Lfxar;->o()Z

    move-result v7

    if-eqz v7, :cond_13

    iget-object v7, v1, Lainl;->a:Landroid/content/Context;

    invoke-static {v7}, Laioc;->a(Landroid/content/Context;)Laioc;

    move-result-object v7

    invoke-virtual {v7}, Laioc;->e()Ljava/util/Set;

    move-result-object v8

    const-string v10, "all_locale_splits"

    invoke-interface {v8, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_12

    iget-object v8, v7, Laioc;->a:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v10

    invoke-static {v8, v10}, Lextv;->f(Landroid/content/Context;Landroid/content/res/AssetManager;)Z

    move-result v8

    if-eqz v8, :cond_13

    :cond_12
    invoke-virtual {v7}, Laioc;->b()Lelpn;

    move-result-object v7

    const-string v8, "all_locale_splits"

    invoke-static {v8}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v8

    invoke-interface {v7, v8}, Lelpn;->c(Ljava/util/List;)Ldmgz;

    :cond_13
    const/4 v7, 0x3

    if-ne v2, v7, :cond_1c

    iget-object v7, v1, Lainl;->a:Landroid/content/Context;

    invoke-static {v7}, Laioc;->f(Landroid/content/Context;)Z

    move-result v7

    if-eqz v7, :cond_1a

    iget-object v7, v1, Lainl;->a:Landroid/content/Context;

    invoke-static {v7}, Laioc;->a(Landroid/content/Context;)Laioc;

    move-result-object v7

    invoke-static {}, Laioc;->d()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v8

    invoke-static {}, Lfxak;->g()Ljava/lang/String;

    move-result-object v10

    const-string v11, ","

    invoke-virtual {v10, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lerhf;->H([Ljava/lang/Object;)Lerhf;

    move-result-object v10

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Laioc;->e()Ljava/util/Set;

    move-result-object v13

    iget-object v14, v7, Laioc;->a:Landroid/content/Context;

    invoke-static {}, Laioc;->c()Lerhf;

    move-result-object v15

    invoke-static {v14}, Lobi;->a(Landroid/content/Context;)Lobi;

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v10, v14}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_15

    invoke-virtual {v8, v14}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v18

    if-nez v18, :cond_15

    invoke-static {v14}, Lobi;->e(Ljava/lang/String;)I

    move-result v9

    move-object/from16 v18, v10

    const/4 v10, 0x2

    if-ne v9, v10, :cond_14

    invoke-virtual {v15, v14}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_14

    invoke-interface {v11, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_14
    move-object/from16 v9, p3

    move-object/from16 v10, v18

    goto :goto_6

    :cond_15
    move-object/from16 v9, p3

    goto :goto_6

    :cond_16
    invoke-virtual {v8}, Lerhf;->nF()Lerrg;

    move-result-object v8

    :cond_17
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-static {v9}, Lobi;->e(Ljava/lang/String;)I

    move-result v10

    const/4 v13, 0x2

    if-ne v10, v13, :cond_17

    invoke-interface {v12, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    invoke-virtual {v7}, Laioc;->b()Lelpn;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_19

    invoke-interface {v7, v12}, Lelpn;->b(Ljava/util/List;)Ldmgz;

    :cond_19
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-interface {v7, v11}, Lelpn;->c(Ljava/util/List;)Ldmgz;

    :cond_1a
    sget-object v7, Lfxox;->a:Lfxox;

    invoke-virtual {v7}, Lfxox;->b()Lfxoy;

    move-result-object v7

    invoke-interface {v7}, Lfxoy;->s()Z

    move-result v7

    if-eqz v7, :cond_1c

    iget-object v7, v1, Lainl;->a:Landroid/content/Context;

    invoke-static {v7}, Laioc;->a(Landroid/content/Context;)Laioc;

    move-result-object v7

    invoke-static {}, Laipx;->n()Laipx;

    move-result-object v8

    invoke-virtual {v8}, Laipx;->g()Lofn;

    move-result-object v8

    iget-object v8, v8, Lofn;->b:Lfnbo;

    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v8

    new-instance v9, Lainz;

    invoke-direct {v9}, Lainz;-><init>()V

    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v8

    new-instance v9, Laioa;

    invoke-direct {v9}, Laioa;-><init>()V

    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v8

    sget v9, Lerfs;->d:I

    sget-object v9, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lerfs;

    invoke-virtual {v8}, Lerfs;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_1b

    goto :goto_8

    :cond_1b
    invoke-virtual {v7}, Laioc;->e()Ljava/util/Set;

    move-result-object v9

    invoke-static {v8}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v8

    new-instance v10, Laiob;

    invoke-direct {v10, v9}, Laiob;-><init>(Ljava/util/Set;)V

    invoke-interface {v8, v10}, Lj$/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Lj$/util/stream/Stream;

    move-result-object v8

    sget-object v9, Lerbu;->a:Lj$/util/stream/Collector;

    invoke-interface {v8, v9}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lerfs;

    invoke-virtual {v8}, Lerfs;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_1c

    invoke-virtual {v7}, Laioc;->b()Lelpn;

    move-result-object v7

    invoke-interface {v7, v8}, Lelpn;->b(Ljava/util/List;)Ldmgz;

    :cond_1c
    :goto_8
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    array-length v9, v6

    if-lez v9, :cond_1d

    sget-object v10, Lfnab;->a:Lfnab;

    sget-object v10, Lfncw;->a:Lfncw;

    sget-object v10, Lfnab;->a:Lfnab;

    sget-object v11, Laipc;->a:Laipc;

    const/4 v12, 0x0

    invoke-static {v11, v6, v12, v9, v10}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v6

    invoke-static {v6}, Lfnav;->M(Lfnav;)V

    check-cast v6, Laipc;

    iget-object v6, v6, Laipc;->b:Lfnbo;

    invoke-interface {v7, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_1d
    sget-object v6, Laimr;->b:Ledti;

    invoke-virtual {v6}, Ledti;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    array-length v6, v6

    if-lez v6, :cond_1e

    sget-object v6, Laimr;->b:Ledti;

    invoke-virtual {v6}, Ledti;->b()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    sget-object v8, Lfnab;->a:Lfnab;

    sget-object v8, Lfncw;->a:Lfncw;

    sget-object v8, Lfnab;->a:Lfnab;

    sget-object v9, Loea;->a:Loea;

    array-length v10, v6

    const/4 v11, 0x0

    invoke-static {v9, v6, v11, v10, v8}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v6

    invoke-static {v6}, Lfnav;->M(Lfnav;)V

    check-cast v6, Loea;

    iget-object v8, v6, Loea;->b:Lfnbo;
    :try_end_6
    .catch Lfnbr; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_1e
    :try_start_7
    iget-object v6, v1, Lainl;->a:Landroid/content/Context;

    invoke-static {v6}, Laive;->d(Landroid/content/Context;)Laive;

    move-result-object v6

    const/4 v9, 0x3

    if-ne v2, v9, :cond_1f

    invoke-static {}, Lfxne;->c()Z

    move-result v9

    if-eqz v9, :cond_1f

    invoke-virtual {v6}, Laive;->a()I

    move-result v9

    const v10, 0xe7f74f6

    if-le v9, v10, :cond_1f

    const/4 v10, 0x0

    invoke-virtual {v6, v9, v10}, Laive;->e(IZ)Z

    :cond_1f
    invoke-virtual {v6}, Laive;->b()Laipa;

    move-result-object v6

    if-eqz v6, :cond_20

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_20
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sget-object v9, Laimr;->e:Ledti;

    invoke-virtual {v9}, Ledti;->b()Ljava/lang/Object;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_21

    iget-object v6, v1, Lainl;->a:Landroid/content/Context;

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, "|"

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v7}, Laiqn;->j(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v10, 0x2b

    invoke-virtual {v9, v6, v10, v5}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V

    :cond_21
    invoke-static {}, Lainl;->b()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual/range {p2 .. p2}, Laimq;->h()Z

    move-result v9

    if-eqz v9, :cond_22

    iget-object v9, v3, Laimq;->a:Landroid/content/SharedPreferences;

    invoke-interface {v9}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v9

    const-string v10, "Chimera.lastUpdateTime"

    invoke-interface {v9, v10, v5, v6}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_22
    sget-object v5, Laiqn;->d:Ljava/util/Comparator;

    invoke-static {v7, v5}, Lojh;->f(Ljava/util/Collection;Ljava/util/Comparator;)Lojh;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, Laimq;->g()Ljava/util/Set;

    move-result-object v3

    iget-object v6, v1, Lainl;->a:Landroid/content/Context;

    invoke-static {v2}, Lainl;->m(I)Z

    move-result v7

    invoke-static {}, Laipx;->n()Laipx;

    move-result-object v9

    invoke-static {v6}, Laimq;->d(Landroid/content/Context;)Laimq;

    move-result-object v6

    if-eqz v7, :cond_23

    iget-object v7, v1, Lainl;->a:Landroid/content/Context;

    invoke-virtual {v9, v7}, Laipx;->f(Landroid/content/Context;)Locn;

    :cond_23
    iget-object v7, v1, Lainl;->a:Landroid/content/Context;

    new-instance v10, Lnzh;

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object v11

    invoke-direct {v10, v7, v11}, Lnzh;-><init>(Landroid/content/Context;Lnyt;)V

    invoke-static {}, Lnzr;->d()Lnzr;

    move-result-object v7

    invoke-virtual {v6}, Laimq;->c()J

    move-result-wide v11

    invoke-virtual {v7, v8, v11, v12, v10}, Lnzr;->j(Ljava/util/List;JLnzh;)Z

    move-result v6

    if-nez v6, :cond_24

    const/4 v7, 0x0

    goto/16 :goto_2d

    :cond_24
    new-instance v6, Lerhd;

    invoke-direct {v6}, Lerhd;-><init>()V

    invoke-static {}, Lnzr;->d()Lnzr;

    move-result-object v7

    sget-object v8, Laimr;->c:Ledti;

    invoke-virtual {v8}, Ledti;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    sget-object v10, Laimr;->a:[B

    if-eq v8, v10, :cond_26

    array-length v10, v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-nez v10, :cond_25

    goto :goto_9

    :cond_25
    :try_start_8
    sget-object v7, Lfnab;->a:Lfnab;

    sget-object v7, Lfncw;->a:Lfncw;

    sget-object v7, Lfnab;->a:Lfnab;

    sget-object v11, Loea;->a:Loea;

    const/4 v12, 0x0

    invoke-static {v11, v8, v12, v10, v7}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object v7

    invoke-static {v7}, Lfnav;->M(Lfnav;)V

    check-cast v7, Loea;

    iget-object v7, v7, Loea;->b:Lfnbo;

    invoke-virtual {v6, v7}, Lerhd;->k(Ljava/lang/Iterable;)V
    :try_end_8
    .catch Lfnbr; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_a

    :catch_1
    move-exception v0

    move-object v7, v0

    :try_start_9
    iget-wide v10, v1, Lainl;->d:J

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "Invalid devFeatureBytes for user "

    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v10, ": "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const-string v8, "ChimeraConfigurator"

    invoke-static {v8, v7}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_a

    :cond_26
    :goto_9
    invoke-virtual {v7}, Lnzr;->f()Ljava/util/List;

    move-result-object v7

    invoke-virtual {v6, v7}, Lerhd;->k(Ljava/lang/Iterable;)V

    :goto_a
    invoke-virtual {v6}, Lerhd;->h()Lerhf;

    move-result-object v6

    invoke-static {v6}, Lainl;->k(Lerhf;)Lojh;

    move-result-object v6

    new-instance v7, Lerhd;

    invoke-direct {v7}, Lerhd;-><init>()V

    sget-object v8, Lfwzx;->a:Lfwzx;

    invoke-virtual {v8}, Lfwzx;->c()Lfxar;

    move-result-object v8

    invoke-interface {v8}, Lfxar;->d()Loea;

    move-result-object v8

    iget-object v8, v8, Loea;->b:Lfnbo;

    invoke-static {v8}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v8

    invoke-virtual {v7, v8}, Lerhd;->k(Ljava/lang/Iterable;)V

    iget-object v8, v1, Lainl;->a:Landroid/content/Context;

    invoke-static {v8}, Lamue;->p(Landroid/content/Context;)V

    invoke-virtual {v7}, Lerhd;->h()Lerhf;

    move-result-object v7

    invoke-static {v7}, Lainl;->k(Lerhf;)Lojh;

    move-result-object v7

    iget-object v8, v1, Lainl;->a:Landroid/content/Context;

    const/4 v10, 0x3

    const/4 v11, 0x0

    invoke-static {v8, v5, v10, v11}, Laiqn;->v(Landroid/content/Context;Ljava/util/Collection;IZ)V

    new-instance v8, Lerhd;

    invoke-direct {v8}, Lerhd;-><init>()V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lodz;

    iget-object v11, v11, Lodz;->c:Ljava/lang/String;

    invoke-virtual {v8, v11}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_b

    :cond_27
    invoke-virtual {v8}, Lerhd;->h()Lerhf;

    move-result-object v8

    sget-object v10, Lfwzy;->a:Lfwzy;

    invoke-virtual {v10}, Lfwzy;->e()Lfwzz;

    move-result-object v10

    invoke-interface {v10}, Lfwzz;->r()Z

    move-result v10

    const/4 v11, 0x1

    if-eqz v10, :cond_29

    sget-object v10, Lfwzy;->a:Lfwzy;

    invoke-virtual {v10}, Lfwzy;->e()Lfwzz;

    move-result-object v10

    invoke-interface {v10}, Lfwzz;->t()Z

    move-result v10

    if-nez v10, :cond_28

    iget-object v10, v1, Lainl;->a:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const-string v12, "google_play_store_system_component_update"

    invoke-static {v10, v12, v11}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v10

    if-nez v10, :cond_29

    :cond_28
    move v10, v11

    goto :goto_c

    :cond_29
    const/4 v10, 0x0

    :goto_c
    if-eqz v10, :cond_2a

    iget-object v12, v1, Lainl;->a:Landroid/content/Context;

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v13

    const/16 v14, 0x74

    invoke-virtual {v13, v12, v14}, Lairy;->a(Landroid/content/Context;I)V

    :cond_2a
    iget-object v12, v9, Laipx;->e:Ljava/lang/Object;

    monitor-enter v12
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    invoke-virtual {v9}, Lnye;->b()Z

    move-result v13

    if-eqz v13, :cond_2b

    const-string v3, "ModuleSetMgr"

    const-string v5, "not migrated with user locked"

    invoke-static {v3, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    move/from16 v19, v2

    move-object/from16 v18, v8

    move-object v2, v9

    :goto_d
    const/4 v3, 0x0

    goto/16 :goto_27

    :cond_2b
    :try_start_b
    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object v13

    invoke-virtual {v13}, Lnzg;->l()Lojh;

    move-result-object v13
    :try_end_b
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    new-instance v15, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;

    invoke-direct {v15}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;-><init>()V

    if-eqz v10, :cond_31

    sget-object v10, Lfwzx;->a:Lfwzx;

    invoke-virtual {v10}, Lfwzx;->c()Lfxar;

    move-result-object v10

    invoke-interface {v10}, Lfxar;->e()Lfnll;

    move-result-object v10

    iget-object v10, v10, Lfnll;->b:Lfnbo;

    sget-object v18, Lfwzx;->a:Lfwzx;

    invoke-virtual/range {v18 .. v18}, Lfwzx;->c()Lfxar;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Lfxar;->f()Lfnll;

    move-result-object v14

    iget-object v14, v14, Lfnll;->b:Lfnbo;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v18, v8

    invoke-static {}, Lbjle;->a()Ljava/util/Map;

    move-result-object v8

    move/from16 v19, v2

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_e
    if-ge v4, v2, :cond_2c

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move/from16 v21, v2

    move-object/from16 v2, v20

    check-cast v2, Letbw;

    move-object/from16 v20, v7

    iget-object v7, v2, Letbw;->c:Ljava/lang/String;

    move-object/from16 v22, v3

    iget-wide v2, v2, Letbw;->f:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v8, v7, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v4, v4, 0x1

    move-object/from16 v7, v20

    move/from16 v2, v21

    move-object/from16 v3, v22

    goto :goto_e

    :cond_2c
    move-object/from16 v22, v3

    move-object/from16 v20, v7

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_30

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laipa;

    iget-object v7, v4, Laipa;->b:Lfnbo;

    move/from16 v21, v2

    const/4 v2, 0x0

    invoke-interface {v7, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Letbw;

    iget-object v2, v7, Letbw;->c:Ljava/lang/String;

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    iget-wide v5, v7, Letbw;->f:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v14, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2d
    invoke-interface {v10, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v8, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_2e

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2e
    invoke-interface {v10, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-interface {v8, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/Long;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-interface {v11, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_2f
    const/16 v2, 0x11

    invoke-virtual {v15, v4, v2}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->h(Laipa;I)V

    :goto_10
    add-int/lit8 v3, v3, 0x1

    move/from16 v2, v21

    move-object/from16 v5, v23

    move-object/from16 v6, v24

    goto :goto_f

    :cond_30
    move-object/from16 v24, v6

    sget-object v2, Laiqn;->d:Ljava/util/Comparator;

    invoke-static {v11, v2}, Lojh;->f(Ljava/util/Collection;Ljava/util/Comparator;)Lojh;

    move-result-object v5

    goto :goto_11

    :cond_31
    move/from16 v19, v2

    move-object/from16 v22, v3

    move-object/from16 v23, v5

    move-object/from16 v24, v6

    move-object/from16 v20, v7

    move-object/from16 v18, v8

    :goto_11
    new-instance v2, Lerap;

    invoke-direct {v2}, Lerap;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_12
    if-ge v4, v3, :cond_36

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laipa;

    invoke-static {v6, v15}, Laiqn;->t(Laipa;Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;)Z

    move-result v7

    if-nez v7, :cond_32

    move-object/from16 v8, v22

    goto :goto_13

    :cond_32
    iget-object v7, v6, Laipa;->b:Lfnbo;

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Letbw;

    iget-object v7, v7, Letbw;->c:Ljava/lang/String;

    move-object/from16 v8, v22

    invoke-interface {v8, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_33

    const/4 v7, 0x6

    invoke-virtual {v15, v6, v7}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->h(Laipa;I)V

    goto :goto_13

    :cond_33
    invoke-interface {v2, v7}, Lerjf;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_34

    const/4 v10, 0x0

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laipa;

    invoke-static {v11, v6}, Laiqn;->r(Laipa;Laipa;)Z

    move-result v10

    if-eqz v10, :cond_35

    :cond_34
    const/4 v10, 0x0

    invoke-interface {v7, v10, v6}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_35
    :goto_13
    add-int/lit8 v4, v4, 0x1

    move-object/from16 v22, v8

    goto :goto_12

    :cond_36
    new-instance v3, Lerap;

    invoke-direct {v3}, Lerap;-><init>()V

    invoke-static {}, Laipx;->u()J

    move-result-wide v6

    invoke-interface {v2}, Lerjf;->z()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_37
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v2, v8}, Lerjf;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_14
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_37

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laipa;

    sget-object v14, Laipe;->a:Laipe;

    invoke-virtual {v14}, Lfnav;->u()Lfnao;

    move-result-object v14

    move-object/from16 v21, v2

    iget-object v2, v14, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_38

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_38
    iget-object v2, v14, Lfnao;->b:Lfnav;

    move-object/from16 v22, v4

    move-object v4, v2

    check-cast v4, Laipe;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v11, v4, Laipe;->c:Laipa;

    iget v11, v4, Laipe;->b:I

    const/16 v23, 0x1

    or-int/lit8 v11, v11, 0x1

    iput v11, v4, Laipe;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_39

    invoke-virtual {v14}, Lfnao;->T()V

    :cond_39
    iget-object v2, v14, Lfnao;->b:Lfnav;

    check-cast v2, Laipe;

    iget v4, v2, Laipe;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v2, Laipe;->b:I

    iput-wide v6, v2, Laipe;->f:J

    invoke-virtual {v14}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Laipe;

    invoke-interface {v3, v8, v2}, Lerjf;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-object/from16 v2, v21

    move-object/from16 v4, v22

    goto :goto_14

    :cond_3a
    invoke-virtual {v9}, Laipx;->m()Laipg;

    move-result-object v2

    iget-object v4, v2, Laipg;->d:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Laipf;

    iget-object v7, v6, Laipf;->b:Lfnbo;

    invoke-interface {v7}, Lfnbo;->size()I

    move-result v7

    if-eqz v7, :cond_3b

    iget-object v7, v6, Laipf;->b:Lfnbo;

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laipe;

    iget-object v7, v7, Laipe;->c:Laipa;

    if-nez v7, :cond_3c

    sget-object v7, Laipa;->a:Laipa;

    :cond_3c
    iget-object v7, v7, Laipa;->b:Lfnbo;

    const/4 v8, 0x0

    invoke-interface {v7, v8}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Letbw;

    iget-object v7, v7, Letbw;->c:Ljava/lang/String;

    invoke-interface {v3, v7}, Lerjf;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    iget-object v6, v6, Laipf;->b:Lfnbo;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laipe;

    sget-object v10, Laiqn;->d:Ljava/util/Comparator;

    invoke-static {v10}, Lerny;->g(Ljava/util/Comparator;)Lerny;

    move-result-object v10

    new-instance v11, Laipp;

    invoke-direct {v11}, Laipp;-><init>()V

    new-instance v14, Lerat;

    invoke-direct {v14, v11, v10}, Lerat;-><init>(Leqty;Lerny;)V

    new-instance v10, Leroz;

    invoke-direct {v10, v14}, Leroz;-><init>(Lerny;)V

    invoke-static {v7, v8, v10}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;Ljava/util/Comparator;)I

    move-result v10

    if-gez v10, :cond_3d

    add-int/lit8 v10, v10, 0x1

    neg-int v10, v10

    invoke-interface {v7, v10, v8}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_15

    :cond_3d
    invoke-interface {v7, v10, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_3e
    invoke-virtual {v9}, Laipx;->i()Laipa;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Lerjf;->z()Ljava/util/Set;

    move-result-object v7

    invoke-static {v7}, Lojh;->e(Ljava/util/Collection;)Lojh;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v10, 0x0

    :goto_16
    if-ge v10, v8, :cond_62

    invoke-interface {v7, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget v14, Lerfs;->d:I

    sget-object v14, Lerok;->a:Lerfs;

    sget-object v14, Lfwzx;->a:Lfwzx;

    invoke-virtual {v14}, Lfwzx;->c()Lfxar;

    move-result-object v14

    invoke-interface {v14}, Lfxar;->n()Z

    move-result v14

    move-object/from16 v21, v7

    if-eqz v14, :cond_4f

    invoke-interface {v3, v11}, Lerjf;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    new-instance v14, Lerfn;

    invoke-direct {v14}, Lerfn;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x0

    :goto_17
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_4e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v7, v26

    check-cast v7, Laipe;

    move/from16 v26, v8

    iget-object v8, v7, Laipe;->c:Laipa;

    if-nez v8, :cond_3f

    sget-object v8, Laipa;->a:Laipa;

    :cond_3f
    move-object/from16 v27, v11

    iget-object v11, v8, Laipa;->b:Lfnbo;

    move-object/from16 v28, v2

    const/4 v2, 0x0

    invoke-interface {v11, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Letbw;

    iget-object v11, v11, Letbw;->c:Ljava/lang/String;

    invoke-static {v8}, Laipx;->s(Laipa;)Z

    move-result v29

    move-object/from16 v30, v9

    iget-object v9, v8, Laipa;->b:Lfnbo;

    invoke-interface {v9, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Letbw;

    invoke-virtual {v13, v9}, Lerdx;->contains(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v31, v10

    iget-object v10, v8, Laipa;->b:Lfnbo;

    invoke-interface {v10, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Letbw;

    invoke-static {v10}, Laiqn;->s(Letbw;)Z

    move-result v2

    invoke-virtual {v5, v8}, Lerdx;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v29, :cond_4c

    if-nez v22, :cond_4c

    if-eqz v2, :cond_41

    if-nez v23, :cond_40

    if-eqz v25, :cond_41

    :cond_40
    if-eqz v9, :cond_4c

    const/4 v9, 0x1

    :cond_41
    if-nez v2, :cond_42

    if-eqz v25, :cond_42

    if-eqz v9, :cond_4c

    const/4 v9, 0x1

    :cond_42
    if-nez v10, :cond_43

    move-object/from16 v32, v6

    iget-boolean v6, v7, Laipe;->g:Z

    if-nez v6, :cond_44

    if-eqz v9, :cond_4d

    goto :goto_18

    :cond_43
    move-object/from16 v32, v6

    :cond_44
    :goto_18
    const-string v6, "container"

    invoke-virtual {v6, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_45

    invoke-static {v8, v4}, Laiqn;->r(Laipa;Laipa;)Z

    move-result v6

    if-eqz v6, :cond_45

    goto/16 :goto_1c

    :cond_45
    or-int v23, v23, v2

    xor-int/lit8 v2, v2, 0x1

    or-int v25, v25, v2

    const/4 v2, 0x5

    invoke-virtual {v7, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v7}, Lfnao;->W(Lfnav;)V

    if-nez v9, :cond_47

    iget-boolean v2, v7, Laipe;->g:Z

    if-eqz v2, :cond_46

    goto :goto_19

    :cond_46
    const/4 v2, 0x0

    goto :goto_1a

    :cond_47
    :goto_19
    const/4 v2, 0x1

    :goto_1a
    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_48

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_48
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v9, v7

    check-cast v9, Laipe;

    iget v11, v9, Laipe;->b:I

    const/16 v29, 0x10

    or-int/lit8 v11, v11, 0x10

    iput v11, v9, Laipe;->b:I

    iput-boolean v2, v9, Laipe;->g:Z

    if-eqz v10, :cond_4a

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_49

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_49
    iget-object v2, v6, Lfnao;->b:Lfnav;

    check-cast v2, Laipe;

    iget v7, v2, Laipe;->b:I

    and-int/lit8 v7, v7, -0x5

    iput v7, v2, Laipe;->b:I

    const/4 v7, 0x0

    iput-boolean v7, v2, Laipe;->e:Z

    const/4 v2, 0x3

    invoke-virtual {v15, v8, v2}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->h(Laipa;I)V

    goto :goto_1b

    :cond_4a
    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4b

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4b
    iget-object v2, v6, Lfnao;->b:Lfnav;

    check-cast v2, Laipe;

    invoke-static {v2}, Laipe;->b(Laipe;)V

    const/16 v2, 0xd

    invoke-virtual {v15, v8, v2}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->h(Laipa;I)V

    :goto_1b
    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Laipe;

    invoke-virtual {v14, v2}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_1d

    :cond_4c
    move-object/from16 v32, v6

    :cond_4d
    :goto_1c
    or-int v22, v22, v29

    invoke-virtual {v15, v8}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->g(Laipa;)V

    :goto_1d
    move/from16 v8, v26

    move-object/from16 v11, v27

    move-object/from16 v2, v28

    move-object/from16 v9, v30

    move/from16 v10, v31

    move-object/from16 v6, v32

    goto/16 :goto_17

    :cond_4e
    move-object/from16 v28, v2

    move-object/from16 v32, v6

    move/from16 v26, v8

    move-object/from16 v30, v9

    move/from16 v31, v10

    invoke-virtual {v14}, Lerfn;->h()Lerfs;

    move-result-object v2

    move-object/from16 v23, v3

    move-object/from16 v29, v13

    goto/16 :goto_25

    :cond_4f
    move-object/from16 v28, v2

    move-object/from16 v32, v6

    move/from16 v26, v8

    move-object/from16 v30, v9

    move/from16 v31, v10

    invoke-interface {v3, v11}, Lerjf;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Lerfn;

    invoke-direct {v6}, Lerfn;-><init>()V

    sget-object v7, Lfwzx;->a:Lfwzx;

    invoke-virtual {v7}, Lfwzx;->c()Lfxar;

    move-result-object v7

    invoke-interface {v7}, Lfxar;->b()J

    move-result-wide v7

    long-to-int v7, v7

    if-gtz v7, :cond_50

    const-string v8, "ModuleSetMgr"

    const-string v9, "maxModuleSetHistoryLen="

    const-string v10, ". Setting it to 1"

    invoke-static {v7, v9, v10}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v7, 0x1

    :cond_50
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_60

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laipe;

    iget-object v14, v11, Laipe;->c:Laipa;

    if-nez v14, :cond_51

    sget-object v14, Laipa;->a:Laipa;

    :cond_51
    move-object/from16 v22, v2

    iget-object v2, v14, Laipa;->b:Lfnbo;

    move-object/from16 v23, v3

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Letbw;

    iget-object v2, v2, Letbw;->c:Ljava/lang/String;

    invoke-static {v14}, Laipx;->s(Laipa;)Z

    move-result v25

    move-object/from16 v27, v6

    iget-object v6, v14, Laipa;->b:Lfnbo;

    invoke-interface {v6, v3}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Letbw;

    invoke-virtual {v13, v6}, Lerdx;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/16 v6, 0x80

    invoke-static {v14, v6}, Laiqn;->l(Laipa;I)Z

    move-result v6

    if-nez v3, :cond_53

    move-object/from16 v29, v13

    iget-boolean v13, v11, Laipe;->g:Z

    if-eqz v13, :cond_52

    goto :goto_1f

    :cond_52
    const/4 v13, 0x0

    goto :goto_20

    :cond_53
    move-object/from16 v29, v13

    :goto_1f
    const/4 v13, 0x1

    :goto_20
    if-nez v25, :cond_5e

    if-nez v8, :cond_5e

    if-eqz v9, :cond_54

    if-nez v3, :cond_54

    if-eqz v13, :cond_5e

    if-lez v7, :cond_5e

    const/4 v13, 0x1

    :cond_54
    if-eqz v6, :cond_55

    if-nez v10, :cond_5e

    move/from16 v34, v10

    const/16 v33, 0x0

    goto :goto_21

    :cond_55
    move/from16 v33, v10

    move/from16 v34, v33

    :goto_21
    const-string v10, "container"

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-static {v14, v4}, Laiqn;->r(Laipa;Laipa;)Z

    move-result v2

    if-nez v2, :cond_5f

    :cond_56
    if-eqz v3, :cond_57

    if-nez v6, :cond_57

    const/4 v2, 0x1

    goto :goto_22

    :cond_57
    const/4 v2, 0x0

    :goto_22
    or-int/2addr v9, v2

    if-eqz v3, :cond_58

    if-eqz v6, :cond_58

    const/4 v2, 0x1

    goto :goto_23

    :cond_58
    const/4 v2, 0x0

    :goto_23
    or-int v10, v33, v2

    invoke-virtual {v5, v14}, Lerdx;->contains(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x5

    invoke-virtual {v11, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v3, v25

    check-cast v3, Lfnao;

    invoke-virtual {v3, v11}, Lfnao;->W(Lfnav;)V

    if-eqz v2, :cond_5a

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_59

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_59
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Laipe;

    iget v11, v2, Laipe;->b:I

    and-int/lit8 v11, v11, -0x5

    iput v11, v2, Laipe;->b:I

    const/4 v11, 0x0

    iput-boolean v11, v2, Laipe;->e:Z

    const/4 v2, 0x3

    invoke-virtual {v15, v14, v2}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->h(Laipa;I)V

    const/16 v2, 0xd

    goto :goto_24

    :cond_5a
    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5b

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5b
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Laipe;

    invoke-static {v2}, Laipe;->b(Laipe;)V

    const/16 v2, 0xd

    invoke-virtual {v15, v14, v2}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->h(Laipa;I)V

    :goto_24
    if-eqz v13, :cond_5d

    if-nez v6, :cond_5d

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5c

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5c
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Laipe;

    iget v11, v6, Laipe;->b:I

    const/16 v13, 0x10

    or-int/2addr v11, v13

    iput v11, v6, Laipe;->b:I

    const/4 v11, 0x1

    iput-boolean v11, v6, Laipe;->g:Z

    add-int/lit8 v7, v7, -0x1

    :cond_5d
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Laipe;

    move-object/from16 v6, v27

    invoke-virtual {v6, v3}, Lerfn;->i(Ljava/lang/Object;)V

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    move-object/from16 v13, v29

    goto/16 :goto_1e

    :cond_5e
    move/from16 v34, v10

    :cond_5f
    move-object/from16 v6, v27

    const/16 v2, 0xd

    or-int v8, v8, v25

    invoke-virtual {v15, v14}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->g(Laipa;)V

    move-object/from16 v2, v22

    move-object/from16 v3, v23

    move-object/from16 v13, v29

    move/from16 v10, v34

    goto/16 :goto_1e

    :cond_60
    move-object/from16 v23, v3

    move-object/from16 v29, v13

    invoke-virtual {v6}, Lerfn;->h()Lerfs;

    move-result-object v2

    :goto_25
    invoke-virtual {v2}, Lerfs;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_61

    sget-object v3, Laipf;->a:Laipf;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Laipd;

    invoke-virtual {v3, v2}, Laipd;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Laipf;

    move-object/from16 v3, v32

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_61
    move-object/from16 v3, v32

    :goto_26
    add-int/lit8 v10, v31, 0x1

    move-object v6, v3

    move-object/from16 v7, v21

    move-object/from16 v3, v23

    move/from16 v8, v26

    move-object/from16 v2, v28

    move-object/from16 v13, v29

    move-object/from16 v9, v30

    goto/16 :goto_16

    :cond_62
    move-object/from16 v28, v2

    move-object v3, v6

    move-object/from16 v30, v9

    invoke-virtual {v15}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->f()V

    move-object/from16 v2, v30

    iget-object v4, v2, Laipx;->a:Landroid/content/Context;

    invoke-virtual {v15, v4}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->c(Landroid/content/Context;)V

    new-instance v4, Laipq;

    invoke-direct {v4}, Laipq;-><init>()V

    const-string v5, "gms:chimera:Chimera__disable_container_optional_module_download"

    invoke-static {v4, v5}, Lamwj;->b(Leqwa;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_63

    const-string v5, "ModuleSetMgr"

    const-string v6, "Disabling container optional module downloads."

    invoke-static {v5, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_63
    move-object/from16 v5, v28

    const/4 v6, 0x5

    invoke-virtual {v5, v6}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lfnao;

    invoke-virtual {v7, v5}, Lfnao;->W(Lfnav;)V

    iget-object v6, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_64

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_64
    iget-object v6, v7, Lfnao;->b:Lfnav;

    check-cast v6, Laipg;

    sget-object v8, Lfncx;->a:Lfncx;

    iput-object v8, v6, Laipg;->d:Lfnbo;

    iget-object v6, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_65

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_65
    iget-object v6, v7, Lfnao;->b:Lfnav;

    check-cast v6, Laipg;

    invoke-virtual {v6}, Laipg;->b()V

    iget-object v6, v6, Laipg;->d:Lfnbo;

    invoke-static {v3, v6}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v3, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_66

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_66
    iget-object v3, v7, Lfnao;->b:Lfnav;

    check-cast v3, Laipg;

    sget-object v6, Lfncx;->a:Lfncx;

    iput-object v6, v3, Laipg;->e:Lfnbo;

    iget-object v3, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_67

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_67
    iget-object v3, v7, Lfnao;->b:Lfnav;

    check-cast v3, Laipg;

    iget-object v6, v3, Laipg;->e:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_68

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v3, Laipg;->e:Lfnbo;

    :cond_68
    iget-object v3, v3, Laipg;->e:Lfnbo;

    move-object/from16 v6, v24

    invoke-static {v6, v3}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v3, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_69

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_69
    iget-object v3, v7, Lfnao;->b:Lfnav;

    check-cast v3, Laipg;

    sget-object v6, Lfncx;->a:Lfncx;

    iput-object v6, v3, Laipg;->f:Lfnbo;

    iget-object v3, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6a

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_6a
    iget-object v3, v7, Lfnao;->b:Lfnav;

    check-cast v3, Laipg;

    iget-object v6, v3, Laipg;->f:Lfnbo;

    invoke-interface {v6}, Lfnbo;->c()Z

    move-result v8

    if-nez v8, :cond_6b

    invoke-static {v6}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v6

    iput-object v6, v3, Laipg;->f:Lfnbo;

    :cond_6b
    iget-object v3, v3, Laipg;->f:Lfnbo;

    move-object/from16 v6, v20

    invoke-static {v6, v3}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v3, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6c

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_6c
    iget-object v3, v7, Lfnao;->b:Lfnav;

    check-cast v3, Laipg;

    iget v6, v3, Laipg;->b:I

    const/4 v8, 0x2

    or-int/2addr v6, v8

    iput v6, v3, Laipg;->b:I

    iput-boolean v4, v3, Laipg;->g:Z

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Laipg;

    invoke-virtual {v3, v5}, Lfnav;->equals(Ljava/lang/Object;)Z

    move-result v4

    xor-int/lit8 v5, v4, 0x1

    if-nez v4, :cond_6d

    invoke-virtual {v2, v3}, Laipx;->t(Laipg;)Z

    move-result v3

    if-eqz v3, :cond_6e

    invoke-static {}, Loah;->e()Loah;

    move-result-object v3

    invoke-virtual {v3}, Loah;->o()V

    const/4 v3, 0x1

    goto :goto_27

    :cond_6d
    move v3, v5

    goto :goto_27

    :catch_2
    move-exception v0

    move/from16 v19, v2

    move-object/from16 v18, v8

    move-object v2, v9

    move-object v3, v0

    const-string v4, "ModuleSetMgr"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "Failed to get current chimera configuration "

    invoke-virtual {v5, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    :cond_6e
    :goto_27
    monitor-exit v12
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-object/from16 v4, p4

    if-eqz v4, :cond_6f

    :try_start_d
    iget-object v5, v1, Lainl;->e:Ljava/util/List;

    monitor-enter v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v6, v1, Lainl;->e:Ljava/util/List;

    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v5

    goto :goto_28

    :catchall_0
    move-exception v0

    move-object v2, v0

    monitor-exit v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    throw v2

    :cond_6f
    :goto_28
    move/from16 v8, v19

    const/4 v4, 0x3

    if-ne v8, v4, :cond_70

    invoke-virtual {v1, v3}, Lainl;->g(Z)I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_70

    const/4 v4, 0x1

    invoke-static {v4}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->i(Z)V

    :cond_70
    move-object/from16 v4, v18

    invoke-virtual {v2, v4}, Laipx;->h(Lerhf;)Lojh;

    move-result-object v2

    if-eqz v2, :cond_74

    const/4 v5, 0x5

    if-ne v8, v5, :cond_71

    invoke-static {v2}, Loaz;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Detected pending changes for urgent request: "

    const-string v7, ". Pending module sets: "

    invoke-static {v4, v5, v6, v7}, La;->N(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "ChimeraConfigurator"

    invoke-static {v6, v5}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v5, v1, Lainl;->a:Landroid/content/Context;

    invoke-static {v5}, Laise;->c(Landroid/content/Context;)Laise;

    move-result-object v5

    iget-object v6, v5, Laise;->b:Lainr;

    iput-object v5, v6, Lainr;->b:Laisr;

    iget-object v7, v6, Lainr;->a:Landroid/content/Context;

    invoke-static {v7}, Laivi;->a(Landroid/content/Context;)Laivi;

    move-result-object v7

    iput-object v5, v7, Laivi;->b:Laisr;

    iget-object v7, v7, Laivi;->a:Laiuw;

    iput-object v5, v7, Laiuw;->i:Laisr;

    invoke-static {}, Lfxak;->m()Z

    move-result v7

    if-eqz v7, :cond_71

    iget-object v6, v6, Lainr;->a:Landroid/content/Context;

    invoke-static {v6}, Laiue;->b(Landroid/content/Context;)Laiue;

    move-result-object v6

    iput-object v5, v6, Laiue;->c:Laisr;

    :cond_71
    iget-object v5, v1, Lainl;->a:Landroid/content/Context;

    invoke-static {v5}, Lainr;->a(Landroid/content/Context;)Lainr;

    move-result-object v5

    invoke-virtual {v5, v4}, Lainr;->d(Lerhf;)I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v5, :cond_72

    new-instance v4, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;

    invoke-direct {v4}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;-><init>()V

    const/4 v5, 0x7

    invoke-virtual {v4, v2, v5}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->k(Ljava/util/List;I)V

    iget-object v2, v1, Lainl;->a:Landroid/content/Context;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->c(Landroid/content/Context;)V

    iget-object v2, v1, Lainl;->a:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/chimera/container/ConfigChimeraService;->d()Lainm;

    move-result-object v4

    invoke-virtual {v4, v2}, Lainm;->b(Landroid/content/Context;)V

    goto :goto_29

    :cond_72
    const/4 v5, 0x3

    if-ne v4, v5, :cond_73

    new-instance v4, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;

    invoke-direct {v4}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;-><init>()V

    const/16 v5, 0x10

    invoke-virtual {v4, v2, v5}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->k(Ljava/util/List;I)V

    iget-object v2, v1, Lainl;->a:Landroid/content/Context;

    invoke-virtual {v4, v2}, Lcom/google/android/gms/chimera/debug/ModuleSetJournalUpdate;->c(Landroid/content/Context;)V

    iget-object v2, v1, Lainl;->a:Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/chimera/container/ConfigChimeraService;->d()Lainm;

    move-result-object v4

    invoke-virtual {v4, v2}, Lainm;->d(Landroid/content/Context;)V

    goto :goto_29

    :cond_73
    const/4 v2, 0x1

    goto :goto_2a

    :cond_74
    const/4 v2, 0x5

    if-ne v8, v2, :cond_75

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "No pending changes for urgent request: "

    const-string v5, "ChimeraConfigurator"

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_75
    :goto_29
    const/4 v2, 0x0

    :goto_2a
    if-nez v3, :cond_78

    if-eqz v2, :cond_76

    goto :goto_2b

    :cond_76
    sget-object v3, Lfwzy;->a:Lfwzy;

    invoke-virtual {v3}, Lfwzy;->e()Lfwzz;

    move-result-object v3

    invoke-interface {v3}, Lfwzz;->u()Z

    move-result v3

    if-eqz v3, :cond_79

    invoke-static {v8}, Lainl;->m(I)Z

    move-result v3

    if-nez v3, :cond_77

    goto :goto_2c

    :cond_77
    const/4 v3, 0x1

    invoke-static {v3}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->i(Z)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    monitor-exit p0

    goto/16 :goto_3

    :cond_78
    :goto_2b
    const/4 v3, 0x1

    :try_start_10
    invoke-virtual {v1, v3}, Lainl;->d(Z)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :cond_79
    :goto_2c
    move v7, v2

    :goto_2d
    monitor-exit p0

    return v7

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_11
    monitor-exit v12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :try_start_12
    throw v2

    :catch_3
    move-exception v0

    move-object v2, v0

    const-string v3, "Failed to parse chimera moduleset or server-requested features from phenotype flag: "

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ChimeraConfigurator"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, v1, Lainl;->a:Landroid/content/Context;

    invoke-static {}, Lairy;->e()Lairy;

    move-result-object v3

    const-string v4, "ph"

    const/16 v5, 0x16

    invoke-virtual {v3, v2, v5, v4}, Lairy;->b(Landroid/content/Context;ILjava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    monitor-exit p0

    goto/16 :goto_3

    :cond_7a
    const/4 v2, 0x0

    :try_start_13
    throw v2

    :catchall_2
    move-exception v0

    move-object v2, v0

    monitor-exit p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    throw v2
.end method
