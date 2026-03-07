.class public final synthetic LUD0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:LYD0;


# direct methods
.method public synthetic constructor <init>(LYD0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LUD0;->c:I

    iput-object p1, p0, LUD0;->d:LYD0;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LUD0;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LUD0;->d:LYD0;

    iget-object v2, v0, LYD0;->l:LgE0;

    invoke-interface {v2}, LgE0;->zzi()V

    iget-object v0, v0, LYD0;->k:LcE0;

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LcE0;->i:LIx0;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LIx0;->destroy()V

    iput-object v1, v0, LcE0;->i:LIx0;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v2, v0, LcE0;->j:LIx0;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LIx0;->destroy()V

    iput-object v1, v0, LcE0;->j:LIx0;

    :cond_1
    iget-object v2, v0, LcE0;->k:LIx0;

    if-eqz v2, :cond_2

    invoke-interface {v2}, LIx0;->destroy()V

    iput-object v1, v0, LcE0;->k:LIx0;

    :cond_2
    iget-object v2, v0, LcE0;->m:LEH;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    invoke-interface {v2, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v1, v0, LcE0;->m:LEH;

    :cond_3
    iget-object v2, v0, LcE0;->n:Luw0;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v3}, Luw0;->cancel(Z)Z

    iput-object v1, v0, LcE0;->n:Luw0;

    :cond_4
    iput-object v1, v0, LcE0;->l:LNI0;

    iget-object v2, v0, LcE0;->v:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v2}, Landroidx/collection/SimpleArrayMap;->clear()V

    iget-object v2, v0, LcE0;->w:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v2}, Landroidx/collection/SimpleArrayMap;->clear()V

    iput-object v1, v0, LcE0;->b:Lcom/google/android/gms/ads/internal/client/zzdq;

    iput-object v1, v0, LcE0;->c:LRp0;

    iput-object v1, v0, LcE0;->d:Landroid/view/View;

    iput-object v1, v0, LcE0;->e:Ljava/util/List;

    iput-object v1, v0, LcE0;->h:Landroid/os/Bundle;

    iput-object v1, v0, LcE0;->o:Landroid/view/View;

    iput-object v1, v0, LcE0;->p:Landroid/view/View;

    iput-object v1, v0, LcE0;->q:LoD;

    iput-object v1, v0, LcE0;->s:LWp0;

    iput-object v1, v0, LcE0;->t:LWp0;

    iput-object v1, v0, LcE0;->u:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1

    :pswitch_0
    iget-object v0, p0, LUD0;->d:LYD0;

    :try_start_1
    iget-object v2, v0, LYD0;->k:LcE0;

    invoke-virtual {v2}, LcE0;->B()I

    move-result v3
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    const-string v4, "Google"

    iget-object v5, v0, LYD0;->o:LhE0;

    const/4 v6, 0x1

    if-eq v3, v6, :cond_a

    const/4 v7, 0x2

    if-eq v3, v7, :cond_9

    const/4 v7, 0x3

    if-eq v3, v7, :cond_7

    const/4 v1, 0x6

    if-eq v3, v1, :cond_6

    const/4 v1, 0x7

    if-eq v3, v1, :cond_5

    :try_start_2
    const-string v0, "Wrong native template id!"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_2

    :cond_5
    iget-object v1, v5, LhE0;->e:LTr0;

    if-eqz v1, :cond_b

    iget-object v0, v0, LYD0;->s:La41;

    invoke-interface {v0}, La41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LPr0;

    check-cast v1, LSr0;

    invoke-virtual {v1}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v0}, Lqm0;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, v6, v2}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    goto/16 :goto_3

    :cond_6
    iget-object v1, v5, LhE0;->c:LGq0;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, LYD0;->r()V

    iget-object v1, v5, LhE0;->c:LGq0;

    iget-object v0, v0, LYD0;->r:La41;

    invoke-interface {v0}, La41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LOq0;

    invoke-interface {v1, v0}, LGq0;->O(LOq0;)V

    goto :goto_3

    :cond_7
    invoke-virtual {v2}, LcE0;->a()Ljava/lang/String;

    move-result-object v3

    iget-object v7, v5, LhE0;->f:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v7, v3, v1}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LAq0;

    if-eqz v3, :cond_b

    invoke-virtual {v2}, LcE0;->O()LIx0;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v0, v4, v6}, LYD0;->x(Ljava/lang/String;Z)LNI0;

    :cond_8
    invoke-virtual {v2}, LcE0;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v5, LhE0;->f:Landroidx/collection/SimpleArrayMap;

    invoke-virtual {v3, v2, v1}, Landroidx/collection/SimpleArrayMap;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LAq0;

    iget-object v0, v0, LYD0;->t:La41;

    invoke-interface {v0}, La41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loq0;

    invoke-interface {v1, v0}, LAq0;->B(Loq0;)V

    goto :goto_3

    :cond_9
    iget-object v1, v5, LhE0;->b:Lrq0;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, LYD0;->r()V

    iget-object v1, v5, LhE0;->b:Lrq0;

    iget-object v0, v0, LYD0;->q:La41;

    invoke-interface {v0}, La41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Llq0;

    check-cast v1, Lqq0;

    invoke-virtual {v1}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v0}, Lqm0;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, v6, v2}, Lom0;->zzdc(ILandroid/os/Parcel;)V

    goto :goto_3

    :cond_a
    iget-object v1, v5, LhE0;->a:Ltq0;

    if-eqz v1, :cond_b

    invoke-virtual {v0}, LYD0;->r()V

    iget-object v1, v5, LhE0;->a:Ltq0;

    iget-object v0, v0, LYD0;->p:La41;

    invoke-interface {v0}, La41;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmq0;

    check-cast v1, Lsq0;

    invoke-virtual {v1}, Lom0;->zza()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v0}, Lqm0;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v1, v6, v2}, Lom0;->zzdc(ILandroid/os/Parcel;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_3

    :goto_2
    const-string v1, "RemoteException when notifyAdLoad is called"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzh(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
