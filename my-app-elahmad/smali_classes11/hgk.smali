.class public final synthetic Lhgk;
.super Ljava/lang/Object;

# interfaces
.implements Lfo;


# instance fields
.field public final synthetic a:Lhdy;

.field public final synthetic b:Lhgx;


# direct methods
.method public synthetic constructor <init>(Lhdy;Lhgx;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhgk;->a:Lhdy;

    iput-object p2, p0, Lhgk;->b:Lhgx;

    return-void
.end method


# virtual methods
.method public final jt(Landroid/support/v4/app/Fragment;)V
    .locals 5

    iget-object v0, p0, Lhgk;->a:Lhdy;

    iget-object v1, v0, Lhdy;->d:Lggvw;

    invoke-interface {v1}, Lggvw;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lhao;

    iget-object v3, v3, Lhao;->d:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getTag()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lhao;

    if-eqz v2, :cond_2

    iget-object p0, p0, Lhgk;->b:Lhgx;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwnerLiveData()Lgrd;

    move-result-object v1

    new-instance v3, Lhgr;

    invoke-direct {v3, p0, p1, v2}, Lhgr;-><init>(Lhgx;Landroid/support/v4/app/Fragment;Lhao;)V

    new-instance v2, Lhgw;

    invoke-direct {v2, v3}, Lhgw;-><init>(Lggfj;)V

    invoke-virtual {v1, p1, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getLifecycle()Lgqi;

    move-result-object v1

    iget-object p0, p0, Lhgx;->c:Lgqr;

    invoke-virtual {v1, p0}, Lgqi;->b(Lgqs;)V

    invoke-static {p1, v0}, Lhgx;->l(Landroid/support/v4/app/Fragment;Lhdy;)V

    :cond_2
    return-void
.end method
