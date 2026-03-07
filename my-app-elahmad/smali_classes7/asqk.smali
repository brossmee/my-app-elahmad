.class public final Lasqk;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field a:Ljava/lang/Object;

.field b:Ljava/lang/Object;

.field c:Ljava/lang/Object;

.field d:I

.field final synthetic e:Lcom/google/android/gms/dtdi/core/internal/SendPayloadParams;

.field final synthetic f:Lasmf;


# direct methods
.method public constructor <init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/SendPayloadParams;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasqk;->f:Lasmf;

    iput-object p2, p0, Lasqk;->e:Lcom/google/android/gms/dtdi/core/internal/SendPayloadParams;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lggdk;

    new-instance v0, Lasqk;

    iget-object v1, p0, Lasqk;->f:Lasmf;

    iget-object p0, p0, Lasqk;->e:Lcom/google/android/gms/dtdi/core/internal/SendPayloadParams;

    invoke-direct {v0, v1, p0, p1}, Lasqk;-><init>(Lasmf;Lcom/google/android/gms/dtdi/core/internal/SendPayloadParams;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {v0, p0}, Lasqk;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasqk;->d:I

    const/16 v2, 0xa

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_0

    iget-object v0, p0, Lasqk;->c:Ljava/lang/Object;

    iget-object v1, p0, Lasqk;->b:Ljava/lang/Object;

    iget-object v3, p0, Lasqk;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lasqk;->f:Lasmf;

    iput v3, p0, Lasqk;->d:I

    iget-object p1, p1, Lasmf;->c:Lasoz;

    invoke-virtual {p1, p0}, Lasoz;->a(Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v0, :cond_7

    :goto_0
    iget-object v1, p0, Lasqk;->e:Lcom/google/android/gms/dtdi/core/internal/SendPayloadParams;

    move-object v3, p1

    check-cast v3, Laszr;

    iget-object p1, v1, Lcom/google/android/gms/dtdi/core/internal/SendPayloadParams;->e:Lcom/google/android/gms/dtdi/core/ChannelInfo;

    iget p1, p1, Lcom/google/android/gms/dtdi/core/ChannelInfo;->b:I

    invoke-static {p1}, Larsy;->b(I)Larsy;

    move-result-object v1

    if-eqz v1, :cond_6

    sget-object p1, Larsy;->a:Larsy;

    if-eq v1, p1, :cond_6

    iget-object p1, p0, Lasqk;->f:Lasmf;

    iput-object v3, p0, Lasqk;->a:Ljava/lang/Object;

    iput-object v1, p0, Lasqk;->b:Ljava/lang/Object;

    iput-object p1, p0, Lasqk;->c:Ljava/lang/Object;

    const/4 v4, 0x2

    iput v4, p0, Lasqk;->d:I

    invoke-virtual {p1, p0}, Lasmf;->f(Lggdk;)Ljava/lang/Object;

    move-result-object v4

    if-eq v4, v0, :cond_7

    move-object v0, p1

    move-object p1, v4

    :goto_1
    iget-object v4, p0, Lasqk;->e:Lcom/google/android/gms/dtdi/core/internal/SendPayloadParams;

    check-cast p1, Lasay;

    iget-object v4, v4, Lcom/google/android/gms/dtdi/core/internal/SendPayloadParams;->a:Lcom/google/android/gms/dtdi/core/TokenWrapper;

    iget-object v4, v4, Lcom/google/android/gms/dtdi/core/TokenWrapper;->a:Landroid/os/IBinder;

    check-cast v1, Larsy;

    check-cast v0, Lasmf;

    invoke-virtual {v0, p1, v4, v1}, Lasmf;->i(Lasay;Landroid/os/IBinder;Larsy;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lasqk;->e:Lcom/google/android/gms/dtdi/core/internal/SendPayloadParams;

    sget-object v4, Larsz;->a:Larsz;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    const-string v5, "newBuilder(...)"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Larsu;->a(Lfnao;)Larsv;

    move-result-object v4

    iget-object v0, v0, Lcom/google/android/gms/dtdi/core/internal/SendPayloadParams;->e:Lcom/google/android/gms/dtdi/core/ChannelInfo;

    iget-object v0, v0, Lcom/google/android/gms/dtdi/core/ChannelInfo;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Larsv;->c(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Larsv;->b(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Larsv;->d(Larsy;)V

    invoke-virtual {v4}, Larsv;->a()Larsz;

    move-result-object p1

    iget-object p0, p0, Lasqk;->e:Lcom/google/android/gms/dtdi/core/internal/SendPayloadParams;

    check-cast v3, Laszr;

    invoke-virtual {v3}, Laszr;->p()Larvr;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/internal/SendPayloadParams;->a:Lcom/google/android/gms/dtdi/core/TokenWrapper;

    iget-object v1, v1, Lcom/google/android/gms/dtdi/core/TokenWrapper;->a:Landroid/os/IBinder;

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/SendPayloadParams;->b:[B

    const-string v3, "getPayloadBytes(...)"

    invoke-static {p0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "channelId"

    invoke-static {p1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "ephemeralToken"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "payload"

    invoke-static {p0, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, Larvr;->b:Larwi;

    invoke-virtual {v3}, Larwi;->j()Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    new-instance v4, Larvg;

    invoke-direct {v4, v0, p1, v1, p0}, Larvg;-><init>(Larvr;Larsz;Landroid/os/IBinder;[B)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    const-string v0, "submit(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Larxr;->f(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lggak;->b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p0, Lggau;->a:Lggau;

    :cond_2
    invoke-static {p0}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    instance-of v1, v0, Larxs;

    if-nez v1, :cond_4

    instance-of p1, v0, Ljava/util/concurrent/TimeoutException;

    if-eqz p1, :cond_3

    new-instance p0, Lbopw;

    const/16 p1, 0xf

    const-string v0, "Connection timed out."

    invoke-direct {p0, p1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_3
    new-instance p1, Lbopw;

    const/16 v0, 0x8

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, v0, p0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_4
    new-instance p0, Lbopw;

    invoke-static {p1}, Larxr;->b(Larsz;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "channel "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " is already closed."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, v2, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_5
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :cond_6
    new-instance p0, Lbopw;

    const-string p1, "Unsupported channel type"

    invoke-direct {p0, v2, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_7
    return-object v0
.end method
