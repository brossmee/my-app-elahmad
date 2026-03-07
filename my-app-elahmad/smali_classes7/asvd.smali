.class final Lasvd;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Landroid/os/IBinder;

.field final synthetic b:Lnkf;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;Lnkf;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lasvd;->a:Landroid/os/IBinder;

    iput-object p2, p0, Lasvd;->b:Lnkf;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Laszs;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lasvd;

    invoke-virtual {p0, p1}, Lasvd;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lasvd;->c:Ljava/lang/Object;

    check-cast p1, Laszs;

    iget-object v0, p0, Lasvd;->a:Landroid/os/IBinder;

    iget-object p0, p0, Lasvd;->b:Lnkf;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-interface {p1, v0, p0}, Laszs;->b(Landroid/os/IBinder;[B)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 2

    new-instance v0, Lasvd;

    iget-object v1, p0, Lasvd;->a:Landroid/os/IBinder;

    iget-object p0, p0, Lasvd;->b:Lnkf;

    invoke-direct {v0, v1, p0, p2}, Lasvd;-><init>(Landroid/os/IBinder;Lnkf;Lggdk;)V

    iput-object p1, v0, Lasvd;->c:Ljava/lang/Object;

    return-object v0
.end method
