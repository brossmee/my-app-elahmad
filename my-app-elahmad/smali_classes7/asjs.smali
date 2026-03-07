.class final Lasjs;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Laskb;


# direct methods
.method public constructor <init>(Laskb;)V
    .locals 0

    iput-object p1, p0, Lasjs;->a:Laskb;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/util/Map;

    const-string v0, "devices"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    iget-object p0, p0, Lasjs;->a:Laskb;

    const-string v1, "recyclerView"

    const/4 v2, 0x0

    const-string v3, "emptyView"

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Laskb;->ah:Landroid/view/View;

    if-nez v0, :cond_0

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v5

    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Laskb;->ak:Landroid/support/v7/widget/RecyclerView;

    if-nez v0, :cond_1

    invoke-static {v1}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1
    invoke-virtual {v0, v4}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Laskb;->ah:Landroid/view/View;

    if-nez v0, :cond_3

    invoke-static {v3}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v5

    :cond_3
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Laskb;->ak:Landroid/support/v7/widget/RecyclerView;

    if-nez v0, :cond_4

    invoke-static {v1}, Lgggi;->k(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    invoke-virtual {v0, v2}, Landroid/support/v7/widget/RecyclerView;->setVisibility(I)V

    :goto_0
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;

    iget-object v2, p0, Laskb;->ag:Lasdx;

    if-nez v2, :cond_5

    const-string v2, "deviceEventStats"

    invoke-static {v2}, Lgggi;->k(Ljava/lang/String;)V

    move-object v2, v5

    :cond_5
    iget-object v1, v1, Lcom/google/android/gms/dtdi/discovery/DevicePickerEntry;->a:Landroid/os/IBinder;

    invoke-virtual {v2, v1}, Lasdx;->e(Landroid/os/IBinder;)V

    goto :goto_1

    :cond_6
    iget-object p0, p0, Laskb;->c:Lasjg;

    if-nez p0, :cond_7

    const-string p0, "adapter"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    move-object v5, p0

    :goto_2
    invoke-virtual {v5, p1}, Lasjg;->f(Ljava/util/Collection;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
