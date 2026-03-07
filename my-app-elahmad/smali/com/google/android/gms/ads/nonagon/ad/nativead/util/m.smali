.class final Lcom/google/android/gms/ads/nonagon/ad/nativead/util/m;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/al;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

.field private final b:Ljava/lang/ref/WeakReference;

.field private final c:Ljava/lang/String;

.field private final d:Lcom/google/android/gms/ads/internal/gmsg/al;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;Ljava/lang/ref/WeakReference;Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/m;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/m;->b:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/m;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/m;->d:Lcom/google/android/gms/ads/internal/gmsg/al;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/m;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/m;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/m;->c:Ljava/lang/String;

    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;->g(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/m;->d:Lcom/google/android/gms/ads/internal/gmsg/al;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/ads/internal/gmsg/al;->a(Ljava/lang/Object;Ljava/util/Map;)V

    return-void
.end method
