.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/nativead/ba;


# instance fields
.field private final a:Lcom/google/android/gms/ads/internal/mediation/client/r;

.field private final b:Lcom/google/android/gms/ads/nonagon/ad/event/t;

.field private final c:Lcom/google/android/gms/ads/nonagon/ad/event/b;

.field private final d:Landroid/content/Context;

.field private final e:Lcom/google/android/gms/ads/nonagon/transaction/a;

.field private final f:Lcom/google/android/gms/ads/internal/util/client/s;

.field private final g:Lcom/google/android/gms/ads/nonagon/transaction/t;

.field private h:Z

.field private i:Z

.field private j:Z

.field private final k:Lcom/google/android/gms/ads/internal/mediation/client/n;

.field private final l:Lcom/google/android/gms/ads/internal/mediation/client/o;

.field private final m:Lcom/google/android/gms/ads/nonagon/ad/event/eb;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/mediation/client/n;Lcom/google/android/gms/ads/internal/mediation/client/o;Lcom/google/android/gms/ads/internal/mediation/client/r;Lcom/google/android/gms/ads/nonagon/ad/event/t;Lcom/google/android/gms/ads/nonagon/ad/event/b;Lcom/google/android/gms/ads/nonagon/ad/event/eb;Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/transaction/a;Lcom/google/android/gms/ads/internal/util/client/s;Lcom/google/android/gms/ads/nonagon/transaction/t;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->h:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->i:Z

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->j:Z

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->k:Lcom/google/android/gms/ads/internal/mediation/client/n;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->l:Lcom/google/android/gms/ads/internal/mediation/client/o;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->a:Lcom/google/android/gms/ads/internal/mediation/client/r;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->b:Lcom/google/android/gms/ads/nonagon/ad/event/t;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->c:Lcom/google/android/gms/ads/nonagon/ad/event/b;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->m:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->d:Landroid/content/Context;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->e:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iput-object p9, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->f:Lcom/google/android/gms/ads/internal/util/client/s;

    iput-object p10, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->g:Lcom/google/android/gms/ads/nonagon/transaction/t;

    return-void
.end method

