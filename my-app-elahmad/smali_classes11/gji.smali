.class final Lgji;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lgjn;


# direct methods
.method public constructor <init>(Lgjn;)V
    .locals 0

    iput-object p1, p0, Lgji;->a:Lgjn;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lgji;->a:Lgjn;

    new-instance v1, Lgkb;

    invoke-direct {v1, p1}, Lgkb;-><init>(Ljava/lang/Throwable;)V

    iget-object p1, v0, Lgjn;->f:Lgjo;

    invoke-virtual {p1, v1}, Lgjo;->b(Lglj;)V

    :cond_0
    iget-object p1, p0, Lgji;->a:Lgjn;

    iget-object p1, p1, Lgjn;->g:Lggad;

    invoke-interface {p1}, Lggad;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p0, p0, Lgji;->a:Lgjn;

    invoke-virtual {p0}, Lgjn;->h()Lgjx;

    move-result-object p0

    iget-object p1, p0, Lgjx;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p0, p0, Lgjx;->b:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
