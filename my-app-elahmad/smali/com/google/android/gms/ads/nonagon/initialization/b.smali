.class public final synthetic Lcom/google/android/gms/ads/nonagon/initialization/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/util/future/j;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/util/future/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/initialization/b;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/i;->f()Lcom/google/android/gms/ads/internal/state/c;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/state/c;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/initialization/b;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    if-nez v1, :cond_0

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/internal/util/future/j;->e(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {v2, v0}, Lcom/google/android/gms/ads/internal/util/future/j;->f(Ljava/lang/Throwable;)V

    return-void
.end method
