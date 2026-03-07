.class public final Lehl;
.super Ldwd$c;

# interfaces
.implements Lepr;
.implements Lepl;
.implements Lemp;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lehn;

.field public c:Z


# direct methods
.method public constructor <init>(Lehn;)V
    .locals 1

    invoke-direct {p0}, Ldwd$c;-><init>()V

    const-string v0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    iput-object v0, p0, Lehl;->a:Ljava/lang/String;

    iput-object p1, p0, Lehl;->b:Lehn;

    return-void
.end method

.method private final e()Lehp;
    .locals 1

    sget-object v0, Lesk;->o:Ldpc;

    invoke-static {p0, v0}, Lemq;->a(Lemp;Ldmz;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lehp;

    return-object p0
.end method

.method private final f()V
    .locals 2

    new-instance v0, Lgggu;

    invoke-direct {v0}, Lgggu;-><init>()V

    new-instance v1, Lehm;

    invoke-direct {v1}, Lehm;-><init>()V

    invoke-static {p0, v1}, Leps;->c(Lepr;Lggfj;)V

    iget-object v0, v0, Lgggu;->a:Ljava/lang/Object;

    check-cast v0, Lehl;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lehl;->b:Lehn;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lehl;->b:Lehn;

    :cond_1
    invoke-direct {p0}, Lehl;->e()Lehp;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-interface {p0, v0}, Lehp;->a(Lehn;)V

    :cond_2
    return-void
.end method

.method private final g()V
    .locals 2

    iget-boolean v0, p0, Lehl;->c:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lehl;->c:Z

    iget-boolean v0, p0, Ldwd$c;->y:Z

    if-eqz v0, :cond_1

    new-instance v0, Lgggu;

    invoke-direct {v0}, Lgggu;-><init>()V

    new-instance v1, Lehk;

    invoke-direct {v1, v0}, Lehk;-><init>(Lgggu;)V

    invoke-static {p0, v1}, Leps;->c(Lepr;Lggfj;)V

    iget-object v0, v0, Lgggu;->a:Ljava/lang/Object;

    check-cast v0, Lehl;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-direct {v0}, Lehl;->f()V

    sget-object v0, Lggau;->a:Lggau;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-direct {p0}, Lehl;->e()Lehp;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, v1}, Lehp;->a(Lehn;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    new-instance v0, Lgggq;

    invoke-direct {v0}, Lgggq;-><init>()V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lgggq;->a:Z

    new-instance v1, Lehl$1;

    invoke-direct {v1, v0}, Lehl$1;-><init>(Lgggq;)V

    invoke-static {p0, v1}, Leps;->e(Lepr;Lggfj;)V

    iget-boolean v0, v0, Lgggq;->a:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lehl;->f()V

    :cond_0
    return-void
.end method

.method public final synthetic d()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lehl;->a:Ljava/lang/String;

    return-object p0
.end method

.method public final dU()V
    .locals 0

    invoke-direct {p0}, Lehl;->g()V

    return-void
.end method

.method public final synthetic dV()V
    .locals 0

    invoke-static {p0}, Lepk;->a(Lepl;)V

    return-void
.end method

.method public final dW()V
    .locals 0

    invoke-direct {p0}, Lehl;->g()V

    return-void
.end method

.method public final dX(Lehf;Lehh;J)V
    .locals 0

    sget-object p3, Lehh;->b:Lehh;

    if-ne p2, p3, :cond_1

    iget p1, p1, Lehf;->d:I

    const/4 p2, 0x4

    invoke-static {p1, p2}, Lehj;->a(II)Z

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x5

    invoke-static {p1, p2}, Lehj;->a(II)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-direct {p0}, Lehl;->g()V

    return-void

    :cond_0
    const p1, 0x1

    iput-boolean p1, p0, Lehl;->c:Z

    invoke-virtual {p0}, Lehl;->b()V

    :cond_1
    return-void
.end method

.method public final synthetic dY()V
    .locals 0

    invoke-static {p0}, Lepk;->b(Lepl;)V

    return-void
.end method

.method public final synthetic u()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic v()V
    .locals 0

    return-void
.end method
