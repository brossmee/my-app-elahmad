.class public final synthetic Lrix;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrja;


# direct methods
.method public synthetic constructor <init>(Lrja;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrix;->a:Lrja;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Lrix;->a:Lrja;

    :try_start_0
    iget-object v0, p0, Lrja;->a:Lcom/google/android/gms/ads/internal/client/br;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/client/br;->b()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p0}, Lrja;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/report/d;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/report/f;

    move-result-object p0

    const-string v1, "BaseAdView.destroy"

    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/ads/internal/report/f;->e(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
