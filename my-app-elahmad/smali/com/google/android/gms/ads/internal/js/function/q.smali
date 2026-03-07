.class public final synthetic Lcom/google/android/gms/ads/internal/js/function/q;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/util/promise/a;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/util/future/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/util/future/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/function/q;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/internal/js/function/a;

    const-string v1, "Cannot get Javascript Engine"

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/internal/js/function/a;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/js/function/q;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/internal/util/future/j;->f(Ljava/lang/Throwable;)V

    return-void
.end method
