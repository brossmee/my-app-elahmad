.class public final synthetic Lcom/google/android/gms/ads/internal/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/j;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/j;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/h;->a:Lcom/google/android/gms/ads/internal/j;

    iput-boolean p2, p0, Lcom/google/android/gms/ads/internal/h;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/h;->a:Lcom/google/android/gms/ads/internal/j;

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/h;->b:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    :try_start_0
    iget-object v4, v0, Lcom/google/android/gms/ads/internal/j;->d:Lcom/google/android/gms/ads/internal/util/client/s;

    iget-object v4, v4, Lcom/google/android/gms/ads/internal/util/client/s;->a:Ljava/lang/String;

    iget-object v5, v0, Lcom/google/android/gms/ads/internal/j;->c:Landroid/content/Context;

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/j;->k(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    iget-boolean v6, v0, Lcom/google/android/gms/ads/internal/j;->e:Z

    invoke-static {v4, v5, v1, v6}, Lm/alp;->a(Ljava/lang/String;Landroid/content/Context;ZZ)Lm/alp;

    move-result-object v1

    invoke-virtual {v1}, Lm/alp;->n()V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/j;->b:Lm/ayz;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    const/16 v2, 0x7eb

    invoke-virtual {v0, v2, v4, v5, v1}, Lm/ayz;->c(IJLjava/lang/Exception;)V

    return-void
.end method
