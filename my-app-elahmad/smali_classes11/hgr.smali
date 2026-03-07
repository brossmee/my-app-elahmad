.class final Lhgr;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lhgx;

.field final synthetic b:Landroid/support/v4/app/Fragment;

.field final synthetic c:Lhao;


# direct methods
.method public constructor <init>(Lhgx;Landroid/support/v4/app/Fragment;Lhao;)V
    .locals 0

    iput-object p1, p0, Lhgr;->a:Lhgx;

    iput-object p2, p0, Lhgr;->b:Landroid/support/v4/app/Fragment;

    iput-object p3, p0, Lhgr;->c:Lhao;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lgqt;

    iget-object v0, p0, Lhgr;->a:Lhgx;

    iget-object v0, v0, Lhgx;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lhgr;->b:Landroid/support/v4/app/Fragment;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lggai;

    iget-object v3, v3, Lggai;->a:Ljava/lang/Object;

    invoke-virtual {v1}, Landroid/support/v4/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_2
    :goto_0
    if-eqz p1, :cond_3

    if-nez v2, :cond_3

    iget-object p1, p0, Lhgr;->b:Landroid/support/v4/app/Fragment;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object p1

    invoke-interface {p1}, Lgqt;->getLifecycle()Lgqi;

    move-result-object p1

    invoke-virtual {p1}, Lgqi;->a()Lgqh;

    move-result-object v0

    sget-object v1, Lgqh;->c:Lgqh;

    invoke-virtual {v0, v1}, Lgqh;->a(Lgqh;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lhgr;->a:Lhgx;

    iget-object p0, p0, Lhgr;->c:Lhao;

    iget-object v0, v0, Lhgx;->d:Lggfj;

    invoke-interface {v0, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Lgqi;->b(Lgqs;)V

    :cond_3
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
