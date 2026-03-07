.class public final Lcom/google/android/gms/ads/nonagon/ah;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lcom/google/android/gms/ads/nonagon/aj;

.field private b:Ljava/lang/Long;

.field private c:Ljava/lang/String;

.field private final d:Lcom/google/android/gms/ads/nonagon/a;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/a;Lcom/google/android/gms/ads/nonagon/aj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ah;->d:Lcom/google/android/gms/ads/nonagon/a;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ah;->a:Lcom/google/android/gms/ads/nonagon/aj;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/nonagon/ai;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ah;->b:Ljava/lang/Long;

    const-class v1, Ljava/lang/Long;

    invoke-static {v0, v1}, Lm/dcn;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ah;->c:Ljava/lang/String;

    const-class v1, Ljava/lang/String;

    invoke-static {v0, v1}, Lm/dcn;->a(Ljava/lang/Object;Ljava/lang/Class;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ai;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ah;->d:Lcom/google/android/gms/ads/nonagon/a;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/ah;->a:Lcom/google/android/gms/ads/nonagon/aj;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/ah;->b:Ljava/lang/Long;

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/ah;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/android/gms/ads/nonagon/ai;-><init>(Lcom/google/android/gms/ads/nonagon/a;Lcom/google/android/gms/ads/nonagon/aj;Ljava/lang/Long;Ljava/lang/String;)V

    return-object v0
.end method

.method public final b(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, Lm/dcn;->b(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ah;->c:Ljava/lang/String;

    return-void
.end method

.method public final c(J)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ah;->b:Ljava/lang/Long;

    return-void
.end method
