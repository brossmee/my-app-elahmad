.class public final synthetic Lcom/google/android/gms/ads/internal/scionintegration/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/scionintegration/d;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/scionintegration/d;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/scionintegration/b;->a:Lcom/google/android/gms/ads/internal/scionintegration/d;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/scionintegration/b;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/scionintegration/b;->a:Lcom/google/android/gms/ads/internal/scionintegration/d;

    const-string v1, "getAppInstanceId"

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/scionintegration/b;->b:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lcom/google/android/gms/ads/internal/scionintegration/d;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method
