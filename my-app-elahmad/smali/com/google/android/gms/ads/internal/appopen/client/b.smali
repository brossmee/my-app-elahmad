.class public final Lcom/google/android/gms/ads/internal/appopen/client/b;
.super Lm/ann;

# interfaces
.implements Lcom/google/android/gms/ads/internal/appopen/client/c;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;

.field private final b:Lcom/google/android/gms/ads/internal/client/bg;

.field private final c:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

.field private d:Z

.field private final e:Lcom/google/android/gms/ads/nonagon/csi/v;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAd"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;Lcom/google/android/gms/ads/internal/client/bg;Lcom/google/android/gms/ads/nonagon/slot/appopen/v;Lcom/google/android/gms/ads/nonagon/csi/v;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAd"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->aw:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/appopen/client/b;->d:Z

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/appopen/client/b;->a:Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/appopen/client/b;->b:Lcom/google/android/gms/ads/internal/client/bg;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/appopen/client/b;->c:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/appopen/client/b;->e:Lcom/google/android/gms/ads/nonagon/csi/v;

    return-void
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.client.IOnPaidEventListener"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/client/ck;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/gms/ads/internal/client/ck;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/ads/internal/client/ci;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/client/ci;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    const-string p1, "setOnPaidEventListener must be called on the main UI thread."

    invoke-static {p1}, Lm/awn;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/appopen/client/b;->c:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    if-eqz p1, :cond_3

    :try_start_0
    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/client/ck;->f()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/appopen/client/b;->e:Lcom/google/android/gms/ads/nonagon/csi/v;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/csi/v;->b()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const-string p2, "Error in making CSI ping for reporting paid event callback"

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/appopen/client/b;->c:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_1
    invoke-static {p2}, Lm/ano;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/appopen/client/b;->d:Z

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_2
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/appopen/client/b;->e()Lcom/google/android/gms/ads/internal/client/cs;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_5

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    move-object v1, v0

    goto :goto_2

    :cond_4
    const-string v1, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lm/ayd;

    if-eqz v2, :cond_5

    check-cast v1, Lm/ayd;

    goto :goto_2

    :cond_5
    new-instance v1, Lm/ayb;

    invoke-direct {v1, p1}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    const-string v0, "com.google.android.gms.ads.internal.appopen.client.IAppOpenFullScreenContentCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/ads/internal/appopen/client/j;

    if-eqz v2, :cond_7

    check-cast v0, Lcom/google/android/gms/ads/internal/appopen/client/j;

    goto :goto_3

    :cond_7
    new-instance v0, Lcom/google/android/gms/ads/internal/appopen/client/h;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/internal/appopen/client/h;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/ads/internal/appopen/client/b;->f(Lm/ayd;Lcom/google/android/gms/ads/internal/appopen/client/j;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_5

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    const-string v0, "com.google.android.gms.ads.internal.appopen.client.IAppOpenAdPresentationCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Lcom/google/android/gms/ads/internal/appopen/client/g;

    if-eqz v0, :cond_9

    check-cast p1, Lcom/google/android/gms/ads/internal/appopen/client/g;

    :cond_9
    :goto_4
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_5

    :pswitch_5
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/appopen/client/b;->b:Lcom/google/android/gms/ads/internal/client/bg;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_5
    const p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Lcom/google/android/gms/ads/internal/client/cs;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->gj:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/appopen/client/b;->a:Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/common/b;->m:Lcom/google/android/gms/ads/internal/client/cr;

    return-object v0
.end method

.method public final f(Lm/ayd;Lcom/google/android/gms/ads/internal/appopen/client/j;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/appopen/client/b;->c:Lcom/google/android/gms/ads/nonagon/slot/appopen/v;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/appopen/v;->c:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/appopen/client/b;->a:Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    iget-boolean v0, p0, Lcom/google/android/gms/ads/internal/appopen/client/b;->d:Z

    if-nez p1, :cond_0

    iget-object p1, p2, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->c:Landroid/content/Context;

    :cond_0
    iget-boolean v1, p2, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->f:Z

    if-eqz v1, :cond_1

    iget-object v1, p2, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->i:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->N()V

    :cond_1
    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->ar:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/q;->C(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://googlemobileadssdk.page.link/admob-interstitial-policies"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    iget-object v0, p2, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->e:Lcom/google/android/gms/ads/nonagon/ad/event/o;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->q()V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->as:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Lm/azf;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->m()Lcom/google/android/gms/ads/internal/util/bl;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/bl;->a()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lm/azf;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    iget-object p1, p2, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->j:Lcom/google/android/gms/ads/nonagon/transaction/l;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/l;->b:Lcom/google/android/gms/ads/nonagon/transaction/k;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/k;->b:Lcom/google/android/gms/ads/nonagon/transaction/d;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/d;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Lm/azf;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->kY:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p2, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->a:Lcom/google/android/gms/ads/internal/webview/j;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/webview/j;->C()Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-boolean v2, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->ar:Z

    if-eqz v2, :cond_4

    iget v1, v1, Lcom/google/android/gms/ads/nonagon/transaction/a;->as:I

    iget-object v2, p2, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->g:Lcom/google/android/gms/ads/internal/state/l;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/state/l;->b()I

    move-result v2

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_3
    const-string p1, "The app open consent form has been shown."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    iget-object p1, p2, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->e:Lcom/google/android/gms/ads/nonagon/ad/event/o;

    const-string p2, "The consent form has already been shown."

    const/16 v0, 0xc

    invoke-static {v0, p2}, Lcom/google/android/gms/ads/nonagon/util/z;->e(ILjava/lang/String;)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->p(Lcom/google/android/gms/ads/internal/client/d;)V

    return-void

    :cond_4
    :goto_0
    iget-boolean v1, p2, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->h:Z

    if-eqz v1, :cond_5

    const-string v1, "App open interstitial ad is already visible."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    iget-object v1, p2, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->e:Lcom/google/android/gms/ads/nonagon/ad/event/o;

    const/16 v2, 0xa

    invoke-static {v2}, Lcom/google/android/gms/ads/nonagon/util/z;->c(I)Lcom/google/android/gms/ads/internal/client/d;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->p(Lcom/google/android/gms/ads/internal/client/d;)V

    :cond_5
    iget-boolean v1, p2, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->h:Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    if-nez v1, :cond_7

    :try_start_1
    iget-object v1, p2, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->d:Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;

    iget-object v2, p2, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->e:Lcom/google/android/gms/ads/nonagon/ad/event/o;

    invoke-interface {v1, v0, p1, v2}, Lcom/google/android/gms/ads/nonagon/ad/interstitial/al;->a(ZLandroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/event/o;)V

    iget-boolean p1, p2, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->f:Z

    if-eqz p1, :cond_6

    iget-object p1, p2, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->i:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->M()V
    :try_end_1
    .catch Lcom/google/android/gms/ads/nonagon/ad/interstitial/ak; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_6
    const p1, 0x1

    :try_start_2
    iput-boolean p1, p2, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->h:Z

    return-void

    :catch_0
    move-exception p1

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/ad/appopen/interstitial/i;->e:Lcom/google/android/gms/ads/nonagon/ad/event/o;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->r(Lcom/google/android/gms/ads/nonagon/ad/interstitial/ak;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_7
    return-void

    :catch_1
    move-exception p1

    const-string p2, "#007 Could not call remote method."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
