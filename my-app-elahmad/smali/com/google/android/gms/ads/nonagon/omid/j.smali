.class public final synthetic Lcom/google/android/gms/ads/nonagon/omid/j;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/omid/l;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/util/client/s;

.field public final synthetic b:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/util/client/s;Landroid/webkit/WebView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/omid/j;->a:Lcom/google/android/gms/ads/internal/util/client/s;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/omid/j;->b:Landroid/webkit/WebView;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/omid/j;->a:Lcom/google/android/gms/ads/internal/util/client/s;

    iget v1, v0, Lcom/google/android/gms/ads/internal/util/client/s;->b:I

    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/s;->c:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Google"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/omid/library/adsession/m;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/omid/library/adsession/m;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/omid/j;->b:Landroid/webkit/WebView;

    new-instance v2, Lcom/google/android/gms/ads/omid/library/adsession/k;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/ads/omid/library/adsession/k;-><init>(Lcom/google/android/gms/ads/omid/library/adsession/m;Landroid/webkit/WebView;)V

    return-object v2
.end method
