.class final Lgsy;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lggfj;

.field final synthetic b:Lgggu;

.field final synthetic c:Lgrh;


# direct methods
.method public constructor <init>(Lggfj;Lgggu;Lgrh;)V
    .locals 0

    iput-object p1, p0, Lgsy;->a:Lggfj;

    iput-object p2, p0, Lgsy;->b:Lgggu;

    iput-object p3, p0, Lgsy;->c:Lgrh;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgsy;->a:Lggfj;

    invoke-interface {v0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgrd;

    iget-object v0, p0, Lgsy;->b:Lgggu;

    iget-object v0, v0, Lgggu;->a:Ljava/lang/Object;

    if-eq v0, p1, :cond_1

    if-eqz v0, :cond_0

    iget-object v1, p0, Lgsy;->c:Lgrh;

    check-cast v0, Lgrd;

    invoke-virtual {v1, v0}, Lgrh;->p(Lgrd;)V

    :cond_0
    iget-object v0, p0, Lgsy;->b:Lgggu;

    iput-object p1, v0, Lgggu;->a:Ljava/lang/Object;

    iget-object p1, v0, Lgggu;->a:Ljava/lang/Object;

    if-eqz p1, :cond_1

    iget-object p0, p0, Lgsy;->c:Lgrh;

    check-cast p1, Lgrd;

    new-instance v0, Lgsx;

    invoke-direct {v0, p0}, Lgsx;-><init>(Lgrh;)V

    new-instance v1, Lgsw;

    invoke-direct {v1, v0}, Lgsw;-><init>(Lggfj;)V

    invoke-virtual {p0, p1, v1}, Lgrh;->o(Lgrd;Lgrj;)V

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
