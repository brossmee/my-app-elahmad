.class public final Lcom/google/android/gms/ads/internal/client/cl;
.super Lm/ann;

# interfaces
.implements Lcom/google/android/gms/ads/internal/client/cm;


# instance fields
.field final a:Ljava/util/Map;

.field public final b:Lcom/google/android/gms/ads/nonagon/inspector/x;

.field public c:Lcom/google/android/gms/ads/nonagon/inspector/n;

.field private final d:Landroid/content/Context;

.field private final e:Ljava/lang/ref/WeakReference;

.field private final f:Lm/chx;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IOutOfContextTester"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/ref/WeakReference;Lcom/google/android/gms/ads/nonagon/inspector/x;Lm/chx;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.client.IOutOfContextTester"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/client/cl;->a:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/cl;->d:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/client/cl;->e:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/client/cl;->b:Lcom/google/android/gms/ads/nonagon/inspector/x;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/client/cl;->f:Lm/chx;

    return-void
.end method

.method public static b(Ljava/lang/Object;)Ljava/lang/String;
    .locals 3

    instance-of v0, p0, Lm/aoi;

    if-eqz v0, :cond_0

    check-cast p0, Lm/aoi;

    iget-object p0, p0, Lm/aoi;->d:Lm/aol;

    goto/16 :goto_5

    :cond_0
    instance-of v0, p0, Lcom/google/android/gms/ads/appopen/b;

    const-string v1, "#007 Could not call remote method."

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/ads/appopen/b;

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/appopen/b;->a:Lcom/google/android/gms/ads/internal/appopen/client/c;

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/appopen/client/c;->e()Lcom/google/android/gms/ads/internal/client/cs;

    move-result-object v2
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    invoke-static {v2}, Lm/aol;->b(Lcom/google/android/gms/ads/internal/client/cs;)Lm/aol;

    move-result-object p0

    goto/16 :goto_5

    :cond_1
    instance-of v0, p0, Lcom/google/android/gms/ads/interstitial/b;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/google/android/gms/ads/interstitial/b;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/interstitial/b;->a()Lm/aol;

    move-result-object p0

    goto :goto_5

    :cond_2
    instance-of v0, p0, Lcom/google/android/gms/ads/rewarded/c;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/google/android/gms/ads/rewarded/c;

    :try_start_1
    iget-object p0, p0, Lcom/google/android/gms/ads/rewarded/c;->a:Lcom/google/android/gms/ads/internal/rewarded/client/f;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/rewarded/client/f;->c()Lcom/google/android/gms/ads/internal/client/cs;

    move-result-object v2
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    invoke-static {v2}, Lm/aol;->b(Lcom/google/android/gms/ads/internal/client/cs;)Lm/aol;

    move-result-object p0

    goto :goto_5

    :cond_4
    instance-of v0, p0, Lcom/google/android/gms/ads/rewardedinterstitial/b;

    if-eqz v0, :cond_6

    check-cast p0, Lcom/google/android/gms/ads/rewardedinterstitial/b;

    :try_start_2
    iget-object p0, p0, Lcom/google/android/gms/ads/rewardedinterstitial/b;->a:Lcom/google/android/gms/ads/internal/rewarded/client/f;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/rewarded/client/f;->c()Lcom/google/android/gms/ads/internal/client/cs;

    move-result-object v2
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    invoke-static {v2}, Lm/aol;->b(Lcom/google/android/gms/ads/internal/client/cs;)Lm/aol;

    move-result-object p0

    goto :goto_5

    :cond_6
    instance-of v0, p0, Lm/anz;

    if-eqz v0, :cond_8

    check-cast p0, Lm/anz;

    iget-object p0, p0, Lm/aof;->a:Lcom/google/android/gms/ads/internal/client/dd;

    :try_start_3
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/client/dd;->f:Lcom/google/android/gms/ads/internal/client/bg;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/bg;->f()Lcom/google/android/gms/ads/internal/client/cs;

    move-result-object v2
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception p0

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    :goto_3
    invoke-static {v2}, Lm/aol;->a(Lcom/google/android/gms/ads/internal/client/cs;)Lm/aol;

    move-result-object p0

    goto :goto_5

    :cond_8
    instance-of v0, p0, Lcom/google/android/gms/ads/nativead/c;

    if-eqz v0, :cond_a

    check-cast p0, Lcom/google/android/gms/ads/nativead/c;

    :try_start_4
    iget-object p0, p0, Lcom/google/android/gms/ads/nativead/c;->a:Lcom/google/android/gms/ads/internal/formats/client/as;

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/formats/client/as;->f()Lcom/google/android/gms/ads/internal/client/cs;

    move-result-object v2
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    move-exception p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v2}, Lm/aol;->a(Lcom/google/android/gms/ads/internal/client/cs;)Lm/aol;

    move-result-object p0

    :goto_5
    if-nez p0, :cond_9

    goto :goto_6

    :cond_9
    iget-object p0, p0, Lm/aol;->a:Lcom/google/android/gms/ads/internal/client/cs;

    if-eqz p0, :cond_a

    :try_start_5
    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/client/cs;->h()Ljava/lang/String;

    move-result-object p0
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    return-object p0

    :catch_5
    :cond_a
    :goto_6
    const-string p0, ""

    return-object p0
