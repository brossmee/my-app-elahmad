.class public final synthetic Lcom/google/android/gms/ads/internal/clearcut/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/clearcut/g;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/clearcut/g;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/clearcut/c;->a:Lcom/google/android/gms/ads/internal/clearcut/g;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/clearcut/c;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->aM:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/clearcut/c;->a:Lcom/google/android/gms/ads/internal/clearcut/g;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/clearcut/c;->b:Landroid/content/Context;

    if-eqz v0, :cond_0

    :try_start_0
    const-string v0, "com.google.android.gms.ads.clearcut.DynamiteClearcutLogger"

    new-instance v2, Lcom/google/android/gms/ads/internal/clearcut/d;

    invoke-direct {v2}, Lcom/google/android/gms/ads/internal/clearcut/d;-><init>()V

    invoke-static {p0, v0, v2}, Lcom/google/android/gms/ads/internal/util/client/l;->b(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/j;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/clearcut/a;

    iput-object v0, v1, Lcom/google/android/gms/ads/internal/clearcut/g;->c:Lcom/google/android/gms/ads/clearcut/a;

    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    iget-object p0, v1, Lcom/google/android/gms/ads/internal/clearcut/g;->c:Lcom/google/android/gms/ads/clearcut/a;

    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v2

    invoke-static {v2, v0}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const-string v0, "GMA_SDK"

    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-virtual {p0, v0, v2}, Lnpz;->hq(ILandroid/os/Parcel;)V

    const/4 p0, 0x1

    iput-boolean p0, v1, Lcom/google/android/gms/ads/internal/clearcut/g;->a:Z
    :try_end_0
    .catch Lcom/google/android/gms/ads/internal/util/client/k; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p0, "Cannot dynamite load clearcut"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
