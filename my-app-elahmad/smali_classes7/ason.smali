.class public final Lason;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lasor;

.field final synthetic c:Larsz;

.field final synthetic d:Landroid/os/IBinder;

.field final synthetic e:[B


# direct methods
.method public constructor <init>(ZLasor;Larsz;Landroid/os/IBinder;[BLggdk;)V
    .locals 0

    iput-boolean p1, p0, Lason;->a:Z

    iput-object p2, p0, Lason;->b:Lasor;

    iput-object p3, p0, Lason;->c:Larsz;

    iput-object p4, p0, Lason;->d:Landroid/os/IBinder;

    iput-object p5, p0, Lason;->e:[B

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lason;

    invoke-virtual {p0, p1}, Lason;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    invoke-static {}, Lasiq;->l()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lason;->a:Z

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p0, Lason;->b:Lasor;

    iget-object v0, p0, Lason;->c:Larsz;

    iget-object v1, p0, Lason;->d:Landroid/os/IBinder;

    iget-object p1, p1, Lasor;->o:Larwj;

    invoke-virtual {p1}, Larwj;->a()Larvr;

    move-result-object p1

    new-instance v2, Lasba;

    invoke-direct {v2, v1}, Lasba;-><init>(Landroid/os/IBinder;)V

    iget-object p0, p0, Lason;->e:[B

    const-string v1, "channelId"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "payload"

    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Larvr;->a:Lasay;

    invoke-interface {v1, v2}, Lasay;->c(Lasba;)Lasaw;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object p0, Laruq;->a:Lamuu;

    sget-object p0, Laruq;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Could not send to unknown device %s"

    invoke-interface {p0, p1, v2}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Could not send message to unknown device"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_0

    :cond_1
    iget-object v2, p1, Larvr;->b:Larwi;

    invoke-virtual {v2}, Larwi;->j()Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    new-instance v3, Larvl;

    invoke-direct {v3, p1, v0, v1, p0}, Larvl;-><init>(Larvr;Larsz;Lasaw;[B)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    move-result-object p0

    const-string p1, "submit(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Larxr;->d(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    invoke-static {p0}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Lasor;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "Failed to send payload"

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object p1, p0, Lason;->b:Lasor;

    iget-object v1, p0, Lason;->c:Larsz;

    iget-object v0, p0, Lason;->d:Landroid/os/IBinder;

    iget-object p1, p1, Lasor;->o:Larwj;

    invoke-virtual {p1}, Larwj;->a()Larvr;

    move-result-object p1

    new-instance v2, Lasba;

    invoke-direct {v2, v0}, Lasba;-><init>(Landroid/os/IBinder;)V

    iget-object v3, p0, Lason;->e:[B

    const/4 v4, 0x0

    const/16 v5, 0x18

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Larxt;->a(Larvr;Larsz;Lasba;[BLarpv;I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_3

    sget-object p1, Lasor;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v0, "Failed to send urgent payload"

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 7

    new-instance p1, Lason;

    iget-boolean v1, p0, Lason;->a:Z

    iget-object v2, p0, Lason;->b:Lasor;

    iget-object v3, p0, Lason;->c:Larsz;

    iget-object v4, p0, Lason;->d:Landroid/os/IBinder;

    iget-object v5, p0, Lason;->e:[B

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lason;-><init>(ZLasor;Larsz;Landroid/os/IBinder;[BLggdk;)V

    return-object p1
.end method
