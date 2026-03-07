.class public final synthetic Lcom/google/android/gms/ads/internal/scionintegration/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/scionintegration/l;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/scionintegration/l;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/scionintegration/j;->a:Lcom/google/android/gms/ads/internal/scionintegration/l;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/scionintegration/j;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/scionintegration/j;->a:Lcom/google/android/gms/ads/internal/scionintegration/l;

    const-string v1, "getAppInstanceId"

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/scionintegration/j;->b:Landroid/content/Context;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/ads/internal/scionintegration/l;->a(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method
