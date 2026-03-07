.class public final LcF0;
.super Lpm0;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;
.implements LMp0;
.implements LPr0;


# instance fields
.field public c:Landroid/view/View;

.field public d:Lcom/google/android/gms/ads/internal/client/zzdq;

.field public e:LYD0;

.field public f:Z

.field public g:Z


# virtual methods
.method public final onGlobalLayout()V
    .locals 0

    invoke-virtual {p0}, LcF0;->t2()V

    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    invoke-virtual {p0}, LcF0;->t2()V

    return-void
.end method

.method public final s2(LoD;LRr0;)V
    .locals 4

    const-string v0, "#008 Must be called on the main UI thread."

    invoke-static {v0}, Lem0;->f(Ljava/lang/String;)V

    iget-boolean v0, p0, LcF0;->f:Z

    const-string v1, "#007 Could not call remote method."

    if-eqz v0, :cond_0

    const-string p1, "Instream ad can not be shown after destroy()."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    const/4 p1, 0x2

    :try_start_0
    invoke-interface {p2, p1}, LRr0;->zze(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, LcF0;->c:Landroid/view/View;

    if-eqz v0, :cond_b

    iget-object v2, p0, LcF0;->d:Lcom/google/android/gms/ads/internal/client/zzdq;

    if-nez v2, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-boolean v0, p0, LcF0;->g:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const-string p1, "Instream ad should not be used again."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    :try_start_1
    invoke-interface {p2, v2}, LRr0;->zze(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p1

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    return-void

    :cond_2
    iput-boolean v2, p0, LcF0;->g:Z

    invoke-virtual {p0}, LcF0;->u2()V

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, p0, LcF0;->c:Landroid/view/View;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzx()Lyw0;

    iget-object p1, p0, LcF0;->c:Landroid/view/View;

    new-instance v0, Lzw0;

    invoke-direct {v0, p1, p0}, Lzw0;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, v0, Li21;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const/4 v2, 0x0

    if-nez p1, :cond_4

    :cond_3
    :goto_2
    move-object p1, v2

    goto :goto_3

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    :goto_3
    if-eqz p1, :cond_6

    invoke-virtual {v0, p1}, Lzw0;->H0(Landroid/view/ViewTreeObserver;)V

    :cond_6
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzx()Lyw0;

    iget-object p1, p0, LcF0;->c:Landroid/view/View;

    new-instance v0, LAw0;

    invoke-direct {v0, p1, p0}, LAw0;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object p1, v0, Li21;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v3

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    move-object v2, p1

    :cond_9
    :goto_4
    if-eqz v2, :cond_a

    invoke-virtual {v0, v2}, LAw0;->H0(Landroid/view/ViewTreeObserver;)V

    :cond_a
    invoke-virtual {p0}, LcF0;->t2()V

    :try_start_2
    invoke-interface {p2}, LRr0;->zzf()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception p1

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_b
    :goto_5
    if-nez v0, :cond_c

    const-string p1, "can not get video view."

    goto :goto_6

    :cond_c
    const-string p1, "can not get video controller."

    :goto_6
    const-string v0, "Instream internal error: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    const/4 p1, 0x0

    :try_start_3
    invoke-interface {p2, p1}, LRr0;->zze(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_7

    :catch_3
    move-exception p1

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzl(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    return-void
.end method

.method public final t2()V
    .locals 5

    iget-object v0, p0, LcF0;->e:LYD0;

    if-eqz v0, :cond_0

    iget-object v1, p0, LcF0;->c:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v3

    iget-object v4, p0, LcF0;->c:Landroid/view/View;

    invoke-static {v4}, LYD0;->n(Landroid/view/View;)Z

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, LYD0;->b(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    :cond_0
    return-void
.end method

.method public final u2()V
    .locals 2

    iget-object v0, p0, LcF0;->c:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v1, p0, LcF0;->c:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final zzdF(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 5

    const/4 p4, 0x1

    const-string v0, "#008 Must be called on the main UI thread."

    const/4 v1, 0x0

    const/4 v2, 0x3

    const-string v3, "getVideoController: Instream ad should not be used after destroyed"

    if-eq p1, v2, :cond_9

    const/4 v2, 0x4

    if-eq p1, v2, :cond_7

    const/4 v2, 0x5

    const-string v4, "com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback"

    if-eq p1, v2, :cond_4

    const/4 v2, 0x6

    if-eq p1, v2, :cond_3

    const/4 p2, 0x7

    if-eq p1, p2, :cond_0

    const/4 p4, 0x0

    goto/16 :goto_3

    :cond_0
    invoke-static {v0}, Lem0;->f(Ljava/lang/String;)V

    iget-boolean p1, p0, LcF0;->f:Z

    if-eqz p1, :cond_1

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, LcF0;->e:LYD0;

    if-eqz p1, :cond_2

    iget-object p1, p1, LYD0;->C:LaE0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, LaE0;->a()LUp0;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v1}, Lqm0;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LsN;->x(Landroid/os/IBinder;)LoD;

    move-result-object p1

    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    invoke-static {v0}, Lem0;->f(Ljava/lang/String;)V

    new-instance p2, LbF0;

    invoke-direct {p2, v4}, Lpm0;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, LcF0;->s2(LoD;LRr0;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    :cond_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, LsN;->x(Landroid/os/IBinder;)LoD;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface {v0, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, LRr0;

    if-eqz v2, :cond_6

    check-cast v1, LRr0;

    goto :goto_1

    :cond_6
    new-instance v1, LQr0;

    invoke-direct {v1, v0, v4}, Lom0;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    :goto_1
    invoke-static {p2}, Lqm0;->b(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, LcF0;->s2(LoD;LRr0;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    :cond_7
    invoke-static {v0}, Lem0;->f(Ljava/lang/String;)V

    invoke-virtual {p0}, LcF0;->u2()V

    iget-object p1, p0, LcF0;->e:LYD0;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, LYD0;->w()V

    :cond_8
    iput-object v1, p0, LcF0;->e:LYD0;

    iput-object v1, p0, LcF0;->c:Landroid/view/View;

    iput-object v1, p0, LcF0;->d:Lcom/google/android/gms/ads/internal/client/zzdq;

    iput-boolean p4, p0, LcF0;->f:Z

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    :cond_9
    invoke-static {v0}, Lem0;->f(Ljava/lang/String;)V

    iget-boolean p1, p0, LcF0;->f:Z

    if-eqz p1, :cond_a

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v1, p0, LcF0;->d:Lcom/google/android/gms/ads/internal/client/zzdq;

    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v1}, Lqm0;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_3
    return p4
.end method
