.class public final Larvr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lasay;

.field public final b:Larwi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lasay;Larwi;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Larvr;->a:Lasay;

    iput-object p3, p0, Larvr;->b:Larwi;

    return-void
.end method


# virtual methods
.method public final a(Larsz;Lasba;[BLarpx;Larpv;)Ljava/lang/Object;
    .locals 10

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalToken"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payload"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lasiq;->h()Z

    move-result v0

    const-string v1, "submit(...)"

    if-eqz v0, :cond_2

    iget-object v0, p0, Larvr;->a:Lasay;

    invoke-interface {v0, p2}, Lasay;->c(Lasba;)Lasaw;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object p0, Laruq;->a:Lamuu;

    sget-object p0, Laruq;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Could not send to unknown DTDI device %s"

    invoke-interface {p0, p1, p2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Larxp;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Could not send internal message to unknown DTDI device "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Larxp;-><init>(Ljava/lang/String;I)V

    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p2, p0, Larvr;->b:Larwi;

    invoke-virtual {p2}, Larwi;->j()Ljava/util/concurrent/ExecutorService;

    move-result-object p2

    new-instance v0, Larvh;

    move-object v2, v0

    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Larvh;-><init>(Larvr;Larsz;Lasaw;[BLarpx;Larpv;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Larxr;->f(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lggak;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    return-object p0

    :cond_2
    iget-object v0, p0, Larvr;->b:Larwi;

    invoke-virtual {v0}, Larwi;->j()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v9, Larvi;

    move-object v2, v9

    move-object v3, p0

    move-object v4, p2

    move-object v5, p1

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Larvi;-><init>(Larvr;Lasba;Larsz;[BLarpx;Larpv;)V

    invoke-interface {v0, v9}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Larxr;->f(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lggak;->b(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return-object p0

    :cond_3
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final b(Lasaw;)V
    .locals 2

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Laruq;->a:Lamuu;

    sget-object v0, Laruq;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Disconnect requested with DtdiDevice %s"

    invoke-interface {v0, v1, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Larvf;

    invoke-direct {v0, p0, p1}, Larvf;-><init>(Larvr;Lasaw;)V

    iget-object p0, p0, Larvr;->b:Larwi;

    invoke-virtual {p0, v0}, Larwi;->p(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Laszv;)V
    .locals 1

    const-string v0, "channel"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Larvr;->b:Larwi;

    invoke-virtual {p0}, Larwi;->g()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Lasba;Larxu;Ljava/lang/String;)Z
    .locals 3

    const-string v0, "internalToken"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onWakeupResponseReceivedListener"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lasje;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Larvr;->b:Larwi;

    invoke-virtual {v0}, Larwi;->h()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Larvq;

    iget-object v2, v2, Larvq;->a:Lasba;

    invoke-static {v2, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Larxu;

    invoke-interface {v1}, Larxu;->a()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2}, Larxu;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_2
    :goto_0
    invoke-static {}, Lasje;->e()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object p0, p0, Larvr;->b:Larwi;

    invoke-virtual {p0}, Larwi;->i()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-object p0, p0, Larvr;->b:Larwi;

    invoke-virtual {p0}, Larwi;->h()Ljava/util/Map;

    move-result-object p0

    new-instance v0, Larvq;

    invoke-direct {v0, p1, p3}, Larvq;-><init>(Lasba;Ljava/lang/String;)V

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final e(Larsz;Landroid/os/IBinder;Lasmu;)Ljava/lang/Object;
    .locals 2

    const-string v0, "channelId"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ephemeralToken"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Larvr;->b:Larwi;

    invoke-virtual {v0}, Larwi;->j()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    new-instance v1, Larvd;

    invoke-direct {v1, p1, p2, p0, p3}, Larvd;-><init>(Larsz;Landroid/os/IBinder;Larvr;Lasmu;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    const-string p1, "submit(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Larxr;->f(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lggak;->b(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p0, Lggau;->a:Lggau;

    :cond_0
    return-object p0
.end method
