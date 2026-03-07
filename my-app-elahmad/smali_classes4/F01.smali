.class public final LF01;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LL61;Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;LKC0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, LF01;->c:I

    iput-object p2, p0, LF01;->e:Ljava/lang/Object;

    iput-object p3, p0, LF01;->f:Ljava/lang/Object;

    iput-object p4, p0, LF01;->d:Ljava/lang/Object;

    iput-object p1, p0, LF01;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;LKC0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, LF01;->c:I

    iput-object p2, p0, LF01;->d:Ljava/lang/Object;

    iput-object p3, p0, LF01;->f:Ljava/lang/Object;

    iput-object p4, p0, LF01;->e:Ljava/lang/Object;

    iput-object p1, p0, LF01;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LF01;->c:I

    iput-object p1, p0, LF01;->d:Ljava/lang/Object;

    iput-object p2, p0, LF01;->e:Ljava/lang/Object;

    iput-object p3, p0, LF01;->f:Ljava/lang/Object;

    iput-object p4, p0, LF01;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;Ljava/lang/Object;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LF01;->c:I

    iput-object p2, p0, LF01;->d:Ljava/lang/Object;

    iput-object p3, p0, LF01;->e:Ljava/lang/Object;

    iput-object p4, p0, LF01;->f:Ljava/lang/Object;

    iput-object p1, p0, LF01;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lk41;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, LF01;->c:I

    iput-object p2, p0, LF01;->f:Ljava/lang/Object;

    iput-object p3, p0, LF01;->d:Ljava/lang/Object;

    iput-object p4, p0, LF01;->e:Ljava/lang/Object;

    iput-object p1, p0, LF01;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, LF01;->c:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LF01;->e:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, LF01;->f:Ljava/lang/Object;

    check-cast v2, LJh;

    invoke-interface {v2}, LJh;->c()LGr;

    move-result-object v3

    iget-object v3, v3, LGr;->a:Lhn;

    iget-object v4, p0, LF01;->g:Ljava/lang/Object;

    check-cast v4, LPw;

    invoke-static {v1, v3, v4}, LU5;->m0(ILhn;LPw;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotX(F)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-interface {v2}, LJh;->c()LGr;

    move-result-object v2

    iget-object v2, v2, LGr;->b:Lhn;

    invoke-static {v1, v2, v4}, LU5;->m0(ILhn;LPw;)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setPivotY(F)V

    return-void

    :pswitch_0
    sget v0, LsG;->a:I

    iget-object v0, p0, LF01;->d:Ljava/lang/Object;

    check-cast v0, LSs;

    iget-object v0, v0, LSs;->b:LPs;

    iget-object v2, p0, LF01;->e:Ljava/lang/Object;

    check-cast v2, Ldg;

    iget-object v3, p0, LF01;->f:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v4, p0, LF01;->g:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    new-array v1, v1, [LOs;

    invoke-interface {v4, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, [LOs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "scope"

    invoke-static {v2, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "view"

    invoke-static {v3, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lag;

    invoke-direct {v4, v1, v0, v2, v3}, Lag;-><init>([LOs;LPs;Ldg;Landroid/view/View;)V

    iget-object v0, v2, Ldg;->x:LlR;

    invoke-virtual {v0, v4}, LlR;->e(Loz;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object v0, p0, LF01;->g:Ljava/lang/Object;

    check-cast v0, Lk41;

    iget-object v1, v0, Lk41;->d:Ljava/lang/Object;

    check-cast v1, Ln81;

    invoke-virtual {v1}, Ln81;->S()LL81;

    move-result-object v2

    iget-object v1, p0, LF01;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, p0, LF01;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, LF01;->e:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    iget-object v5, v0, Lk41;->d:Ljava/lang/Object;

    check-cast v5, Ln81;

    invoke-virtual {v5}, Ln81;->zzb()Lq8;

    move-result-object v5

    check-cast v5, LNc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v5, "auto"

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v8}, LL81;->v(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JZ)Lcom/google/android/gms/measurement/internal/zzbd;

    move-result-object v2

    iget-object v0, v0, Lk41;->d:Ljava/lang/Object;

    check-cast v0, Ln81;

    invoke-static {v2}, Lem0;->k(Ljava/lang/Object;)V

    invoke-virtual {v0, v2, v1}, Ln81;->j(Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v0, p0, LF01;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    invoke-virtual {v0}, LC31;->l()LL61;

    move-result-object v0

    iget-object v2, p0, LF01;->d:Ljava/lang/Object;

    move-object v7, v2

    check-cast v7, LKC0;

    iget-object v2, p0, LF01;->f:Ljava/lang/Object;

    move-object v4, v2

    check-cast v4, Ljava/lang/String;

    iget-object v2, p0, LF01;->e:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0}, LCM0;->i()V

    invoke-virtual {v0}, LoH0;->p()V

    invoke-virtual {v0, v1}, LL61;->F(Z)Lcom/google/android/gms/measurement/internal/zzo;

    move-result-object v6

    new-instance v1, Lu61;

    move-object v2, v1

    move-object v3, v0

    invoke-direct/range {v2 .. v7}, Lu61;-><init>(LL61;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzo;LKC0;)V

    invoke-virtual {v0, v1}, LL61;->t(Ljava/lang/Runnable;)V

    return-void

    :pswitch_3
    iget-object v0, p0, LF01;->d:Ljava/lang/Object;

    iget-object v1, p0, LF01;->g:Ljava/lang/Object;

    const/4 v2, 0x0

    :try_start_0
    move-object v3, v1

    check-cast v3, LL61;

    iget-object v3, v3, LL61;->f:LbP0;

    if-nez v3, :cond_1

    move-object v3, v1

    check-cast v3, LL61;

    invoke-virtual {v3}, LO4;->zzj()LeS0;

    move-result-object v3

    iget-object v3, v3, LeS0;->h:LGS0;

    const-string v4, "Discarding data. Failed to send event to service to bundle"

    invoke-virtual {v3, v4}, LGS0;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, LL61;

    invoke-virtual {v1}, LO4;->h()LL81;

    move-result-object v1

    check-cast v0, LKC0;

    invoke-virtual {v1, v0, v2}, LL81;->K(LKC0;[B)V

    goto :goto_1

    :catchall_0
    move-exception v3

    goto :goto_2

    :catch_0
    move-exception v3

    goto :goto_0

    :cond_1
    :try_start_1
    iget-object v4, p0, LF01;->e:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/measurement/internal/zzbd;

    iget-object v5, p0, LF01;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v4, v5}, LbP0;->r1(Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;)[B

    move-result-object v2

    move-object v3, v1

    check-cast v3, LL61;

    invoke-virtual {v3}, LL61;->D()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v1, LL61;

    invoke-virtual {v1}, LO4;->h()LL81;

    move-result-object v1

    check-cast v0, LKC0;

    invoke-virtual {v1, v0, v2}, LL81;->K(LKC0;[B)V

    goto :goto_1

    :goto_0
    :try_start_2
    move-object v4, v1

    check-cast v4, LL61;

    invoke-virtual {v4}, LO4;->zzj()LeS0;

    move-result-object v4

    iget-object v4, v4, LeS0;->h:LGS0;

    const-string v5, "Failed to send event to the service to bundle"

    invoke-virtual {v4, v3, v5}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v1, LL61;

    invoke-virtual {v1}, LO4;->h()LL81;

    move-result-object v1

    check-cast v0, LKC0;

    invoke-virtual {v1, v0, v2}, LL81;->K(LKC0;[B)V

    :goto_1
    return-void

    :goto_2
    check-cast v1, LL61;

    invoke-virtual {v1}, LO4;->h()LL81;

    move-result-object v1

    check-cast v0, LKC0;

    invoke-virtual {v1, v0, v2}, LL81;->K(LKC0;[B)V

    throw v3

    :pswitch_4
    iget-object v0, p0, LF01;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    monitor-enter v0

    :try_start_3
    iget-object v1, p0, LF01;->g:Ljava/lang/Object;

    move-object v2, v1

    check-cast v2, LL61;

    iget-object v2, v2, LL61;->f:LbP0;

    if-nez v2, :cond_2

    check-cast v1, LL61;

    invoke-virtual {v1}, LO4;->zzj()LeS0;

    move-result-object v1

    iget-object v1, v1, LeS0;->h:LGS0;

    const-string v2, "Failed to get trigger URIs; not connected to service"

    invoke-virtual {v1, v2}, LGS0;->c(Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v1, p0, LF01;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_5

    :catchall_1
    move-exception v1

    goto :goto_7

    :catchall_2
    move-exception v1

    goto :goto_6

    :catch_1
    move-exception v1

    goto :goto_3

    :cond_2
    :try_start_5
    iget-object v1, p0, LF01;->e:Ljava/lang/Object;

    check-cast v1, Lcom/google/android/gms/measurement/internal/zzo;

    invoke-static {v1}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v1, p0, LF01;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, LF01;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzo;

    iget-object v4, p0, LF01;->f:Ljava/lang/Object;

    check-cast v4, Landroid/os/Bundle;

    invoke-interface {v2, v4, v3}, LbP0;->j(Landroid/os/Bundle;Lcom/google/android/gms/measurement/internal/zzo;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v1, p0, LF01;->g:Ljava/lang/Object;

    check-cast v1, LL61;

    invoke-virtual {v1}, LL61;->D()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v1, p0, LF01;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_4

    :goto_3
    :try_start_7
    iget-object v2, p0, LF01;->g:Ljava/lang/Object;

    check-cast v2, LL61;

    invoke-virtual {v2}, LO4;->zzj()LeS0;

    move-result-object v2

    iget-object v2, v2, LeS0;->h:LGS0;

    const-string v3, "Failed to get trigger URIs; remote exception"

    invoke-virtual {v2, v1, v3}, LGS0;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v1, p0, LF01;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    :goto_4
    monitor-exit v0

    :goto_5
    return-void

    :goto_6
    iget-object v2, p0, LF01;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    throw v1

    :goto_7
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    throw v1

    :pswitch_5
    iget-object v0, p0, LF01;->g:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    iget-object v0, v0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->c:LC31;

    invoke-virtual {v0}, LC31;->l()LL61;

    move-result-object v0

    iget-object v2, p0, LF01;->d:Ljava/lang/Object;

    check-cast v2, LKC0;

    iget-object v3, p0, LF01;->e:Ljava/lang/Object;

    check-cast v3, Lcom/google/android/gms/measurement/internal/zzbd;

    iget-object v4, p0, LF01;->f:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v0}, LCM0;->i()V

    invoke-virtual {v0}, LoH0;->p()V

    invoke-virtual {v0}, LO4;->h()LL81;

    move-result-object v5

    sget-object v6, LaB;->b:LaB;

    invoke-virtual {v5}, LO4;->zza()Landroid/content/Context;

    move-result-object v5

    const v7, 0xbdfcb8

    invoke-virtual {v6, v5, v7}, LaB;->c(Landroid/content/Context;I)I

    move-result v5

    if-eqz v5, :cond_3

    invoke-virtual {v0}, LO4;->zzj()LeS0;

    move-result-object v3

    const-string v4, "Not bundling data. Service unavailable or out of date"

    iget-object v3, v3, LeS0;->k:LGS0;

    invoke-virtual {v3, v4}, LGS0;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, LO4;->h()LL81;

    move-result-object v0

    new-array v1, v1, [B

    invoke-virtual {v0, v2, v1}, LL81;->K(LKC0;[B)V

    goto :goto_8

    :cond_3
    new-instance v1, LF01;

    invoke-direct {v1, v0, v3, v4, v2}, LF01;-><init>(LL61;Lcom/google/android/gms/measurement/internal/zzbd;Ljava/lang/String;LKC0;)V

    invoke-virtual {v0, v1}, LL61;->t(Ljava/lang/Runnable;)V

    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
