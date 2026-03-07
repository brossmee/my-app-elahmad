.class final Lm/aty;
.super Ljava/lang/Object;

# interfaces
.implements Lm/avd;


# instance fields
.field public final a:Lm/ary;

.field public final b:Lm/ata;

.field public c:Ljava/util/Set;

.field public d:Z

.field final synthetic e:Lm/atz;

.field public f:Lm/awe;


# direct methods
.method public constructor <init>(Lm/atz;Lm/ary;Lm/ata;)V
    .locals 0

    iput-object p1, p0, Lm/aty;->e:Lm/atz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lm/aty;->f:Lm/awe;

    iput-object p1, p0, Lm/aty;->c:Ljava/util/Set;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lm/aty;->d:Z

    iput-object p2, p0, Lm/aty;->a:Lm/ary;

    iput-object p3, p0, Lm/aty;->b:Lm/ata;

    return-void
.end method


# virtual methods
.method public final a(Lm/arg;)V
    .locals 1

    new-instance v0, Lm/atx;

    invoke-direct {v0, p0, p1}, Lm/atx;-><init>(Lm/aty;Lm/arg;)V

    iget-object p1, p0, Lm/aty;->e:Lm/atz;

    iget-object p1, p1, Lm/atz;->l:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Lm/arg;)V
    .locals 2

    iget-object v0, p0, Lm/aty;->e:Lm/atz;

    iget-object v0, v0, Lm/atz;->k:Ljava/util/Map;

    iget-object v1, p0, Lm/aty;->b:Lm/ata;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm/atv;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lm/atv;->l(Lm/arg;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 3

    iget-boolean v0, p0, Lm/aty;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lm/aty;->f:Lm/awe;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lm/aty;->a:Lm/ary;

    iget-object v2, p0, Lm/aty;->c:Ljava/util/Set;

    invoke-interface {v1, v0, v2}, Lm/ary;->s(Lm/awe;Ljava/util/Set;)V

    :cond_0
    return-void
.end method
