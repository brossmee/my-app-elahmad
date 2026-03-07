.class public final Lagzr;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lagzm;

.field private final b:Lahhx;


# direct methods
.method public constructor <init>(Lagzm;Lahhx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagzr;->a:Lagzm;

    iput-object p2, p0, Lagzr;->b:Lahhx;

    return-void
.end method


# virtual methods
.method final a(Levko;Lcom/google/android/gms/cast/CastDevice;)V
    .locals 3

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object v0

    invoke-virtual {v0}, Laibu;->o()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Lagzm;->o(Lcom/google/android/gms/cast/CastDevice;)Levlq;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v1, p1, Levko;->b:Lfnav;

    check-cast v1, Levkp;

    sget-object v2, Levkp;->a:Levkp;

    iput-object v0, v1, Levkp;->Y:Levlq;

    iget v0, v1, Levkp;->c:I

    const/high16 v2, 0x2000000

    or-int/2addr v0, v2

    iput v0, v1, Levkp;->c:I

    :cond_2
    :goto_0
    iget-object p0, p0, Lagzr;->b:Lahhx;

    iget-object p2, p2, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    iget-object p0, p0, Lahhx;->b:Lahkz;

    iget-object v0, p0, Lahkz;->b:Ljava/util/Map;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lahkz;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahky;

    iget-object v2, v2, Lahky;->b:Ljava/lang/String;

    invoke-static {v2, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_5

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_6

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_6
    iget-object p0, p1, Levko;->b:Lfnav;

    check-cast p0, Levkp;

    sget-object p1, Levkp;->a:Levkp;

    const/4 p1, 0x2

    iput p1, p0, Levkp;->Q:I

    iget p1, p0, Levkp;->c:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Levkp;->c:I

    return-void

    :cond_7
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_8
    iget-object p0, p1, Levko;->b:Lfnav;

    check-cast p0, Levkp;

    sget-object p1, Levkp;->a:Levkp;

    const/4 p1, 0x1

    iput p1, p0, Levkp;->Q:I

    iget p1, p0, Levkp;->c:I

    or-int/lit16 p1, p1, 0x1000

    iput p1, p0, Levkp;->c:I

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final declared-synchronized b(Lcom/google/android/gms/cast/CastDevice;JZLeutc;Ljava/lang/String;Lagzl;)V
    .locals 5

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Levkv;->a:Levkv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Levkv;

    iget v3, v2, Levkv;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Levkv;->b:I

    iput-boolean p4, v2, Levkv;->c:Z

    sget-object p4, Leutc;->a:Leutc;

    invoke-static {p5, p4}, Lagzm;->h(Ljava/lang/Enum;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object p4

    check-cast p4, Leutc;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p5

    if-nez p5, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p5, v0, Lfnao;->b:Lfnav;

    check-cast p5, Levkv;

    iget p4, p4, Leutc;->Y:I

    iput p4, p5, Levkv;->d:I

    iget p4, p5, Levkv;->b:I

    or-int/lit8 p4, p4, 0x2

    iput p4, p5, Levkv;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p4

    check-cast p4, Levkv;

    iget-object p5, p0, Lagzr;->a:Lagzm;

    invoke-virtual {p5, p2, p3, p6, p7}, Lagzm;->c(JLjava/lang/String;Lagzl;)Levko;

    move-result-object p2

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p3, p2, Levko;->b:Lfnav;

    check-cast p3, Levkp;

    sget-object p5, Levkp;->a:Levkp;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p3, Levkp;->i:Levkv;

    iget p4, p3, Levkp;->b:I

    or-int/lit8 p4, p4, 0x40

    iput p4, p3, Levkp;->b:I

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object p3, p2, Levko;->b:Lfnav;

    check-cast p3, Levkp;

    iput v4, p3, Levkp;->e:I

    iget p4, p3, Levkp;->b:I

    or-int/lit8 p4, p4, 0x4

    iput p4, p3, Levkp;->b:I

    invoke-virtual {p0, p2, p1}, Lagzr;->a(Levko;Lcom/google/android/gms/cast/CastDevice;)V

    iget-object p1, p0, Lagzr;->a:Lagzm;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Levkp;

    const/16 p3, 0x20

    invoke-virtual {p1, p2, p3}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(Lcom/google/android/gms/cast/CastDevice;JZLjava/lang/String;Lagzl;Z)V
    .locals 5

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Levkv;->a:Levkv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Levkv;

    iget v3, v2, Levkv;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Levkv;->b:I

    iput-boolean p4, v2, Levkv;->c:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p4, v0, Lfnao;->b:Lfnav;

    check-cast p4, Levkv;

    iget v1, p4, Levkv;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p4, Levkv;->b:I

    iput-boolean p7, p4, Levkv;->h:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p4

    check-cast p4, Levkv;

    iget-object p7, p0, Lagzr;->a:Lagzm;

    invoke-virtual {p7, p2, p3, p5, p6}, Lagzm;->c(JLjava/lang/String;Lagzl;)Levko;

    move-result-object p2

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p3, p2, Levko;->b:Lfnav;

    check-cast p3, Levkp;

    sget-object p5, Levkp;->a:Levkp;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p3, Levkp;->i:Levkv;

    iget p4, p3, Levkp;->b:I

    or-int/lit8 p4, p4, 0x40

    iput p4, p3, Levkp;->b:I

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object p3, p2, Levko;->b:Lfnav;

    check-cast p3, Levkp;

    iput v4, p3, Levkp;->e:I

    iget p4, p3, Levkp;->b:I

    or-int/lit8 p4, p4, 0x4

    iput p4, p3, Levkp;->b:I

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->j()Z

    move-result p3

    iget-object p4, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_5

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5
    iget-object p4, p2, Levko;->b:Lfnav;

    check-cast p4, Levkp;

    iget p5, p4, Levkp;->c:I

    or-int/lit16 p5, p5, 0x800

    iput p5, p4, Levkp;->c:I

    iput-boolean p3, p4, Levkp;->P:Z

    invoke-virtual {p0, p2, p1}, Lagzr;->a(Levko;Lcom/google/android/gms/cast/CastDevice;)V

    iget-object p1, p0, Lagzr;->a:Lagzm;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Levkp;

    const/16 p3, 0x21

    invoke-virtual {p1, p2, p3}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Lahac;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lagzr;->a:Lagzm;

    invoke-virtual {v0}, Lagzm;->b()Levko;

    move-result-object v0

    sget-object v1, Levlk;->a:Levlk;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p1, Lahac;->a:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    sget-object v4, Levlu;->a:Levlu;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lahab;

    iget-object v5, v5, Lahab;->a:Ljava/lang/Enum;

    check-cast v5, Leutu;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_0
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Levlu;

    iget v5, v5, Leutu;->g:I

    iput v5, v6, Levlu;->c:I

    iget v5, v6, Levlu;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v6, Levlu;->b:I

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lahab;

    iget-object v5, v5, Lahab;->b:Lepml;

    iget v5, v5, Lepml;->f:I

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Levlu;

    iget v7, v6, Levlu;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Levlu;->b:I

    iput v5, v6, Levlu;->d:I

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahak;

    invoke-virtual {v3}, Lahak;->a()Levkj;

    move-result-object v3

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Levlu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Levlu;->e:Levkj;

    iget v3, v5, Levlu;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v5, Levlu;->b:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Levlk;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Levlu;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Levlk;->c:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v3, Levlk;->c:Lfnbo;

    :cond_4
    iget-object v3, v3, Levlk;->c:Lfnbo;

    invoke-interface {v3, v4}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    iget-object v2, p1, Lahac;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    sget-object v4, Levks;->a:Levks;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lahab;

    iget-object v5, v5, Lahab;->a:Ljava/lang/Enum;

    check-cast v5, Leuta;

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Levks;

    iget v5, v5, Leuta;->f:I

    iput v5, v6, Levks;->c:I

    iget v5, v6, Levks;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v6, Levks;->b:I

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lahab;

    iget-object v5, v5, Lahab;->b:Lepml;

    iget v5, v5, Lepml;->f:I

    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Levks;

    iget v7, v6, Levks;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Levks;->b:I

    iput v5, v6, Levks;->d:I

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahak;

    invoke-virtual {v3}, Lahak;->a()Levkj;

    move-result-object v3

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_8
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Levks;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Levks;->e:Levkj;

    iget v3, v5, Levks;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v5, Levks;->b:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Levlk;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Levks;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v3, Levlk;->d:Lfnbo;

    invoke-interface {v5}, Lfnbo;->c()Z

    move-result v6

    if-nez v6, :cond_a

    invoke-static {v5}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v5

    iput-object v5, v3, Levlk;->d:Lfnbo;

    :cond_a
    iget-object v3, v3, Levlk;->d:Lfnbo;

    invoke-interface {v3, v4}, Lfnbo;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_b
    sget-object v2, Levlp;->a:Levlp;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, p1, Lahac;->c:Lahak;

    invoke-virtual {v3}, Lahak;->a()Levkj;

    move-result-object v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Levlp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Levlp;->c:Levkj;

    iget v3, v4, Levlp;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v4, Levlp;->b:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_d
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Levlk;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Levlp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Levlk;->e:Levlp;

    iget v2, v3, Levlk;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v3, Levlk;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v2, v0, Levko;->b:Lfnav;

    check-cast v2, Levkp;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Levlk;

    sget-object v3, Levkp;->a:Levkp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Levkp;->R:Levlk;

    iget v1, v2, Levkp;->c:I

    or-int/lit16 v1, v1, 0x4000

    iput v1, v2, Levkp;->c:I

    iget-object v1, p1, Lahac;->a:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object v1, p1, Lahac;->b:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    iget-object p1, p1, Lahac;->c:Lahak;

    invoke-virtual {p1}, Lahak;->c()V

    iget-object p1, p0, Lagzr;->a:Lagzm;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Levkp;

    const/16 v1, 0x123

    invoke-virtual {p1, v0, v1}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Lcom/google/android/gms/cast/CastDevice;JZLjava/lang/String;Lagzl;I)V
    .locals 5

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    sget-object v0, Levkv;->a:Levkv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Levkv;

    iget v3, v2, Levkv;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v2, Levkv;->b:I

    iput-boolean p4, v2, Levkv;->c:Z

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p4, v0, Lfnao;->b:Lfnav;

    check-cast p4, Levkv;

    add-int/lit8 p7, p7, -0x1

    iput p7, p4, Levkv;->g:I

    iget p7, p4, Levkv;->b:I

    or-int/lit8 p7, p7, 0x20

    iput p7, p4, Levkv;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p4

    check-cast p4, Levkv;

    iget-object p7, p0, Lagzr;->a:Lagzm;

    invoke-virtual {p7, p2, p3, p5, p6}, Lagzm;->c(JLjava/lang/String;Lagzl;)Levko;

    move-result-object p2

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_3
    iget-object p3, p2, Levko;->b:Lfnav;

    check-cast p3, Levkp;

    sget-object p5, Levkp;->a:Levkp;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p4, p3, Levkp;->i:Levkv;

    iget p4, p3, Levkp;->b:I

    or-int/lit8 p4, p4, 0x40

    iput p4, p3, Levkp;->b:I

    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_4
    iget-object p3, p2, Levko;->b:Lfnav;

    check-cast p3, Levkp;

    iput v4, p3, Levkp;->e:I

    iget p4, p3, Levkp;->b:I

    or-int/lit8 p4, p4, 0x4

    iput p4, p3, Levkp;->b:I

    invoke-virtual {p0, p2, p1}, Lagzr;->a(Levko;Lcom/google/android/gms/cast/CastDevice;)V

    iget-object p1, p0, Lagzr;->a:Lagzm;

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Levkp;

    const/16 p3, 0x1f

    invoke-virtual {p1, p2, p3}, Lagzm;->p(Levkp;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
