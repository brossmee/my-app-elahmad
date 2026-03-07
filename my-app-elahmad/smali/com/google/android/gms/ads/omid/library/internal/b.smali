.class public final Lcom/google/android/gms/ads/omid/library/internal/b;
.super Lcom/google/android/gms/ads/omid/library/internal/e;


# static fields
.field public static final a:Lcom/google/android/gms/ads/omid/library/internal/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/omid/library/internal/b;

    invoke-direct {v0}, Lcom/google/android/gms/ads/omid/library/internal/b;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/omid/library/internal/b;->a:Lcom/google/android/gms/ads/omid/library/internal/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/omid/library/internal/e;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 8

    sget-object v0, Lcom/google/android/gms/ads/omid/library/internal/c;->a:Lcom/google/android/gms/ads/omid/library/internal/c;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/omid/library/internal/c;->b()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/omid/library/adsession/a;

    iget-object v1, v1, Lcom/google/android/gms/ads/omid/library/adsession/a;->b:Lcom/google/android/gms/ads/omid/library/publisher/a;

    iget-object v2, v1, Lcom/google/android/gms/ads/omid/library/publisher/a;->b:Lcom/google/android/gms/ads/omid/library/weakreference/b;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/omid/library/weakreference/b;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    if-eq v2, p1, :cond_1

    const-string v3, "backgrounded"

    goto :goto_1

    :cond_1
    const-string v3, "foregrounded"

    :goto_1
    sget-object v4, Lcom/google/android/gms/ads/omid/library/internal/j;->a:Lcom/google/android/gms/ads/omid/library/internal/j;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/omid/library/publisher/a;->a()Landroid/webkit/WebView;

    move-result-object v5

    iget-object v1, v1, Lcom/google/android/gms/ads/omid/library/publisher/a;->a:Ljava/lang/String;

    const/4 v6, 0x2

    new-array v6, v6, [Ljava/lang/Object;

    const/4 v7, 0x0

    aput-object v3, v6, v7

    aput-object v1, v6, v2

    const-string v1, "setState"

    invoke-virtual {v4, v5, v1, v6}, Lcom/google/android/gms/ads/omid/library/internal/j;->a(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final b()Z
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/omid/library/internal/c;->a:Lcom/google/android/gms/ads/omid/library/internal/c;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/omid/library/internal/c;->a()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/omid/library/adsession/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/omid/library/adsession/a;->b()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    if-eqz v1, :cond_0

    const v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
