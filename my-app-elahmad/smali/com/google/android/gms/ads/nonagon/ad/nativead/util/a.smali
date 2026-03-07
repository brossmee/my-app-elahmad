.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/util/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/internal/gmsg/al;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/formats/client/af;

.field public final b:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

.field private final c:Lm/dca;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;Lcom/google/android/gms/ads/nonagon/ad/nativead/as;Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;Lm/dca;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->C()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->a(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/formats/client/af;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/a;->a:Lcom/google/android/gms/ads/internal/formats/client/af;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/a;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/n;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/a;->c:Lm/dca;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2

    const-string p1, "asset"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/a;->a:Lcom/google/android/gms/ads/internal/formats/client/af;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/util/a;->c:Lm/dca;

    invoke-interface {v0}, Lm/dca;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/formats/client/z;

    invoke-interface {p2, v0, p1}, Lcom/google/android/gms/ads/internal/formats/client/af;->e(Lcom/google/android/gms/ads/internal/formats/client/z;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p2

    const-string v0, "Failed to call onCustomClick for asset "

    const-string v1, "."

    invoke-static {p1, v0, v1}, Lm/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
