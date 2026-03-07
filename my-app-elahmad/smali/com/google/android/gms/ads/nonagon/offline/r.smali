.class final Lcom/google/android/gms/ads/nonagon/offline/r;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lcom/google/android/gms/ads/nonagon/offline/s;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/offline/s;Z)V
    .locals 0

    iput-boolean p2, p0, Lcom/google/android/gms/ads/nonagon/offline/r;->a:Z

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/r;->b:Lcom/google/android/gms/ads/nonagon/offline/s;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    const-string p1, "Failed to get signals bundle"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->e(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/offline/r;->b:Lcom/google/android/gms/ads/nonagon/offline/s;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/offline/t;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v0, "ad_types"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/util/List;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/util/List;

    goto :goto_0

    :cond_1
    instance-of v1, v0, [Ljava/lang/String;

    if-eqz v1, :cond_4

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Ljava/lang/String;

    if-eqz v3, :cond_2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v0

    :goto_2
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v5, -0x1

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    goto :goto_4

    :sswitch_0
    const-string v3, "interstitial"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move v3, v7

    goto :goto_5

    :sswitch_1
    const-string v3, "rewarded"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move v3, v2

    goto :goto_5

    :sswitch_2
    const-string v3, "native"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move v3, v6

    goto :goto_5

    :sswitch_3
    const-string v8, "banner"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_5

    :cond_5
    :goto_4
    move v3, v5

    :goto_5
    if-eqz v3, :cond_9

    if-eq v3, v7, :cond_8

    if-eq v3, v6, :cond_7

    if-eq v3, v2, :cond_6

    sget-object v1, Lcom/google/android/gms/ads/internal/clearcut/q;->a:Lcom/google/android/gms/ads/internal/clearcut/q;

    goto :goto_6

    :cond_6
    sget-object v1, Lcom/google/android/gms/ads/internal/clearcut/q;->j:Lcom/google/android/gms/ads/internal/clearcut/q;

    goto :goto_6

    :cond_7
    sget-object v1, Lcom/google/android/gms/ads/internal/clearcut/q;->f:Lcom/google/android/gms/ads/internal/clearcut/q;

    goto :goto_6

    :cond_8
    sget-object v1, Lcom/google/android/gms/ads/internal/clearcut/q;->c:Lcom/google/android/gms/ads/internal/clearcut/q;

    goto :goto_6

    :cond_9
    sget-object v1, Lcom/google/android/gms/ads/internal/clearcut/q;->b:Lcom/google/android/gms/ads/internal/clearcut/q;

    :goto_6
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    const-string v0, "device"

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/nonagon/util/l;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "network"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/nonagon/util/l;->a(Landroid/os/Bundle;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "active_network_state"

    invoke-virtual {v0, v1, v5}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    sget-object v1, Lcom/google/android/gms/ads/nonagon/offline/s;->a:Landroid/util/SparseArray;

    sget-object v8, Lcom/google/android/gms/ads/internal/clearcut/ab;->a:Lcom/google/android/gms/ads/internal/clearcut/ab;

    invoke-virtual {v1, v0, v8}, Landroid/util/SparseArray;->get(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/clearcut/ab;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/offline/r;->b:Lcom/google/android/gms/ads/nonagon/offline/s;

    sget-object v8, Lcom/google/android/gms/ads/internal/clearcut/y;->d:Lcom/google/android/gms/ads/internal/clearcut/y;

    invoke-virtual {v8}, Lm/cxk;->n()Lm/cxg;

    move-result-object v8

    const-string v9, "cnt"

    const/4 v10, -0x2

    invoke-virtual {p1, v9, v10}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v9

    const-string v10, "gnt"

    invoke-virtual {p1, v10, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result p1

    if-ne v9, v5, :cond_b

    iput v6, v1, Lcom/google/android/gms/ads/nonagon/offline/s;->f:I

    goto :goto_9

    :cond_b
    iput v7, v1, Lcom/google/android/gms/ads/nonagon/offline/s;->f:I

    if-eqz v9, :cond_f

    if-eq v9, v7, :cond_d

    iget-object v1, v8, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v8}, Lm/cxg;->l()V

    :cond_c
    iget-object v1, v8, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/android/gms/ads/internal/clearcut/y;

    iput v3, v1, Lcom/google/android/gms/ads/internal/clearcut/y;->b:I

    iget v3, v1, Lcom/google/android/gms/ads/internal/clearcut/y;->a:I

    or-int/2addr v3, v7

    iput v3, v1, Lcom/google/android/gms/ads/internal/clearcut/y;->a:I

    goto :goto_7

    :cond_d
    iget-object v1, v8, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v8}, Lm/cxg;->l()V

    :cond_e
    iget-object v1, v8, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/android/gms/ads/internal/clearcut/y;

    iput v6, v1, Lcom/google/android/gms/ads/internal/clearcut/y;->b:I

    iget v3, v1, Lcom/google/android/gms/ads/internal/clearcut/y;->a:I

    or-int/2addr v3, v7

    iput v3, v1, Lcom/google/android/gms/ads/internal/clearcut/y;->a:I

    goto :goto_7

    :cond_f
    iget-object v1, v8, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v8}, Lm/cxg;->l()V

    :cond_10
    iget-object v1, v8, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/android/gms/ads/internal/clearcut/y;

    iput v7, v1, Lcom/google/android/gms/ads/internal/clearcut/y;->b:I

    iget v3, v1, Lcom/google/android/gms/ads/internal/clearcut/y;->a:I

    or-int/2addr v3, v7

    iput v3, v1, Lcom/google/android/gms/ads/internal/clearcut/y;->a:I

    :goto_7
    packed-switch p1, :pswitch_data_0

    move v2, v7

    goto :goto_8

    :pswitch_0
    const/4 v2, 0x5

    goto :goto_8

    :pswitch_1
    move v2, v6

    :goto_8
    :pswitch_2
    iget-object p1, v8, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {p1}, Lm/cxk;->z()Z

    move-result p1

    if-nez p1, :cond_11

    invoke-virtual {v8}, Lm/cxg;->l()V

    :cond_11
    iget-object p1, v8, Lm/cxg;->b:Lm/cxk;

    check-cast p1, Lcom/google/android/gms/ads/internal/clearcut/y;

    add-int/2addr v2, v5

    iput v2, p1, Lcom/google/android/gms/ads/internal/clearcut/y;->c:I

    iget v1, p1, Lcom/google/android/gms/ads/internal/clearcut/y;->a:I

    or-int/2addr v1, v6

    iput v1, p1, Lcom/google/android/gms/ads/internal/clearcut/y;->a:I

    :goto_9
    invoke-virtual {v8}, Lm/cxg;->g()Lm/cxk;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Lcom/google/android/gms/ads/internal/clearcut/y;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/offline/r;->b:Lcom/google/android/gms/ads/nonagon/offline/s;

    iget-boolean v3, p0, Lcom/google/android/gms/ads/nonagon/offline/r;->a:Z

    new-instance v7, Lcom/google/android/gms/ads/nonagon/offline/q;

    move-object v1, v7

    move-object v2, p0

    move-object v6, v0

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/nonagon/offline/q;-><init>(Lcom/google/android/gms/ads/nonagon/offline/r;ZLjava/util/ArrayList;Lcom/google/android/gms/ads/internal/clearcut/y;Lcom/google/android/gms/ads/internal/clearcut/ab;)V

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/offline/s;->g:Lcom/google/android/gms/ads/nonagon/offline/h;

    invoke-virtual {p1, v7}, Lcom/google/android/gms/ads/nonagon/offline/h;->a(Lcom/google/android/gms/ads/nonagon/util/concurrent/n;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x533a80d4 -> :sswitch_3
        -0x3ebdafe9 -> :sswitch_2
        -0xe47b3f2 -> :sswitch_1
        0x240b672c -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
