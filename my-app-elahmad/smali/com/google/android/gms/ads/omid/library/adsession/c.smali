.class public final Lcom/google/android/gms/ads/omid/library/adsession/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/omid/library/adsession/m;

.field public final b:Landroid/webkit/WebView;

.field public final c:Ljava/util/List;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/google/android/gms/ads/omid/library/adsession/d;

.field private final g:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/omid/library/adsession/m;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/omid/library/adsession/d;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/c;->c:Ljava/util/List;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/c;->g:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/gms/ads/omid/library/adsession/c;->a:Lcom/google/android/gms/ads/omid/library/adsession/m;

    iput-object p2, p0, Lcom/google/android/gms/ads/omid/library/adsession/c;->b:Landroid/webkit/WebView;

    iput-object p5, p0, Lcom/google/android/gms/ads/omid/library/adsession/c;->f:Lcom/google/android/gms/ads/omid/library/adsession/d;

    iput-object p3, p0, Lcom/google/android/gms/ads/omid/library/adsession/c;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/ads/omid/library/adsession/c;->d:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/google/android/gms/ads/omid/library/adsession/m;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/omid/library/adsession/c;
    .locals 7

    if-eqz p3, :cond_0

    invoke-static {p3}, Lcom/google/android/gms/ads/omid/library/utils/f;->d(Ljava/lang/String;)V

    :cond_0
    new-instance v6, Lcom/google/android/gms/ads/omid/library/adsession/c;

    sget-object v5, Lcom/google/android/gms/ads/omid/library/adsession/d;->a:Lcom/google/android/gms/ads/omid/library/adsession/d;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/omid/library/adsession/c;-><init>(Lcom/google/android/gms/ads/omid/library/adsession/m;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/omid/library/adsession/d;)V

    return-object v6
.end method


# virtual methods
.method public final b()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/omid/library/adsession/c;->g:Ljava/util/Map;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
