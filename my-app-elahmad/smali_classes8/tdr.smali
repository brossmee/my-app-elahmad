.class public final Ltdr;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:Lxzl;


# instance fields
.field public final c:Ltbg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lamks;->fo:Lamks;

    const-string v1, "DownscopingMangaer"

    const-string v2, "Auth"

    invoke-static {v2, v0, v1}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Ltdr;->a:Lamuu;

    new-instance v0, Ltdp;

    invoke-direct {v0}, Ltdp;-><init>()V

    sput-object v0, Ltdr;->b:Lxzl;

    return-void
.end method

.method public constructor <init>(Ltbg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltdr;->c:Ltbg;

    return-void
.end method

.method public static b(Lfakn;)Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lfakn;->b:Lfnbo;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfakm;

    iget-object v1, v1, Lfakm;->b:Lfnbo;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Ltdq;
    .locals 13

    iget-object v0, p1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v0, v0, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    :try_start_0
    iget-object v1, p0, Ltdr;->c:Ltbg;

    invoke-static {p1}, Ltbg;->l(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1}, Ltbg;->m(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)V

    iget-object v3, p1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->b:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    const-string v4, "fetchIntermediateTokensForAccountAndApp"

    invoke-static {v4}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, v1, Ltbg;->b:Lefpu;

    invoke-virtual {v1}, Lefpu;->a()Lewix;

    move-result-object v1

    new-instance v5, Ltax;

    invoke-direct {v5, v3, v2}, Ltax;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-static {v1, v5, v2}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    invoke-virtual {v4, v1}, Leowc;->a(Lewix;)V

    invoke-static {v1}, Ltcl;->a(Lewix;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Leowc;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-virtual {v4}, Leowc;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    sget-object v2, Ltdr;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "[DownscopingManager] Exception fetching ITs for pkg=%s"

    const/16 v4, 0x237

    invoke-static {v2, v3, v0, v4, v1}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    sget-object v1, Lerop;->a:Lergd;

    :goto_1
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_9

    :cond_0
    iget-object v0, p1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->a:Ljava/lang/String;

    invoke-static {v0}, Ltfq;->a(Ljava/lang/String;)Lerfs;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lxet;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v4, Lfvcp;->a:Lfvcp;

    invoke-virtual {v4}, Lfvcp;->h()Lfvcq;

    move-result-object v4

    invoke-interface {v4}, Lfvcq;->l()Z

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v4, :cond_2

    goto :goto_4

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    :try_start_5
    iget-object v4, p0, Ltdr;->c:Ltbg;

    iget-object v9, p1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->b:Ljava/lang/String;

    invoke-static {p1}, Ltbg;->l(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v4, Ltbg;->b:Lefpu;

    invoke-virtual {v4}, Lefpu;->a()Lewix;

    move-result-object v4

    invoke-static {v4}, Ltbg;->b(Lewix;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxex;

    sget-object v11, Lxez;->a:Lxez;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v4, Lxex;->b:Lfnch;

    invoke-interface {v4, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_3

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object v11, v4

    check-cast v11, Lxez;

    :cond_3
    sget-object v4, Lxfc;->a:Lxfc;

    iget-object v9, v11, Lxez;->b:Lfnch;

    invoke-interface {v9, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v9, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxfc;

    :cond_4
    iget-wide v9, v4, Lxfc;->d:J
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    const-wide/16 v11, 0x3e8

    mul-long/2addr v9, v11

    goto :goto_3

    :catch_1
    move-exception v4

    sget-object v9, Ltdr;->a:Lamuu;

    invoke-virtual {v9}, Lerrs;->i()Lersq;

    move-result-object v9

    const-string v10, "Failed to get last token request time."

    const/16 v11, 0x23c

    invoke-static {v9, v10, v11, v4}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    const-wide/16 v9, 0x0

    :goto_3
    iget-wide v11, v3, Lxet;->h:J

    cmp-long v4, v7, v11

    if-ltz v4, :cond_d

    cmp-long v4, v7, v9

    if-gez v4, :cond_5

    goto :goto_7

    :cond_5
    :goto_4
    invoke-static {v3}, Ltds;->b(Lxet;)Z

    move-result v4

    if-nez v4, :cond_1

    iget-object v4, v3, Lxet;->i:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_7

    iget-object v4, v3, Lxet;->c:Lfakn;

    if-nez v4, :cond_6

    sget-object v4, Lfakn;->a:Lfakn;

    :cond_6
    invoke-static {v4}, Ltdr;->b(Lfakn;)Ljava/util/List;

    move-result-object v4

    :cond_7
    invoke-interface {v4, v0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget v4, p1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->n:I

    if-eqz v4, :cond_8

    iget-object v7, p1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->o:Ljava/lang/String;

    if-eqz v7, :cond_8

    move v7, v5

    goto :goto_5

    :cond_8
    move v7, v6

    :goto_5
    iget v8, v3, Lxet;->b:I

    and-int/lit8 v8, v8, 0x4

    if-nez v8, :cond_9

    move v5, v6

    :cond_9
    if-ne v7, v5, :cond_1

    if-nez v7, :cond_a

    goto :goto_6

    :cond_a
    iget-object v5, v3, Lxet;->l:Lxes;

    if-nez v5, :cond_b

    sget-object v5, Lxes;->a:Lxes;

    :cond_b
    iget v5, v5, Lxes;->c:I

    if-ne v4, v5, :cond_1

    iget-object v4, v3, Lxet;->l:Lxes;

    if-nez v4, :cond_c

    sget-object v4, Lxes;->a:Lxes;

    :cond_c
    iget-object v4, v4, Lxes;->b:Ljava/lang/String;

    iget-object v5, p1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->o:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    :goto_6
    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v3}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance p0, Ltdq;

    invoke-direct {p0, v3}, Ltdq;-><init>(Lxet;)V

    return-object p0

    :cond_d
    :goto_7
    iget-object v3, v3, Lxet;->d:Lfakp;

    if-nez v3, :cond_e

    sget-object v3, Lfakp;->a:Lfakp;

    :cond_e
    :try_start_6
    iget-object v4, p0, Ltdr;->c:Ltbg;

    iget-object v7, p1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->b:Ljava/lang/String;

    invoke-static {p1}, Ltbg;->l(Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;)Ljava/lang/String;

    move-result-object v8

    iget-object v4, v4, Ltbg;->b:Lefpu;

    new-instance v9, Ltat;

    invoke-direct {v9, v7, v8, v2, v3}, Ltat;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lfakp;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-virtual {v4, v9, v2}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    goto :goto_8

    :catch_2
    move-exception v2

    sget-object v3, Ltdr;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    const-string v4, "Failed to delete a clock skewed IT."

    const/16 v7, 0x23b

    invoke-static {v3, v4, v7, v2}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_8
    sget-object v2, Lespd;->a:Lespd;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, p1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->i:Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    iget-object v3, v3, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->e:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_f
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v7, v4

    check-cast v7, Lespd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lespd;->b:I

    or-int/lit8 v8, v8, 0x4

    iput v8, v7, Lespd;->b:I

    iput-object v3, v7, Lespd;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_10
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lespd;

    const/4 v4, 0x2

    iput v4, v3, Lespd;->c:I

    iget v4, v3, Lespd;->b:I

    or-int/2addr v4, v5

    iput v4, v3, Lespd;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lespd;

    sget v3, Lthy;->a:I

    sget-object v3, Lesju;->a:Lesju;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v4, Lesjt;->T:Lesjt;

    iget-object v7, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_11
    iget-object v7, v3, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lesju;

    iget v4, v4, Lesjt;->ap:I

    iput v4, v8, Lesju;->e:I

    iget v4, v8, Lesju;->b:I

    or-int/2addr v4, v5

    iput v4, v8, Lesju;->b:I

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_12
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lesju;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lesju;->L:Lespd;

    iget v2, v4, Lesju;->c:I

    const v5, 0x8000

    or-int/2addr v2, v5

    iput v2, v4, Lesju;->c:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lesju;

    invoke-static {}, Lbkoq;->u()Lbkoq;

    move-result-object v3

    invoke-virtual {v3, v2}, Lbkdq;->b(Lfnav;)Lbjxc;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iput-object v3, v2, Lbjxc;->c:Ljava/lang/Integer;

    invoke-virtual {v2}, Lbjxc;->a()V

    goto/16 :goto_2

    :cond_13
    iget-object p1, p1, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;->b:Ljava/lang/String;

    :try_start_7
    iget-object p0, p0, Ltdr;->c:Ltbg;

    invoke-virtual {p0, p1}, Ltbg;->e(Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3

    goto :goto_9

    :catch_3
    move-exception p0

    sget-object p1, Ltdr;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "[DownscopingManager] Exception deleting expired ITs"

    const/16 v1, 0x239

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :goto_9
    const/4 p0, 0x0

    return-object p0
.end method
