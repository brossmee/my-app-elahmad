.class public final Lahev;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laicf;

.field public final b:Lahfo;

.field public c:Lahfn;

.field public final d:Lahhx;

.field public final e:Ljava/util/Set;

.field private final f:Lagzb;


# direct methods
.method public constructor <init>(Lahfo;Lagzb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laicf;

    const-string v1, "CChordResponseHandler"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lahev;->a:Laicf;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lahev;->e:Ljava/util/Set;

    iput-object p1, p0, Lahev;->b:Lahfo;

    iget-object p1, p1, Lahfo;->d:Lahhx;

    iput-object p1, p0, Lahev;->d:Lahhx;

    iput-object p2, p0, Lahev;->f:Lagzb;

    return-void
.end method

.method private static final b(Lagux;Lahfk;)V
    .locals 2

    iget-object v0, p1, Lahfk;->g:Ljava/lang/String;

    iput-object v0, p0, Lagux;->c:Ljava/lang/String;

    iget-object v0, p1, Lahfk;->e:Ljava/lang/String;

    iput-object v0, p0, Lagux;->d:Ljava/lang/String;

    iget v0, p1, Lahfk;->d:I

    iput v0, p0, Lagux;->f:I

    iget-wide v0, p1, Lahfk;->f:J

    long-to-int v0, v0

    iput v0, p0, Lagux;->i:I

    iget-object p1, p1, Lahfk;->c:Ljava/lang/String;

    iput-object p1, p0, Lagux;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/usonia/DeviceInfo;Lahfl;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lahev;->d:Lahhx;

    invoke-virtual {v2, p3}, Lahhx;->g(Ljava/lang/String;)Lahit;

    move-result-object v2

    if-nez v2, :cond_0

    iget-object v2, p0, Lahev;->d:Lahhx;

    invoke-virtual {v2, p3, v0, v1}, Lahhx;->h(Ljava/lang/String;J)Lahit;

    move-result-object v2

    :cond_0
    const/4 v3, 0x0

    :try_start_0
    iget-object p1, p1, Lcom/google/android/gms/usonia/DeviceInfo;->a:[B

    invoke-static {p1}, Ljava/net/InetAddress;->getByAddress([B)Ljava/net/InetAddress;

    move-result-object p1
    :try_end_0
    .catch Ljava/net/UnknownHostException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p2, Lahfl;->b:Lfnbo;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahfk;

    iget-object v5, p0, Lahev;->d:Lahhx;

    iget-object v6, v4, Lahfk;->b:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lahhx;->c(Ljava/lang/String;)Lahia;

    move-result-object v5

    if-nez v5, :cond_2

    iget-object v5, v4, Lahfk;->b:Ljava/lang/String;

    new-instance v6, Lagux;

    invoke-direct {v6, v5, p1}, Lagux;-><init>(Ljava/lang/String;Ljava/net/InetAddress;)V

    invoke-static {v6, v4}, Lahev;->b(Lagux;Lahfk;)V

    invoke-virtual {v6}, Lagux;->a()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v5

    iget-object v6, p0, Lahev;->d:Lahhx;

    invoke-virtual {v6, v5}, Lahhx;->d(Lcom/google/android/gms/cast/CastDevice;)Lahia;

    move-result-object v6

    iget-boolean v4, v4, Lahfk;->h:Z

    invoke-virtual {v6, v4}, Lahia;->h(Z)V

    iput-wide v0, v6, Lahia;->g:J

    invoke-virtual {v2, v6}, Lahit;->b(Lahia;)V

    iget-object v4, p0, Lahev;->b:Lahfo;

    iget-object v4, v4, Lahfo;->l:Lahhf;

    sget-object v7, Leutx;->j:Leutx;

    const/4 v8, 0x1

    invoke-virtual {v4, v6, v7, v8, v3}, Lahhf;->a(Lahia;Leutx;ZZ)V

    goto :goto_1

    :cond_2
    invoke-virtual {v5}, Lahia;->m()Z

    move-result v6

    iget-object v7, v5, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    new-instance v8, Lagux;

    invoke-direct {v8, v7}, Lagux;-><init>(Lcom/google/android/gms/cast/CastDevice;)V

    invoke-virtual {p1}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v8, Lagux;->b:Ljava/lang/String;

    invoke-static {v8, v4}, Lahev;->b(Lagux;Lahfk;)V

    invoke-virtual {v8}, Lagux;->a()Lcom/google/android/gms/cast/CastDevice;

    move-result-object v7

    invoke-virtual {v5, v7, v3}, Lahia;->j(Lcom/google/android/gms/cast/CastDevice;Z)V

    iget-boolean v4, v4, Lahfk;->h:Z

    invoke-virtual {v5, v4}, Lahia;->h(Z)V

    invoke-virtual {v2, v5}, Lahit;->b(Lahia;)V

    if-nez v6, :cond_3

    iget-object v4, p0, Lahev;->d:Lahhx;

    invoke-static {v4, v7, p3}, Laiam;->a(Lahhx;Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;)V

    :cond_3
    move-object v5, v7

    :goto_1
    iget-object v4, p0, Lahev;->e:Ljava/util/Set;

    invoke-virtual {v5}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lahev;->f:Lagzb;

    invoke-virtual {v4, v5, v0, v1}, Lagzb;->e(Lcom/google/android/gms/cast/CastDevice;J)V

    goto :goto_0

    :cond_4
    iget-object p0, p0, Lahev;->b:Lahfo;

    iget-object p0, p0, Lahfo;->k:Lahfi;

    invoke-virtual {p0, v3}, Lahfi;->b(Z)V

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lahev;->a:Laicf;

    new-array p2, v3, [Ljava/lang/Object;

    const-string p3, "Failed to create InetAddress"

    invoke-virtual {p0, p1, p3, p2}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
