.class public final Lahcv;
.super Ljava/lang/Object;


# static fields
.field private static final c:Laicf;


# instance fields
.field final a:Ljava/util/Map;

.field public b:Lahcq;

.field private final d:Lahac;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laicf;

    const-string v1, "CastMessageDesegmenter"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    sput-object v0, Lahcv;->c:Laicf;

    return-void
.end method

.method public constructor <init>(Lahac;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lahcv;->a:Ljava/util/Map;

    iput-object p1, p0, Lahcv;->d:Lahac;

    return-void
.end method

.method private final c(Leuta;Lepml;I)V
    .locals 1

    iget-object p0, p0, Lahcv;->d:Lahac;

    if-eqz p0, :cond_1

    new-instance v0, Lahab;

    invoke-direct {v0, p1, p2}, Lahab;-><init>(Ljava/lang/Enum;Lepml;)V

    iget-object p1, p0, Lahac;->b:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lahac;->b:Ljava/util/Map;

    new-instance p2, Lahak;

    invoke-direct {p2}, Lahak;-><init>()V

    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object p0, p0, Lahac;->b:Ljava/util/Map;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lahak;

    int-to-double p1, p3

    invoke-virtual {p0, p1, p2}, Lahak;->b(D)V

    :cond_1
    return-void
.end method

.method private final d([BLjava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lahcv;->b:Lahcq;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lahcq;->a:Lahcs;

    invoke-virtual {p0, p1, p2}, Lahcs;->X(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lahcv;->b:Lahcq;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lahcq;->a:Lahcs;

    invoke-virtual {p0, p1, p2}, Lahcs;->X(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahcv;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Lepmm;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, Lepmm;->f:Ljava/lang/String;

    iget-object v1, p1, Lepmm;->e:Ljava/lang/String;

    iget v1, p1, Lepmm;->g:I

    invoke-static {v1}, Lepmj;->a(I)I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    if-ne v2, v5, :cond_1

    move v1, v3

    goto :goto_2

    :cond_1
    :goto_0
    invoke-static {v1}, Lepmj;->a(I)I

    move-result v1

    if-nez v1, :cond_2

    :goto_1
    move v1, v4

    goto :goto_2

    :cond_2
    if-ne v1, v3, :cond_14

    goto :goto_1

    :goto_2
    iget-boolean v2, p1, Lepmm;->j:Z

    iget-object v5, p1, Lepmm;->h:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_7

    if-nez v2, :cond_5

    if-nez v1, :cond_5

    iget-object v1, p0, Lahcv;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    iget-object v1, p1, Lepmm;->h:Ljava/lang/String;

    invoke-direct {p0, v1, v0}, Lahcv;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Leuta;->b:Leuta;

    iget v1, p1, Lepmm;->c:I

    invoke-static {v1}, Lepml;->b(I)Lepml;

    move-result-object v1

    if-nez v1, :cond_4

    sget-object v1, Lepml;->a:Lepml;

    :cond_4
    iget-object p1, p1, Lepmm;->h:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lahcv;->c(Leuta;Lepml;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :goto_3
    :try_start_1
    sget-object v0, Leuta;->c:Leuta;

    iget v1, p1, Lepmm;->c:I

    invoke-static {v1}, Lepml;->b(I)Lepml;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, Lepml;->a:Lepml;

    :cond_6
    iget-object p1, p1, Lepmm;->h:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lahcv;->c(Leuta;Lepml;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_2
    iget v5, p1, Lepmm;->b:I

    and-int/lit8 v5, v5, 0x40

    if-eqz v5, :cond_12

    iget-object v5, p1, Lepmm;->i:Lfmzd;

    invoke-virtual {v5}, Lfmzd;->d()I

    move-result v5

    if-nez v5, :cond_8

    goto/16 :goto_7

    :cond_8
    iget-object v5, p0, Lahcv;->a:Ljava/util/Map;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lahcu;

    if-nez v5, :cond_c

    if-nez v2, :cond_b

    if-eqz v1, :cond_9

    iget-object v1, p1, Lepmm;->i:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lahcv;->d([BLjava/lang/String;)V

    goto :goto_4

    :cond_9
    iget-object v1, p1, Lepmm;->i:Lfmzd;

    invoke-virtual {v1}, Lfmzd;->I()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lahcv;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    sget-object v0, Leuta;->b:Leuta;

    iget v1, p1, Lepmm;->c:I

    invoke-static {v1}, Lepml;->b(I)Lepml;

    move-result-object v1

    if-nez v1, :cond_a

    sget-object v1, Lepml;->a:Lepml;

    :cond_a
    iget-object p1, p1, Lepmm;->i:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->d()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lahcv;->c(Leuta;Lepml;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_b
    :try_start_3
    new-instance v5, Lahcu;

    invoke-direct {v5, v1}, Lahcu;-><init>(Z)V

    iget-object v1, p0, Lahcv;->a:Ljava/util/Map;

    invoke-interface {v1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_c
    iget-boolean v3, v5, Lahcu;->b:Z

    if-eq v3, v1, :cond_e

    sget-object v0, Lahcv;->c:Laicf;

    new-array v1, v4, [Ljava/lang/Object;

    const-string v2, "Received continuation chunk of unexpected type"

    invoke-virtual {v0, v2, v1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Leuta;->e:Leuta;

    iget v1, p1, Lepmm;->c:I

    invoke-static {v1}, Lepml;->b(I)Lepml;

    move-result-object v1

    if-nez v1, :cond_d

    sget-object v1, Lepml;->a:Lepml;

    :cond_d
    iget-object p1, p1, Lepmm;->i:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->d()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lahcv;->c(Leuta;Lepml;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_e
    move v3, v2

    :goto_5
    :try_start_4
    iget-object v1, p1, Lepmm;->i:Lfmzd;

    iget-object v2, v5, Lahcu;->a:Lfmzd;

    invoke-virtual {v2, v1}, Lfmzd;->u(Lfmzd;)Lfmzd;

    move-result-object v1

    iput-object v1, v5, Lahcu;->a:Lfmzd;

    if-nez v3, :cond_10

    iget-object v1, v5, Lahcu;->a:Lfmzd;

    iget-boolean v2, v5, Lahcu;->b:Z

    if-eqz v2, :cond_f

    invoke-virtual {v1}, Lfmzd;->O()[B

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lahcv;->d([BLjava/lang/String;)V

    goto :goto_6

    :cond_f
    invoke-virtual {v1}, Lfmzd;->I()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, v0}, Lahcv;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    iget-object v1, p0, Lahcv;->a:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v0, Leuta;->b:Leuta;

    iget v1, p1, Lepmm;->c:I

    invoke-static {v1}, Lepml;->b(I)Lepml;

    move-result-object v1

    if-nez v1, :cond_11

    sget-object v1, Lepml;->a:Lepml;

    :cond_11
    iget-object p1, p1, Lepmm;->i:Lfmzd;

    invoke-virtual {p1}, Lfmzd;->d()I

    move-result p1

    invoke-direct {p0, v0, v1, p1}, Lahcv;->c(Leuta;Lepml;I)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_12
    :goto_7
    :try_start_5
    sget-object v0, Leuta;->d:Leuta;

    iget p1, p1, Lepmm;->c:I

    invoke-static {p1}, Lepml;->b(I)Lepml;

    move-result-object p1

    if-nez p1, :cond_13

    sget-object p1, Lepml;->a:Lepml;

    :cond_13
    invoke-direct {p0, v0, p1, v4}, Lahcv;->c(Leuta;Lepml;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_14
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method
