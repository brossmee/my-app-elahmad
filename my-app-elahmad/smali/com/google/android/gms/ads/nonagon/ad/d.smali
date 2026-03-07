.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/k;

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/k;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/d;->a:Lcom/google/android/gms/ads/nonagon/ad/k;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/d;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->jy:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/d;->a:Lcom/google/android/gms/ads/nonagon/ad/k;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/d;->b:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/ad/k;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/report/d;->c(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/report/f;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/ads/nonagon/ad/k;->h:Lcom/google/android/gms/ads/internal/report/f;

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/ad/k;->h:Lcom/google/android/gms/ads/internal/report/f;

    const-string v1, "AttributionReporting.getUpdatedUrlAndRegisterSource"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/ads/internal/report/f;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/ad/k;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/report/d;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/report/f;

    move-result-object v0

    iput-object v0, v1, Lcom/google/android/gms/ads/nonagon/ad/k;->g:Lcom/google/android/gms/ads/internal/report/f;

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/ad/k;->g:Lcom/google/android/gms/ads/internal/report/f;

    const-string v1, "AttributionReportingSampled.getUpdatedUrlAndRegisterSource"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/ads/internal/report/f;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
