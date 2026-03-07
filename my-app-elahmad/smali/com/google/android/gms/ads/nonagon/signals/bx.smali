.class final Lcom/google/android/gms/ads/nonagon/signals/bx;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lm/chw;

.field public final b:J

.field public final c:Lm/axn;


# direct methods
.method public constructor <init>(Lm/chw;JLm/axn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/bx;->a:Lm/chw;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/signals/bx;->c:Lm/axn;

    invoke-virtual {p4}, Lm/axn;->b()J

    move-result-wide v0

    add-long/2addr v0, p2

    iput-wide v0, p0, Lcom/google/android/gms/ads/nonagon/signals/bx;->b:J

    return-void
.end method
