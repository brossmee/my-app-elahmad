.class public final Lyhe;
.super Lbopa;


# instance fields
.field private final a:Lalgw;

.field private final b:Landroid/accounts/Account;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/List;

.field private final e:I


# direct methods
.method public constructor <init>(Lalgw;Ljava/lang/String;Landroid/accounts/Account;ILjava/util/List;)V
    .locals 2

    const/16 v0, 0x81

    const-string v1, "SetFeatureStatusesOperation"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lyhe;->a:Lalgw;

    iput-object p3, p0, Lyhe;->b:Landroid/accounts/Account;

    iput-object p2, p0, Lyhe;->c:Ljava/lang/String;

    iput-object p5, p0, Lyhe;->d:Ljava/util/List;

    iput p4, p0, Lyhe;->e:I

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 11

    invoke-static {}, Lfvoc;->c()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p0, Lyhe;->b:Landroid/accounts/Account;

    new-instance v1, Lyfs;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3, v2}, Lyfs;-><init>(Landroid/content/Context;II)V

    invoke-static {p1, v0, v1}, Lyda;->a(Landroid/content/Context;Landroid/accounts/Account;Lyfs;)Lydb;

    move-result-object v0

    :try_start_0
    new-instance v1, Lydk;

    invoke-direct {v1, p1}, Lydk;-><init>(Landroid/content/Context;)V

    new-instance v2, Lydc;

    invoke-direct {v2, p1}, Lydc;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lyhe;->c:Ljava/lang/String;

    iget-object v4, p0, Lyhe;->d:Ljava/util/List;

    iget v5, p0, Lyhe;->e:I
    :try_end_0
    .catch Lydl; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v6, 0x0

    const/4 v7, 0x6

    :try_start_1
    sget-object v8, Lewpk;->a:Lewpk;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_0

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_0
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lewpk;

    iput v5, v9, Lewpk;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lewpk;

    invoke-virtual {v1, p1, v5}, Lydk;->a(Ljava/lang/String;Lewpk;)Lewpb;

    move-result-object p1
    :try_end_1
    .catch Lydp; {:try_start_1 .. :try_end_1} :catch_3
    .catch Lydl; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Lydc;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lewov;->a:Lewov;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lewov;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v5, Lewov;->b:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatusChange;

    sget-object v5, Lewou;->a:Lewou;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v8, v4, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatusChange;->b:Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;

    iget-object v8, v8, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;->b:Ljava/lang/String;

    iget-object v9, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v9, v5, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lewou;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v10, Lewou;->b:Ljava/lang/String;

    iget-object v8, v4, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatusChange;->b:Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;

    iget-boolean v8, v8, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatus;->c:Z

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v9, v5, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lewou;

    iput-boolean v8, v10, Lewou;->c:Z

    iget-boolean v4, v4, Lcom/google/android/gms/auth/cryptauth/DeviceFeatureStatusChange;->c:Z

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v8, v5, Lfnao;->b:Lfnav;

    check-cast v8, Lewou;

    iput-boolean v4, v8, Lewou;->d:Z

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lewou;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lewov;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v8, v5, Lewov;->c:Lfnbo;

    invoke-interface {v8}, Lfnbo;->c()Z

    move-result v9

    if-nez v9, :cond_6

    invoke-static {v8}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v8

    iput-object v8, v5, Lewov;->c:Lfnbo;

    :cond_6
    iget-object v5, v5, Lewov;->c:Lfnbo;

    invoke-interface {v5, v4}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    sget-object v1, Lewos;->a:Lewos;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lewos;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v4, Lewos;->c:Lewpb;

    iget p1, v4, Lewos;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v4, Lewos;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lewov;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lewos;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, Lewos;->d:Lfnbo;

    invoke-interface {v4}, Lfnbo;->c()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-static {v4}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v4

    iput-object v4, v2, Lewos;->d:Lfnbo;

    :cond_a
    iget-object v2, v2, Lewos;->d:Lfnbo;

    invoke-interface {v2, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lewos;
    :try_end_2
    .catch Lydl; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v1, v0, Lydb;->a:Lyds;

    invoke-virtual {v1}, Lyds;->c()Lewoy;

    move-result-object v1
    :try_end_3
    .catch Lsxm; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lphb; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lydl; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, Lfvnn;->c()Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v2, Lbqqy;->a:Lgewm;

    sget-object v4, Lboth;->b:Lbovv;

    invoke-virtual {v1, v2, v4}, Lgfum;->m(Lgewm;Ljava/lang/Object;)Lgfum;

    move-result-object v1

    check-cast v1, Lewoy;

    invoke-virtual {v1, p1}, Lewoy;->d(Lewos;)V

    goto :goto_1

    :cond_b
    invoke-virtual {v1, p1}, Lewoy;->d(Lewos;)V
    :try_end_4
    .catch Lgfbi; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lphb; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lydl; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_1
    :try_start_5
    new-instance p1, Lyfp;

    const/4 v1, 0x2

    invoke-direct {p1, v7, v1, v6, v3}, Lyfp;-><init>(IILjava/lang/String;I)V

    invoke-static {p1}, Lyfq;->a(Lyfp;)V
    :try_end_5
    .catch Lphb; {:try_start_5 .. :try_end_5} :catch_1
    .catch Lydl; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, Lydb;->a()V

    goto :goto_4

    :catch_0
    move-exception p1

    :try_start_6
    new-instance v1, Lphb;

    const-string v2, "Failed to make BatchSetFeatureStatusesRequest"

    iget-object v4, p1, Lgfbi;->a:Lgfbg;

    iget-object v4, v4, Lgfbg;->t:Lgfbd;

    invoke-static {v4}, Lydb;->c(Lgfbd;)I

    move-result v4

    invoke-direct {v1, v2, p1, v4}, Lphb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v1

    :catch_1
    move-exception p1

    goto :goto_2

    :catch_2
    move-exception p1

    new-instance v1, Lphb;

    const-string v2, "failed to create stub"

    const/4 v4, 0x5

    invoke-direct {v1, v2, p1, v4}, Lphb;-><init>(Ljava/lang/String;Ljava/lang/Throwable;I)V

    throw v1
    :try_end_6
    .catch Lphb; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lydl; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    :try_start_7
    iget v1, p1, Lphb;->a:I

    new-instance v2, Lyfp;

    invoke-direct {v2, v7, v1, v6, v3}, Lyfp;-><init>(IILjava/lang/String;I)V

    invoke-static {v2}, Lyfq;->a(Lyfp;)V

    new-instance v1, Lydl;

    const-string v2, "Failed to make set feature statuses request"

    invoke-direct {v1, v2, p1}, Lydl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_3
    move-exception p1

    new-instance v1, Lyfp;

    const/16 v2, 0xb

    invoke-direct {v1, v7, v2, v6, v3}, Lyfp;-><init>(IILjava/lang/String;I)V

    invoke-static {v1}, Lyfq;->a(Lyfp;)V

    new-instance v1, Lydl;

    const-string v2, "Failed to generate request context"

    invoke-direct {v1, v2, p1}, Lydl;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
    :try_end_7
    .catch Lydl; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_4
    :try_start_8
    iget-object p0, p0, Lyhe;->a:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->d:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    invoke-virtual {v0}, Lydb;->a()V

    return-void

    :goto_3
    invoke-virtual {v0}, Lydb;->a()V

    throw p0

    :cond_c
    :goto_4
    iget-object p0, p0, Lyhe;->a:Lalgw;

    sget-object p1, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 0

    iget-object p0, p0, Lyhe;->a:Lalgw;

    invoke-interface {p0, p1}, Lalgw;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
