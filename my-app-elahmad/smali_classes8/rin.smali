.class public final synthetic Lrin;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrip;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/client/bo;


# direct methods
.method public synthetic constructor <init>(Lrip;Lcom/google/android/gms/ads/internal/client/bo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrin;->a:Lrip;

    iput-object p2, p0, Lrin;->b:Lcom/google/android/gms/ads/internal/client/bo;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lrin;->a:Lrip;

    iget-object p0, p0, Lrin;->b:Lcom/google/android/gms/ads/internal/client/bo;

    :try_start_0
    iget-object v1, v0, Lrip;->c:Lcom/google/android/gms/ads/internal/client/ae;

    iget-object v2, v0, Lrip;->a:Lcom/google/android/gms/ads/internal/client/i;

    iget-object v0, v0, Lrip;->b:Landroid/content/Context;

    invoke-virtual {v2, v0, p0}, Lcom/google/android/gms/ads/internal/client/i;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/client/bo;)Lcom/google/android/gms/ads/internal/client/AdRequestParcel;

    move-result-object p0

    invoke-interface {v1, p0}, Lcom/google/android/gms/ads/internal/client/ae;->a(Lcom/google/android/gms/ads/internal/client/AdRequestParcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "Failed to load ad."

    invoke-static {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
