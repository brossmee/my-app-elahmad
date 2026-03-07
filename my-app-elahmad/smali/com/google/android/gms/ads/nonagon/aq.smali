.class public final Lcom/google/android/gms/ads/nonagon/aq;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

.field public b:Lcom/google/android/gms/ads/nonagon/signalgeneration/an;

.field private final c:Lcom/google/android/gms/ads/nonagon/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/aq;->c:Lcom/google/android/gms/ads/nonagon/a;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/nonagon/signalgeneration/r;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/aq;->a:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    const-class v1, Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    invoke-static {v0, v1}, Lm/dcn;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/aq;->b:Lcom/google/android/gms/ads/nonagon/signalgeneration/an;

    const-class v1, Lcom/google/android/gms/ads/nonagon/signalgeneration/an;

    invoke-static {v0, v1}, Lm/dcn;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/signalgeneration/r;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/aq;->b:Lcom/google/android/gms/ads/nonagon/signalgeneration/an;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/debug/c;

    invoke-direct {v2}, Lcom/google/android/gms/ads/nonagon/debug/c;-><init>()V

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/aq;->a:Lcom/google/android/gms/ads/nonagon/ad/common/dg;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/aq;->c:Lcom/google/android/gms/ads/nonagon/a;

    invoke-direct {v0, v4, v1, v2, v3}, Lcom/google/android/gms/ads/nonagon/signalgeneration/r;-><init>(Lcom/google/android/gms/ads/nonagon/a;Lcom/google/android/gms/ads/nonagon/signalgeneration/an;Lcom/google/android/gms/ads/nonagon/debug/c;Lcom/google/android/gms/ads/nonagon/ad/common/dg;)V

    return-object v0
.end method
