.class public final Lcom/google/android/gms/ads/nonagon/csi/u;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/csi/v;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/csi/v;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/csi/u;->b:Lcom/google/android/gms/ads/nonagon/csi/v;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lj$/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/csi/u;->a:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/csi/u;->b:Lcom/google/android/gms/ads/nonagon/csi/v;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/csi/v;->c:Lcom/google/android/gms/ads/nonagon/csi/ac;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/csi/u;->a:Ljava/util/Map;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/nonagon/csi/ac;->b(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/csi/s;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/csi/s;-><init>(Lcom/google/android/gms/ads/nonagon/csi/u;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/csi/u;->b:Lcom/google/android/gms/ads/nonagon/csi/v;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/csi/v;->a:Ljava/util/concurrent/Executor;

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/csi/u;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final d(Lcom/google/android/gms/ads/nonagon/transaction/a;)V
    .locals 2

    const-string v0, "aai"

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/transaction/a;->w:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "request_id"

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/transaction/a;->an:Ljava/lang/String;

    invoke-virtual {p0, v0, v1}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/a;->b:I

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/transaction/a;->a(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ad_format"

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final e(Lcom/google/android/gms/ads/nonagon/transaction/d;)V
    .locals 1

    const-string v0, "gqi"

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/d;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/ads/nonagon/csi/u;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
