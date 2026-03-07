.class public final synthetic Lcom/google/android/gms/ads/internal/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/csi/v;

.field public final synthetic b:Ljava/lang/Long;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/csi/v;Ljava/lang/Long;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/e;->a:Lcom/google/android/gms/ads/nonagon/csi/v;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/e;->b:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->u()Lm/axn;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/e;->b:Ljava/lang/Long;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    sub-long/2addr v1, v3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/e;->a:Lcom/google/android/gms/ads/nonagon/csi/v;

    const-string v3, "cld_r"

    invoke-static {v0, v3, v1, v2}, Lcom/google/android/gms/ads/internal/f;->c(Lcom/google/android/gms/ads/nonagon/csi/v;Ljava/lang/String;J)V

    return-void
.end method
