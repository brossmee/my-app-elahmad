.class public Lvcb;
.super Lger;


# instance fields
.field protected final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lger;-><init>()V

    iput p1, p0, Lvcb;->a:I

    return-void
.end method


# virtual methods
.method public final a(Lgds;Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;)V
    .locals 1

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lvcb;->d(Lgds;Ljava/lang/String;)Luyu;

    move-result-object p0

    invoke-virtual {p0}, Luyu;->a()Luyu;

    move-result-object p0

    invoke-virtual {p0, v0, p2}, Luyu;->g(Ljava/lang/String;Landroid/os/CancellationSignal;)V

    invoke-virtual {p0, p2, p3}, Luyu;->f(Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {p0}, Luyu;->e()Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    return-void
.end method

.method public final b(Lgdy;Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;)V
    .locals 1

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lvcb;->e(Lgdy;Ljava/lang/String;)Luyu;

    move-result-object p0

    invoke-virtual {p0}, Luyu;->a()Luyu;

    move-result-object p0

    invoke-virtual {p0, v0, p2}, Luyu;->g(Ljava/lang/String;Landroid/os/CancellationSignal;)V

    invoke-virtual {p0, p2, p3}, Luyu;->f(Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {p0}, Luyu;->e()Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    return-void
.end method

.method public final c(Lgfd;Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;)V
    .locals 1

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p1}, Lvcb;->f(Lgfd;)Luyu;

    move-result-object p0

    invoke-virtual {p0}, Luyu;->a()Luyu;

    move-result-object p0

    invoke-virtual {p0, v0, p2}, Luyu;->g(Ljava/lang/String;Landroid/os/CancellationSignal;)V

    invoke-virtual {p0, p2, p3}, Luyu;->f(Landroid/os/CancellationSignal;Landroid/os/OutcomeReceiver;)V

    invoke-virtual {p0}, Luyu;->e()Lbfxn;

    move-result-object p0

    invoke-virtual {p0}, Lbfxn;->b()Lbfwy;

    return-void
.end method

.method protected d(Lgds;Ljava/lang/String;)Luyu;
    .locals 0

    new-instance p2, Lvca;

    iget-object p1, p1, Lgds;->b:Lgek;

    invoke-direct {p2, p1}, Lvca;-><init>(Lgek;)V

    iget p0, p0, Lvcb;->a:I

    invoke-static {p0, p2}, Luyu;->c(ILuyt;)Luyu;

    move-result-object p0

    return-object p0
.end method

.method protected e(Lgdy;Ljava/lang/String;)Luyu;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected f(Lgfd;)Luyu;
    .locals 1

    new-instance v0, Lvca;

    iget-object p1, p1, Lgfd;->a:Lgek;

    invoke-direct {v0, p1}, Lvca;-><init>(Lgek;)V

    iget p0, p0, Lvcb;->a:I

    invoke-static {p0, v0}, Luyu;->b(ILuyt;)Luyu;

    move-result-object p0

    return-object p0
.end method
