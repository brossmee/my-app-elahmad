.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/j;

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Lcom/google/android/gms/ads/nonagon/util/net/g;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/j;Ljava/lang/Throwable;Lcom/google/android/gms/ads/nonagon/util/net/g;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/h;->a:Lcom/google/android/gms/ads/nonagon/ad/j;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/h;->b:Ljava/lang/Throwable;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/h;->c:Lcom/google/android/gms/ads/nonagon/util/net/g;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/h;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->jy:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/h;->a:Lcom/google/android/gms/ads/nonagon/ad/j;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ad/h;->b:Ljava/lang/Throwable;

    if-eqz v0, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/ad/j;->c:Lcom/google/android/gms/ads/nonagon/ad/k;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/ad/k;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/report/d;->c(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/report/f;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/ads/nonagon/ad/k;->h:Lcom/google/android/gms/ads/internal/report/f;

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/ad/j;->c:Lcom/google/android/gms/ads/nonagon/ad/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/k;->h:Lcom/google/android/gms/ads/internal/report/f;

    const-string v1, "AttributionReporting.registerSourceAndPingClickUrl"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/ads/internal/report/f;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/ad/j;->c:Lcom/google/android/gms/ads/nonagon/ad/k;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/ad/k;->a:Landroid/content/Context;

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/report/d;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/report/f;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/ads/nonagon/ad/k;->g:Lcom/google/android/gms/ads/internal/report/f;

    iget-object v0, v1, Lcom/google/android/gms/ads/nonagon/ad/j;->c:Lcom/google/android/gms/ads/nonagon/ad/k;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/k;->g:Lcom/google/android/gms/ads/internal/report/f;

    const-string v1, "AttributionReportingSampled.registerSourceAndPingClickUrl"

    invoke-interface {v0, v2, v1}, Lcom/google/android/gms/ads/internal/report/f;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/h;->d:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/h;->c:Lcom/google/android/gms/ads/nonagon/util/net/g;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/ads/nonagon/util/net/g;->a(Ljava/lang/String;)V

    return-void
.end method