.method private static final A(Ljava/util/Map;)Ljava/util/HashMap;
    .locals 4

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    monitor-enter p0

    :try_start_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    monitor-exit p0

    :goto_1
    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private final k(Landroid/view/View;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->a:Lcom/google/android/gms/ads/internal/mediation/client/r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/mediation/client/r;->A()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->a:Lcom/google/android/gms/ads/internal/mediation/client/r;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/internal/mediation/client/r;->w(Lm/ayd;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->c:Lcom/google/android/gms/ads/nonagon/ad/event/b;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/event/b;->a()V

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->jV:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->m:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->bA()V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->k:Lcom/google/android/gms/ads/internal/mediation/client/n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v1

    const/16 v2, 0xe

    invoke-virtual {v0, v2, v1}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0}, Lm/ano;->g(Landroid/os/Parcel;)Z

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->k:Lcom/google/android/gms/ads/internal/mediation/client/n;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object p1

    invoke-virtual {v0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0xb

    invoke-virtual {v0, p1, v1}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->c:Lcom/google/android/gms/ads/nonagon/ad/event/b;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/event/b;->a()V

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->jV:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->m:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->bA()V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->l:Lcom/google/android/gms/ads/internal/mediation/client/o;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v1

    const/16 v2, 0xc

    invoke-virtual {v0, v2, v1}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0}, Lm/ano;->g(Landroid/os/Parcel;)Z

    move-result v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    if-nez v1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->l:Lcom/google/android/gms/ads/internal/mediation/client/o;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object p1

    invoke-virtual {v0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x9

    invoke-virtual {v0, p1, v1}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->c:Lcom/google/android/gms/ads/nonagon/ad/event/b;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/event/b;->a()V

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->jV:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->m:Lcom/google/android/gms/ads/nonagon/ad/event/eb;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->bA()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p1

    const-string v0, "Failed to call handleClick"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final b(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final c(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)Lorg/json/JSONObject;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final d()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final e()V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(Lcom/google/android/gms/ads/internal/client/cc;)V
    .locals 0

    const-string p1, "Mute This Ad is not supported for 3rd party ads"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final h(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;)V
    .locals 0

    iget-boolean p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->i:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->e:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-boolean p2, p2, Lcom/google/android/gms/ads/nonagon/transaction/a;->L:Z

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->k(Landroid/view/View;)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final j(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final l(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;I)V
    .locals 0

    iget-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->i:Z

    if-nez p1, :cond_0

    const-string p1, "Custom click reporting for 3p ads failed. enableCustomClickGesture is not set."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->e:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-boolean p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/a;->L:Z

    if-nez p1, :cond_1

    const-string p1, "Custom click reporting for 3p ads failed. Ad unit id not in allow list."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-direct {p0, p2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->k(Landroid/view/View;)V

    return-void
.end method

.method public final m()V
    .locals 0

    return-void
.end method

.method public final n(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    :try_start_0
    iget-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->h:Z

    if-nez p1, :cond_0

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->l()Lcom/google/android/gms/ads/internal/util/au;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->d:Landroid/content/Context;

    iget-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->f:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object p3, p3, Lcom/google/android/gms/ads/internal/util/client/s;->a:Ljava/lang/String;

    iget-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->e:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object p4, p4, Lcom/google/android/gms/ads/nonagon/transaction/a;->C:Lorg/json/JSONObject;

    invoke-virtual {p4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->g:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->f:Ljava/lang/String;

    invoke-virtual {p1, p2, p3, p4, v0}, Lcom/google/android/gms/ads/internal/util/au;->j(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->h:Z

    :cond_0
    iget-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->j:Z

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->a:Lcom/google/android/gms/ads/internal/mediation/client/r;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/mediation/client/r;->B()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->a:Lcom/google/android/gms/ads/internal/mediation/client/r;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/mediation/client/r;->x()V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->b:Lcom/google/android/gms/ads/nonagon/ad/event/t;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/event/t;->i()V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->k:Lcom/google/android/gms/ads/internal/mediation/client/n;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object p2

    const/16 p3, 0xd

    invoke-virtual {p1, p3, p2}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1}, Lm/ano;->g(Landroid/os/Parcel;)Z

    move-result p2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    if-nez p2, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->k:Lcom/google/android/gms/ads/internal/mediation/client/n;

    invoke-virtual {p1}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object p2

    const/16 p3, 0xa

    invoke-virtual {p1, p3, p2}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->b:Lcom/google/android/gms/ads/nonagon/ad/event/t;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/event/t;->i()V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->l:Lcom/google/android/gms/ads/internal/mediation/client/o;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object p2

    const/16 p3, 0xb

    invoke-virtual {p1, p3, p2}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1}, Lm/ano;->g(Landroid/os/Parcel;)Z

    move-result p2

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    if-nez p2, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->l:Lcom/google/android/gms/ads/internal/mediation/client/o;

    invoke-virtual {p1}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object p2

    const/16 p3, 0x8

    invoke-virtual {p1, p3, p2}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->b:Lcom/google/android/gms/ads/nonagon/ad/event/t;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/event/t;->i()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_4
    :goto_0
    return-void

    :catch_0
    move-exception p1

    const-string p2, "Failed to call recordImpression"

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final o()V
    .locals 0

    return-void
.end method

.method public final p(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final q(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final r()V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->i:Z

    return-void
.end method

.method public final s(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V
    .locals 7

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object p1

    iget-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->e:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-object p4, p4, Lcom/google/android/gms/ads/nonagon/transaction/a;->aj:Lorg/json/JSONObject;

    sget-object p5, Lcom/google/android/gms/ads/internal/config/p;->bm:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p5}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/Boolean;

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    const v0, 0x1

    if-eqz p5, :cond_e

    invoke-virtual {p4}, Lorg/json/JSONObject;->length()I

    move-result p5

    if-nez p5, :cond_0

    goto/16 :goto_5

    :cond_0
    if-nez p2, :cond_1

    new-instance p5, Ljava/util/HashMap;

    invoke-direct {p5}, Ljava/util/HashMap;-><init>()V

    goto :goto_0

    :cond_1
    move-object p5, p2

    :goto_0
    if-nez p3, :cond_2

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    goto :goto_1

    :cond_2
    move-object v1, p3

    :goto_1
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2, p5}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-virtual {p4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p5

    :catch_0
    :cond_3
    :goto_2
    invoke-interface {p5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {p5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p4, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/ref/WeakReference;

    const/4 v5, 0x0

    if-nez v4, :cond_5

    :cond_4
    :goto_3
    move v0, v5

    goto/16 :goto_5

    :cond_5
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_6

    goto :goto_3

    :cond_6
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    sget-object v6, Lcom/google/android/gms/ads/internal/config/p;->bn:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_c

    const-string v6, "3010"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->a:Lcom/google/android/gms/ads/internal/mediation/client/r;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    :try_start_1
    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/mediation/client/r;->n()Lm/ayd;

    move-result-object v1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_4

    :cond_7
    :try_start_2
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->k:Lcom/google/android/gms/ads/internal/mediation/client/n;
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    if-eqz v1, :cond_8

    :try_start_3
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/mediation/client/n;->k()Lm/ayd;

    move-result-object v1
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_4

    :cond_8
    :try_start_4
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->l:Lcom/google/android/gms/ads/internal/mediation/client/o;
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_2

    if-eqz v1, :cond_9

    :try_start_5
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/mediation/client/o;->j()Lm/ayd;

    move-result-object v1
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_1

    goto :goto_4

    :cond_9
    move-object v1, v4

    :goto_4
    if-eqz v1, :cond_a

    :try_start_6
    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object v4
    :try_end_6
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_2

    :catch_1
    :cond_a
    if-nez v4, :cond_b

    goto :goto_3

    :cond_b
    :try_start_7
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_2

    :cond_c
    :try_start_8
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v3, v1}, Lcom/google/android/gms/ads/internal/util/bk;->c(Lorg/json/JSONArray;Ljava/util/List;)Ljava/util/List;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->i()Lcom/google/android/gms/ads/internal/util/q;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->d:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catchall_0
    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    invoke-static {v6, v5, v3}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    if-eqz v6, :cond_d

    goto/16 :goto_2

    :cond_e
    :goto_5
    :try_start_a
    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->j:Z

    invoke-static {p2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->A(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p2

    invoke-static {p3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->A(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object p3

    iget-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->a:Lcom/google/android/gms/ads/internal/mediation/client/r;

    if-eqz p4, :cond_f

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object p2

    invoke-static {p3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object p3

    invoke-interface {p4, p1, p2, p3}, Lcom/google/android/gms/ads/internal/mediation/client/r;->y(Lm/ayd;Lm/ayd;Lm/ayd;)V

    return-void

    :cond_f
    iget-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->k:Lcom/google/android/gms/ads/internal/mediation/client/n;

    const/16 p5, 0x16

    if-eqz p4, :cond_10

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object p2

    invoke-static {p3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object p3

    invoke-virtual {p4}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p2}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p3}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p4, p5, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->k:Lcom/google/android/gms/ads/internal/mediation/client/n;

    invoke-virtual {p2}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object p3

    invoke-static {p3, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0xc

    invoke-virtual {p2, p1, p3}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void

    :cond_10
    iget-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->l:Lcom/google/android/gms/ads/internal/mediation/client/o;

    if-eqz p4, :cond_11

    invoke-static {p2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object p2

    invoke-static {p3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object p3

    invoke-virtual {p4}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p2}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p3}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {p4, p5, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->l:Lcom/google/android/gms/ads/internal/mediation/client/o;

    invoke-virtual {p2}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object p3

    invoke-static {p3, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0xa

    invoke-virtual {p2, p1, p3}, Lm/anm;->bh(ILandroid/os/Parcel;)V
    :try_end_a
    .catch Landroid/os/RemoteException; {:try_start_a .. :try_end_a} :catch_2

    :cond_11
    return-void

    :catch_2
    move-exception p1

    const-string p2, "Failed to call trackView"

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final t()Z
    .locals 1

    const v0, 0x1

    return v0
.end method

.method public final u()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->e:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-boolean v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->L:Z

    return v0
.end method

.method public final v(Landroid/os/Bundle;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final w(Landroid/view/MotionEvent;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final x(Landroid/view/View;)V
    .locals 2

    :try_start_0
    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->a:Lcom/google/android/gms/ads/internal/mediation/client/r;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/internal/mediation/client/r;->z(Lm/ayd;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->k:Lcom/google/android/gms/ads/internal/mediation/client/n;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x10

    invoke-virtual {v0, p1, v1}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/cs;->l:Lcom/google/android/gms/ads/internal/mediation/client/o;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-static {v1, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0xe

    invoke-virtual {v0, p1, v1}, Lm/anm;->bh(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    move-exception p1

    const-string v0, "Failed to call untrackView"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final y(Lcom/google/android/gms/ads/internal/client/bz;)V
    .locals 0

    const-string p1, "Mute This Ad is not supported for 3rd party ads"

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final z(Lcom/google/android/gms/ads/internal/formats/client/ap;)V
    .locals 0

    return-void
.end method
