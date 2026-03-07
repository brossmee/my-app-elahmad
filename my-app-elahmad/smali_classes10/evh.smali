.class final Levh;
.super Ljava/lang/Object;

# interfaces
.implements Ldmu;
.implements Lgqr;


# instance fields
.field public final a:Leqk;

.field public final b:Ldmu;

.field public c:Z

.field public d:Lgqi;

.field public e:Lggfn;


# direct methods
.method public constructor <init>(Leqk;Ldmu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Levh;->a:Leqk;

    iput-object p2, p0, Levh;->b:Ldmu;

    sget-object p1, Lesj;->a:Lggfn;

    iput-object p1, p0, Levh;->e:Lggfn;

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 0

    sget-object p1, Lgqg;->ON_DESTROY:Lgqg;

    if-ne p2, p1, :cond_0

    invoke-virtual {p0}, Levh;->b()V

    return-void

    :cond_0
    sget-object p1, Lgqg;->ON_CREATE:Lgqg;

    if-ne p2, p1, :cond_1

    iget-boolean p1, p0, Levh;->c:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Levh;->e:Lggfn;

    invoke-virtual {p0, p1}, Levh;->d(Lggfn;)V

    :cond_1
    return-void
.end method

.method public final b()V
    .locals 3

    iget-boolean v0, p0, Levh;->c:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Levh;->c:Z

    iget-object v0, p0, Levh;->a:Leqk;

    const v1, 0x7f0b224e

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p0, Levh;->d:Lgqi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lgqi;->e(Lgqs;)V

    :cond_0
    iget-object p0, p0, Levh;->b:Ldmu;

    invoke-interface {p0}, Ldmu;->b()V

    return-void
.end method

.method public final c()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lggfn;)V
    .locals 1

    new-instance v0, Levh$1;

    invoke-direct {v0, p0, p1}, Levh$1;-><init>(Levh;Lggfn;)V

    iget-object p0, p0, Levh;->a:Leqk;

    invoke-virtual {p0}, Leqk;->v()Leqk$b;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {v0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Leqk;->isAttachedToWindow()Z

    move-result p1

    if-nez p1, :cond_1

    iput-object v0, p0, Leqk;->A:Lggfj;

    :cond_1
    return-void
.end method
