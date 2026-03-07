.class final Lasve;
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

    iput-object p1, p0, Lasve;->b:Lasvg;

    iput-object p2, p0, Lasve;->c:Landroid/os/IBinder;

    iput-object p3, p0, Lasve;->d:Lnkf;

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

    check-cast p0, Lasve;

    invoke-virtual {p0, p1}, Lasve;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lasve;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lasve;->b:Lasvg;

    iget-object p1, p1, Lasvg;->g:Larrb;

    const/4 v1, 0x0

    if-nez p1, :cond_1

    const-string p1, "persistentService"

    invoke-static {p1}, Lgggi;->k(Ljava/lang/String;)V

    move-object p1, v1

    :cond_1
    iget-object v2, p0, Lasve;->c:Landroid/os/IBinder;

    iget-object v3, p0, Lasve;->d:Lnkf;

    new-instance v4, Lasvd;

    invoke-direct {v4, v2, v3, v1}, Lasvd;-><init>(Landroid/os/IBinder;Lnkf;Lggdk;)V

    const/4 v1, 0x1

    iput v1, p0, Lasve;->a:I

    invoke-virtual {p1, v4, p0}, Larrb;->c(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance p1, Lasve;

    iget-object v0, p0, Lasve;->b:Lasvg;

    iget-object v1, p0, Lasve;->c:Landroid/os/IBinder;

    iget-object p0, p0, Lasve;->d:Lnkf;

    invoke-direct {p1, v0, v1, p0, p2}, Lasve;-><init>(Lasvg;Landroid/os/IBinder;Lnkf;Lggdk;)V

    return-object p1
.end method
