.class public final synthetic Lm/aoc;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/aof;


# direct methods
.method public synthetic constructor <init>(Lm/aof;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/aoc;->a:Lm/aof;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lm/aoc;->a:Lm/aof;

    :try_start_0
    iget-object v1, v0, Lm/aof;->a:Lcom/google/android/gms/ads/internal/client/dd;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/client/dd;->b()V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v0}, Lm/aof;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/report/d;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/report/f;

    move-result-object v0

    const-string v2, "BaseAdView.destroy"

    invoke-interface {v0, v1, v2}, Lcom/google/android/gms/ads/internal/report/f;->f(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method
