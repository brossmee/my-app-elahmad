.class public final Lcom/google/android/gms/ads/nonagon/render/al;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/render/a;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/ad;

.field public final b:Lcom/google/android/gms/ads/nonagon/state/a;

.field private final c:Landroid/content/Context;

.field private final d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/nonagon/ad/interstitial/ad;Lcom/google/android/gms/ads/nonagon/state/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/al;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/render/al;->a:Lcom/google/android/gms/ads/nonagon/ad/interstitial/ad;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/al;->d:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/render/al;->b:Lcom/google/android/gms/ads/nonagon/state/a;

    return-void
.end method

.method private static c(Lcom/google/android/gms/ads/nonagon/transaction/a;)Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/transaction/a;->v:Lorg/json/JSONObject;

    const-string v0, "tab_url"

    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)Lm/chw;
    .locals 3

    invoke-static {p2}, Lcom/google/android/gms/ads/nonagon/render/al;->c(Lcom/google/android/gms/ads/nonagon/transaction/a;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/nonagon/render/aj;

    invoke-direct {v2, p0, v0, p1, p2}, Lcom/google/android/gms/ads/nonagon/render/aj;-><init>(Lcom/google/android/gms/ads/nonagon/render/al;Landroid/net/Uri;Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/al;->d:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, p1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lcom/google/android/gms/ads/nonagon/transaction/l;Lcom/google/android/gms/ads/nonagon/transaction/a;)Z
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/al;->c:Landroid/content/Context;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/customtabs/a;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {p2}, Lcom/google/android/gms/ads/nonagon/render/al;->c(Lcom/google/android/gms/ads/nonagon/transaction/a;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    const p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