.end method

.method private final g()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/cl;->e:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/cl;->d:Landroid/content/Context;

    :cond_0
    return-object v0
.end method

.method private static h()Lm/anw;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "request_origin"

    const-string v2, "inspector_ooct"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lm/anp;

    invoke-direct {v1}, Lm/anp;-><init>()V

    const-class v2, Lcom/google/ads/mediation/admob/AdMobAdapter;

    invoke-virtual {v1, v2, v0}, Lm/anp;->b(Ljava/lang/Class;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Lm/anp;->a()Lm/anw;

    move-result-object v0

    return-object v0
.end method

.method private final declared-synchronized i(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/cl;->c:Lcom/google/android/gms/ads/nonagon/inspector/n;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/inspector/n;->a(Ljava/lang/String;)Lm/chw;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Lcom/google/android/gms/ads/nonagon/inspector/ae;

    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/ads/nonagon/inspector/ae;-><init>(Lcom/google/android/gms/ads/internal/client/cl;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/client/cl;->f:Lm/chx;

    invoke-static {p1, v0, p2}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "OutOfContextTester.setAdAsShown"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/client/cl;->b:Lcom/google/android/gms/ads/nonagon/inspector/x;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nonagon/inspector/x;->h(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw p1
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 7

    const v0, 0x1

    if-ne p1, v0, :cond_b

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    const-string v2, "com.google.android.gms.dynamic.IObjectWrapper"

    const/4 v3, 0x0

    if-nez v1, :cond_0

    move-object v4, v3

    goto :goto_0

    :cond_0
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lm/ayd;

    if-eqz v5, :cond_1

    check-cast v4, Lm/ayd;

    goto :goto_0

    :cond_1
    new-instance v4, Lm/ayb;

    invoke-direct {v4, v1}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_2

    move-object v2, v3

    goto :goto_1

    :cond_2
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v5, v2, Lm/ayd;

    if-eqz v5, :cond_3

    check-cast v2, Lm/ayd;

    goto :goto_1

    :cond_3
    new-instance v2, Lm/ayb;

    invoke-direct {v2, v1}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-static {v4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/Context;

    invoke-static {v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz p2, :cond_a

    if-nez v1, :cond_4

    goto/16 :goto_8

    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/client/cl;->a:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v4, p0, Lcom/google/android/gms/ads/internal/client/cl;->a:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    instance-of p1, v2, Lm/anz;

    const/4 v4, -0x1

    if-eqz p1, :cond_6

    check-cast v2, Lm/anz;

    new-instance p1, Landroid/widget/LinearLayout;

    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string p2, "layout"

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    invoke-static {p1, v4, v4}, Lcom/google/android/gms/ads/nonagon/inspector/af;->c(Landroid/view/View;II)V

    const/16 p2, 0x11

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    const-string p2, "ad_view"

    invoke-virtual {v2, p2}, Lm/anz;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto/16 :goto_8

    :cond_6
    instance-of p1, v2, Lcom/google/android/gms/ads/nativead/c;

    if-eqz p1, :cond_a

    check-cast v2, Lcom/google/android/gms/ads/nativead/c;

    new-instance p1, Lcom/google/android/gms/ads/nativead/g;

    invoke-direct {p1, p2}, Lcom/google/android/gms/ads/nativead/g;-><init>(Landroid/content/Context;)V

    const-string v5, "ad_view_tag"

    invoke-virtual {p1, v5}, Lcom/google/android/gms/ads/nativead/g;->setTag(Ljava/lang/Object;)V

    invoke-static {p1, v4, v4}, Lcom/google/android/gms/ads/nonagon/inspector/af;->c(Landroid/view/View;II)V

    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Landroid/widget/LinearLayout;

    invoke-direct {v1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const-string v5, "layout_tag"

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v1, v4, v4}, Lcom/google/android/gms/ads/nonagon/inspector/af;->c(Landroid/view/View;II)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/nativead/g;->addView(Landroid/view/View;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/ads/internal/state/h;->c()Landroid/content/res/Resources;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v5, "Headline"

    goto :goto_2

    :cond_7
    const v5, 0x7f0b0027

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_2
    const-string v6, "headline_header_tag"

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/ads/nonagon/inspector/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :try_start_0
    iget-object v5, v2, Lcom/google/android/gms/ads/nativead/c;->a:Lcom/google/android/gms/ads/internal/formats/client/as;

    invoke-interface {v5}, Lcom/google/android/gms/ads/internal/formats/client/as;->o()Ljava/lang/String;

    move-result-object v5
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception v5

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/Throwable;)V

    move-object v5, v3

    :goto_3
    invoke-static {v5}, Lm/btz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "headline_tag"

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/ads/nonagon/inspector/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v5

    const-string v6, "3001"

    invoke-virtual {p1, v6, v5}, Lcom/google/android/gms/ads/nativead/g;->a(Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-nez v4, :cond_8

    const-string v5, "Body"

    goto :goto_4

    :cond_8
    const v5, 0x7f0b0026

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_4
    const-string v6, "body_header_tag"

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/ads/nonagon/inspector/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    :try_start_1
    iget-object v5, v2, Lcom/google/android/gms/ads/nativead/c;->a:Lcom/google/android/gms/ads/internal/formats/client/as;

    invoke-interface {v5}, Lcom/google/android/gms/ads/internal/formats/client/as;->m()Ljava/lang/String;

    move-result-object v5
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_5

    :catch_1
    move-exception v5

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/Throwable;)V

    move-object v5, v3

    :goto_5
    invoke-static {v5}, Lm/btz;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "body_tag"

    invoke-static {p2, v5, v6}, Lcom/google/android/gms/ads/nonagon/inspector/af;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v5

    const-string v6, "3004"

    invoke-virtual {p1, v6, v5}, Lcom/google/android/gms/ads/nativead/g;->a(Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    if-nez v4, :cond_9

    const-string v4, "Media View"

    goto :goto_6

    :cond_9
    const v5, 0x7f0b0028

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_6
    const-string v5, "media_view_header_tag"

    invoke-static {p2, v4, v5}, Lcom/google/android/gms/ads/nonagon/inspector/af;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    new-instance v4, Lcom/google/android/gms/ads/nativead/a;

    invoke-direct {v4, p2}, Lcom/google/android/gms/ads/nativead/a;-><init>(Landroid/content/Context;)V

    const-string p2, "media_view_tag"

    invoke-virtual {v4, p2}, Lcom/google/android/gms/ads/nativead/a;->setTag(Ljava/lang/Object;)V

    const-string p2, "3010"

    invoke-virtual {p1, p2, v4}, Lcom/google/android/gms/ads/nativead/g;->a(Ljava/lang/String;Landroid/view/View;)V

    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    iget-object p1, p1, Lcom/google/android/gms/ads/nativead/g;->a:Lcom/google/android/gms/ads/internal/formats/client/m;

    if-eqz p1, :cond_a

    :try_start_2
    iget-object p2, v2, Lcom/google/android/gms/ads/nativead/c;->a:Lcom/google/android/gms/ads/internal/formats/client/as;

    invoke-interface {p2}, Lcom/google/android/gms/ads/internal/formats/client/as;->k()Lm/ayd;

    move-result-object v3
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    move-exception p2

    :try_start_3
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/Throwable;)V

    :goto_7
    invoke-interface {p1, v3}, Lcom/google/android/gms/ads/internal/formats/client/m;->bQ(Lm/ayd;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_8

    :catch_3
    move-exception p1

    const-string p2, "Unable to call setNativeAd on delegate"

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    :goto_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_b
    const/4 p1, 0x0

    return p1
.end method

.method public final declared-synchronized c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/cl;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/client/cl;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/ads/internal/client/cl;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v0, "BANNER"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v5

    goto :goto_1

    :sswitch_1
    const-string v0, "REWARDED_INTERSTITIAL"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v1

    goto :goto_1

    :sswitch_2
    const-string v0, "REWARDED"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v2

    goto :goto_1

    :sswitch_3
    const-string v0, "APP_OPEN_AD"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_1

    :sswitch_4
    const-string v0, "INTERSTITIAL"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    move p2, v4

    goto :goto_1

    :sswitch_5
    const-string v0, "NATIVE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_0

    move p2, v3

    goto :goto_1

    :cond_0
    :goto_0
    const/4 p2, -0x1

    :goto_1
    if-eqz p2, :cond_8

    if-eq p2, v5, :cond_7

    if-eq p2, v4, :cond_6

    if-eq p2, v3, :cond_5

    if-eq p2, v2, :cond_3

    if-eq p2, v1, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/cl;->g()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/cl;->h()Lm/anw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/rewardedinterstitial/c;

    invoke-direct {v1, p0, p1, p3}, Lcom/google/android/gms/ads/rewardedinterstitial/c;-><init>(Lcom/google/android/gms/ads/internal/client/cl;Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "Context cannot be null."

    invoke-static {p2, p3}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p3, "AdUnitId cannot be null."

    invoke-static {p1, p3}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p3, "#008 Must be called on the main UI thread."

    invoke-static {p3}, Lm/awn;->c(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    sget-object p3, Lcom/google/android/gms/ads/internal/flag/n;->i:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p3, Lcom/google/android/gms/ads/internal/config/p;->kp:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_2

    sget-object p3, Lcom/google/android/gms/ads/internal/util/client/b;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/google/android/gms/ads/rewardedinterstitial/a;

    invoke-direct {v2, p2, p1, v0, v1}, Lcom/google/android/gms/ads/rewardedinterstitial/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lm/anw;Lcom/google/android/gms/ads/rewardedinterstitial/c;)V

    invoke-interface {p3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_2
    new-instance p3, Lcom/google/android/gms/ads/rewardedinterstitial/b;

    invoke-direct {p3, p2, p1}, Lcom/google/android/gms/ads/rewardedinterstitial/b;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, v0, Lm/anw;->a:Lcom/google/android/gms/ads/internal/client/da;

    invoke-virtual {p3, p1, v1}, Lcom/google/android/gms/ads/rewardedinterstitial/b;->a(Lcom/google/android/gms/ads/internal/client/da;Lcom/google/android/gms/ads/rewardedinterstitial/c;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_3
    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/cl;->g()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/cl;->h()Lm/anw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/rewarded/d;

    invoke-direct {v1, p0, p1, p3}, Lcom/google/android/gms/ads/rewarded/d;-><init>(Lcom/google/android/gms/ads/internal/client/cl;Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "Context cannot be null."

    invoke-static {p2, p3}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p3, "AdUnitId cannot be null."

    invoke-static {p1, p3}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p3, "#008 Must be called on the main UI thread."

    invoke-static {p3}, Lm/awn;->c(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    sget-object p3, Lcom/google/android/gms/ads/internal/flag/n;->i:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p3, Lcom/google/android/gms/ads/internal/config/p;->kp:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_4

    sget-object p3, Lcom/google/android/gms/ads/internal/util/client/b;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/google/android/gms/ads/rewarded/b;

    invoke-direct {v2, p2, p1, v0, v1}, Lcom/google/android/gms/ads/rewarded/b;-><init>(Landroid/content/Context;Ljava/lang/String;Lm/anw;Lcom/google/android/gms/ads/rewarded/d;)V

    invoke-interface {p3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    :try_start_4
    const-string p3, "Loading on UI thread"

    invoke-static {p3}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    new-instance p3, Lcom/google/android/gms/ads/rewarded/c;

    invoke-direct {p3, p2, p1}, Lcom/google/android/gms/ads/rewarded/c;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iget-object p1, v0, Lm/anw;->a:Lcom/google/android/gms/ads/internal/client/da;

    invoke-virtual {p3, p1, v1}, Lcom/google/android/gms/ads/rewarded/c;->a(Lcom/google/android/gms/ads/internal/client/da;Lcom/google/android/gms/ads/rewarded/d;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_5
    new-instance p2, Lm/anu;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/cl;->g()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Lm/anu;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/inspector/y;

    invoke-direct {v0, p0, p1, p3}, Lcom/google/android/gms/ads/nonagon/inspector/y;-><init>(Lcom/google/android/gms/ads/internal/client/cl;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    iget-object p1, p2, Lm/anu;->a:Lcom/google/android/gms/ads/internal/client/ba;

    new-instance v1, Lcom/google/android/gms/ads/internal/nativead/client/a;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/internal/nativead/client/a;-><init>(Lcom/google/android/gms/ads/nonagon/inspector/y;)V

    invoke-interface {p1, v1}, Lcom/google/android/gms/ads/internal/client/ba;->g(Lcom/google/android/gms/ads/internal/formats/client/an;)V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_7
    const-string v0, "Failed to add google native ad listener"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    new-instance p1, Lcom/google/android/gms/ads/nonagon/inspector/ac;

    invoke-direct {p1, p0, p3}, Lcom/google/android/gms/ads/nonagon/inspector/ac;-><init>(Lcom/google/android/gms/ads/internal/client/cl;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lm/anu;->b(Lm/anr;)V

    invoke-virtual {p2}, Lm/anu;->a()Lm/anv;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/cl;->h()Lm/anw;

    move-result-object p2

    invoke-virtual {p1, p2}, Lm/anv;->a(Lm/anw;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_8
    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/cl;->g()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/cl;->h()Lm/anw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/inspector/ab;

    invoke-direct {v1, p0, p1, p3}, Lcom/google/android/gms/ads/nonagon/inspector/ab;-><init>(Lcom/google/android/gms/ads/internal/client/cl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, p1, v0, v1}, Lcom/google/android/gms/ads/interstitial/b;->f(Landroid/content/Context;Ljava/lang/String;Lm/anw;Lm/ans;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_9
    new-instance p2, Lm/anz;

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/cl;->g()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p2, v0}, Lm/anz;-><init>(Landroid/content/Context;)V

    sget-object v0, Lm/anx;->a:Lm/anx;

    invoke-virtual {p2, v0}, Lm/aof;->c(Lm/anx;)V

    invoke-virtual {p2, p1}, Lm/aof;->d(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/inspector/aa;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/ads/nonagon/inspector/aa;-><init>(Lcom/google/android/gms/ads/internal/client/cl;Ljava/lang/String;Lm/anz;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lm/aof;->b(Lm/anr;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/cl;->h()Lm/anw;

    move-result-object p1

    invoke-virtual {p2, p1}, Lm/aof;->a(Lm/anw;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-void

    :cond_8
    :try_start_a
    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/cl;->g()Landroid/content/Context;

    move-result-object p2

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/cl;->h()Lm/anw;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/inspector/z;

    invoke-direct {v1, p0, p1, p3}, Lcom/google/android/gms/ads/nonagon/inspector/z;-><init>(Lcom/google/android/gms/ads/internal/client/cl;Ljava/lang/String;Ljava/lang/String;)V

    const-string p3, "Context cannot be null."

    invoke-static {p2, p3}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p3, "adUnitId cannot be null."

    invoke-static {p1, p3}, Lm/awn;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p3, "#008 Must be called on the main UI thread."

    invoke-static {p3}, Lm/awn;->c(Ljava/lang/String;)V

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    sget-object p3, Lcom/google/android/gms/ads/internal/flag/n;->b:Lcom/google/android/gms/ads/internal/flag/a;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/internal/flag/a;->e()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_9

    sget-object p3, Lcom/google/android/gms/ads/internal/config/p;->kp:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_9

    sget-object p3, Lcom/google/android/gms/ads/internal/util/client/b;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lcom/google/android/gms/ads/appopen/a;

    invoke-direct {v2, p2, p1, v0, v1}, Lcom/google/android/gms/ads/appopen/a;-><init>(Landroid/content/Context;Ljava/lang/String;Lm/anw;Lm/ans;)V

    invoke-interface {p3, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-void

    :cond_9
    :try_start_b
    iget-object p3, v0, Lm/anw;->a:Lcom/google/android/gms/ads/internal/client/da;

    new-instance v0, Lcom/google/android/gms/ads/internal/appopen/client/k;

    invoke-direct {v0, p2, p1, p3, v1}, Lcom/google/android/gms/ads/internal/appopen/client/k;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/da;Lm/ans;)V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/appopen/client/k;->a()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_5
        -0x51d5b0d4 -> :sswitch_4
        -0x1987ba06 -> :sswitch_3
        0x205e3c0e -> :sswitch_2
        0x6e8e03bd -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method

.method public final declared-synchronized e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/cl;->c:Lcom/google/android/gms/ads/nonagon/inspector/n;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/inspector/n;->a(Ljava/lang/String;)Lm/chw;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v0, Lcom/google/android/gms/ads/nonagon/inspector/ad;

    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/ads/nonagon/inspector/ad;-><init>(Lcom/google/android/gms/ads/internal/client/cl;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/client/cl;->f:Lm/chx;

    invoke-static {p1, v0, p2}, Lm/cho;->n(Lm/chw;Lm/chi;Ljava/util/concurrent/Executor;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_2
    const-string v0, "OutOfContextTester.setAdAsOutOfContext"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/client/cl;->b:Lcom/google/android/gms/ads/nonagon/inspector/x;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nonagon/inspector/x;->h(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/cl;->b:Lcom/google/android/gms/ads/nonagon/inspector/x;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/inspector/x;->b:Lcom/google/android/gms/ads/internal/webview/j;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/webview/j;->as()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/inspector/x;->b:Lcom/google/android/gms/ads/internal/webview/j;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/webview/j;->j()Landroid/app/Activity;

    move-result-object v2

    :cond_1
    :goto_0
    if-nez v2, :cond_2

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/cl;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_a

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->iE:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    instance-of v1, v0, Lcom/google/android/gms/ads/appopen/b;

    if-nez v1, :cond_3

    instance-of v1, v0, Lcom/google/android/gms/ads/interstitial/b;

    if-nez v1, :cond_3

    instance-of v1, v0, Lcom/google/android/gms/ads/rewarded/c;

    if-nez v1, :cond_3

    instance-of v1, v0, Lcom/google/android/gms/ads/rewardedinterstitial/b;

    if-eqz v1, :cond_4

    :cond_3
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/cl;->a:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/client/cl;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1, p2}, Lcom/google/android/gms/ads/internal/client/cl;->i(Ljava/lang/String;Ljava/lang/String;)V

    instance-of p2, v0, Lcom/google/android/gms/ads/appopen/b;

    if-eqz p2, :cond_5

    check-cast v0, Lcom/google/android/gms/ads/appopen/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, v0, Lcom/google/android/gms/ads/appopen/b;->a:Lcom/google/android/gms/ads/internal/appopen/client/c;

    invoke-static {v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object p2

    iget-object v0, v0, Lcom/google/android/gms/ads/appopen/b;->b:Lcom/google/android/gms/ads/internal/appopen/client/i;

    invoke-interface {p1, p2, v0}, Lcom/google/android/gms/ads/internal/appopen/client/c;->f(Lm/ayd;Lcom/google/android/gms/ads/internal/appopen/client/j;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception p1

    :try_start_2
    const-string p2, "#007 Could not call remote method."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_3
    instance-of p2, v0, Lcom/google/android/gms/ads/interstitial/b;

    if-eqz p2, :cond_6

    check-cast v0, Lcom/google/android/gms/ads/interstitial/b;

    invoke-virtual {v0, v2}, Lcom/google/android/gms/ads/interstitial/b;->e(Landroid/app/Activity;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :cond_6
    :try_start_4
    instance-of p2, v0, Lcom/google/android/gms/ads/rewarded/c;

    if-eqz p2, :cond_7

    check-cast v0, Lcom/google/android/gms/ads/rewarded/c;

    iget-object p1, v0, Lcom/google/android/gms/ads/rewarded/c;->b:Lcom/google/android/gms/ads/internal/rewardedinterstitial/client/a;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object p2, v0, Lcom/google/android/gms/ads/rewarded/c;->a:Lcom/google/android/gms/ads/internal/rewarded/client/f;

    if-eqz p2, :cond_a

    invoke-interface {p2, p1}, Lcom/google/android/gms/ads/internal/rewarded/client/f;->j(Lcom/google/android/gms/ads/internal/rewarded/client/i;)V

    iget-object p1, v0, Lcom/google/android/gms/ads/rewarded/c;->a:Lcom/google/android/gms/ads/internal/rewarded/client/f;

    invoke-static {v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/internal/rewarded/client/f;->l(Lm/ayd;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :catch_1
    move-exception p1

    :try_start_6
    const-string p2, "#007 Could not call remote method."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :cond_7
    :try_start_7
    instance-of p2, v0, Lcom/google/android/gms/ads/rewardedinterstitial/b;

    if-eqz p2, :cond_8

    check-cast v0, Lcom/google/android/gms/ads/rewardedinterstitial/b;

    iget-object p1, v0, Lcom/google/android/gms/ads/rewardedinterstitial/b;->b:Lcom/google/android/gms/ads/internal/rewardedinterstitial/client/a;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    iget-object p2, v0, Lcom/google/android/gms/ads/rewardedinterstitial/b;->a:Lcom/google/android/gms/ads/internal/rewarded/client/f;

    if-eqz p2, :cond_a

    invoke-interface {p2, p1}, Lcom/google/android/gms/ads/internal/rewarded/client/f;->j(Lcom/google/android/gms/ads/internal/rewarded/client/i;)V

    iget-object p1, v0, Lcom/google/android/gms/ads/rewardedinterstitial/b;->a:Lcom/google/android/gms/ads/internal/rewarded/client/f;

    invoke-static {v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/internal/rewarded/client/f;->l(Lm/ayd;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    monitor-exit p0

    return-void

    :catch_2
    move-exception p1

    :try_start_9
    const-string p2, "#007 Could not call remote method."

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->m(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    monitor-exit p0

    return-void

    :cond_8
    :try_start_a
    sget-object p2, Lcom/google/android/gms/ads/internal/config/p;->iE:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    instance-of p2, v0, Lm/anz;

    if-nez p2, :cond_9

    instance-of p2, v0, Lcom/google/android/gms/ads/nativead/c;

    if-eqz p2, :cond_a

    :cond_9
    new-instance p2, Landroid/content/Intent;

    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/client/cl;->g()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.google.android.gms.ads.OutOfContextTestingActivity"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "adUnit"

    invoke-virtual {p2, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    invoke-static {v0, p2}, Lcom/google/android/gms/ads/internal/util/q;->S(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    monitor-exit p0

    return-void

    :cond_a
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
