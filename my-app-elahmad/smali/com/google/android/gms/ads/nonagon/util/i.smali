.class final Lcom/google/android/gms/ads/nonagon/util/i;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/util/j;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/util/j;I)V
    .locals 0

    iput p2, p0, Lcom/google/android/gms/ads/nonagon/util/i;->b:I

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/i;->a:Lcom/google/android/gms/ads/nonagon/util/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 2

    const-string v0, "BufferingUrlPinger.attributionReportingManager"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ljava/lang/String;

    iget v0, p0, Lcom/google/android/gms/ads/nonagon/util/i;->b:I

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/i;->a:Lcom/google/android/gms/ads/nonagon/util/j;

    invoke-virtual {v1, p1, v0}, Lcom/google/android/gms/ads/nonagon/util/j;->b(Ljava/lang/String;I)V

    return-void
.end method
