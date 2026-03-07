.class public final Lcom/google/android/gms/ads/nonagon/ad/activeview/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/js/function/s;

.field public final b:Ljava/util/concurrent/Executor;

.field public c:Lcom/google/android/gms/ads/nonagon/ad/activeview/j;

.field public final d:Lcom/google/android/gms/ads/internal/gmsg/al;

.field public final e:Lcom/google/android/gms/ads/internal/gmsg/al;

.field private final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/internal/js/function/s;Ljava/util/concurrent/Executor;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/activeview/b;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/activeview/b;-><init>(Lcom/google/android/gms/ads/nonagon/ad/activeview/e;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/e;->d:Lcom/google/android/gms/ads/internal/gmsg/al;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/activeview/d;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/activeview/d;-><init>(Lcom/google/android/gms/ads/nonagon/ad/activeview/e;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/e;->e:Lcom/google/android/gms/ads/internal/gmsg/al;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/e;->f:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/e;->a:Lcom/google/android/gms/ads/internal/js/function/s;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/e;->b:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    const-string v1, "hashCode"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/activeview/e;->f:Ljava/lang/String;

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x1

    return p1

    :cond_1
    return v0
.end method
