.class public final Lasvf;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lasvg;

.field final synthetic c:Landroid/os/IBinder;

.field final synthetic d:Lnkf;


# direct methods
.method public constructor <init>(Lasvg;Landroid/os/IBinder;Lnkf;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasvf;->b:Lasvg;

    iput-object p2, p0, Lasvf;->c:Landroid/os/IBinder;

    iput-object p3, p0, Lasvf;->d:Lnkf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Lasvf;

    invoke-virtual {p0, p1}, Lasvf;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasvf;->a:I

    if-eqz v1, :cond_0

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :cond_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_1
    iget-object p1, p0, Lasvf;->b:Lasvg;

    iget-object v1, p1, Lasvg;->e:Lggmx;

    new-instance v2, Lasve;

    iget-object v3, p0, Lasvf;->c:Landroid/os/IBinder;

    iget-object v4, p0, Lasvf;->d:Lnkf;

    const/4 v5, 0x0

    invoke-direct {v2, p1, v3, v4, v5}, Lasve;-><init>(Lasvg;Landroid/os/IBinder;Lnkf;Lggdk;)V

    const/4 p1, 0x3

    invoke-static {v1, v5, v5, v2, p1}, Lgglo;->a(Lggmx;Lggds;Lggmz;Lggfn;I)Lggnf;

    move-result-object p1

    const/4 v1, 0x1

    iput v1, p0, Lasvf;->a:I

    invoke-interface {p1, p0}, Lggnf;->n(Lggdk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_1

    return-object v0

    :goto_0
    :try_start_2
    sget-object v0, Lasvg;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-interface {v0, p1}, Lertf;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Failed to send out invitation response"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_1
    iget-object p0, p0, Lasvf;->b:Lasvg;

    iget-object p0, p0, Lasvg;->d:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :goto_2
    iget-object p0, p0, Lasvf;->b:Lasvg;

    iget-object p0, p0, Lasvg;->d:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    throw p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Lasvf;

    iget-object v0, p0, Lasvf;->b:Lasvg;

    iget-object v1, p0, Lasvf;->c:Landroid/os/IBinder;

    iget-object p0, p0, Lasvf;->d:Lnkf;

    invoke-direct {p1, v0, v1, p0, p2}, Lasvf;-><init>(Lasvg;Landroid/os/IBinder;Lnkf;Lggdk;)V

    return-object p1
.end method
