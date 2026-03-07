.class public final Lagzi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lagzb;

.field public final c:Lbols;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/Set;

.field public f:J

.field private final g:Ljava/lang/Runnable;

.field private final h:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lagzb;)V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lagzi;->d:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lagzi;->e:Ljava/util/Set;

    iput-object p1, p0, Lagzi;->a:Landroid/content/Context;

    iput-object p2, p0, Lagzi;->b:Lagzb;

    invoke-static {p1}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object p1

    iput-object p1, p0, Lagzi;->c:Lbols;

    new-instance p2, Lagzh;

    invoke-direct {p2, p0}, Lagzh;-><init>(Lagzi;)V

    iput-object p2, p0, Lagzi;->g:Ljava/lang/Runnable;

    new-instance p2, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p2, v0}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object p2, p0, Lagzi;->h:Landroid/os/Handler;

    const-string p2, "com.google.android.gms.cast.KEY_CAST_ANALYTICS_LAST_SELF_DEVICE_ROUTE_LOG_TIMESTAMP"

    const-wide/16 v0, 0x0

    invoke-static {p1, p2, v0, v1}, Lbolt;->b(Lbols;Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lagzi;->f:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    invoke-static {p1}, Lbolt;->d(Lbols;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v5, "self_device_route_timestamp_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    iget-object v5, p0, Lagzi;->c:Lbols;

    invoke-static {v5, v4, v0, v1}, Lbolt;->b(Lbols;Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v7, v5, v0

    if-eqz v7, :cond_1

    sub-long v5, v2, v5

    const-wide/32 v7, 0xa4cb800

    cmp-long v5, v5, v7

    if-lez v5, :cond_1

    invoke-interface {p2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v5, "self_device_route_timestamp_reported_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/16 v6, 0x25

    if-eqz v5, :cond_2

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lagzi;->d:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v5, p0, Lagzi;->e:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    const-string v5, "self_device_route_timestamp_detected_"

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lagzi;->d:Ljava/util/Set;

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    iget-object v0, p0, Lagzi;->c:Lbols;

    invoke-interface {v0}, Lbols;->c()Lbolq;

    move-result-object v0

    invoke-interface {v0, p2}, Lbolq;->j(Ljava/lang/String;)V

    invoke-static {v0}, Lbolt;->g(Lbolq;)Z

    goto :goto_1

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lagzi;->c()V

    return-void
.end method

.method static a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%s%s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "self_device_route_timestamp_reported_"

    invoke-static {v0, p1}, Lagzi;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lagzi;->c:Lbols;

    invoke-interface {p0, v0}, Lbols;->h(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    return-object v0

    :catch_0
    :cond_0
    const-string p0, "self_device_route_timestamp_detected_"

    invoke-static {p0, p1}, Lagzi;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lagzi;->h:Landroid/os/Handler;

    iget-object p0, p0, Lagzi;->g:Ljava/lang/Runnable;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
