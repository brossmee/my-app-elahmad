.class public final synthetic Lcom/google/android/gms/ads/nonagon/omid/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/omid/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/google/android/gms/ads/nonagon/omid/n;

.field public final synthetic f:Landroid/webkit/WebView;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/google/android/gms/ads/nonagon/omid/o;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/omid/n;Landroid/webkit/WebView;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/omid/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/omid/e;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/omid/e;->b:Ljava/lang/String;

    const-string p1, "javascript"

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/omid/e;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/omid/e;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/omid/e;->e:Lcom/google/android/gms/ads/nonagon/omid/n;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/omid/e;->f:Landroid/webkit/WebView;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/omid/e;->g:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/omid/e;->h:Ljava/lang/String;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/omid/e;->i:Lcom/google/android/gms/ads/nonagon/omid/o;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/omid/e;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/omid/e;->d:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/omid/e;->c:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/omid/e;->b:Ljava/lang/String;

    invoke-static {v0, v3}, Lcom/google/android/gms/ads/omid/library/adsession/m;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/omid/library/adsession/m;

    move-result-object v5

    invoke-static {v2}, Lcom/google/android/gms/ads/nonagon/omid/m;->c(Ljava/lang/String;)Lcom/google/android/gms/ads/omid/library/adsession/l;

    move-result-object v0

    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/omid/m;->c(Ljava/lang/String;)Lcom/google/android/gms/ads/omid/library/adsession/l;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/ads/nonagon/omid/e;->e:Lcom/google/android/gms/ads/nonagon/omid/n;

    iget-object v6, v4, Lcom/google/android/gms/ads/nonagon/omid/n;->d:Ljava/lang/String;

    invoke-static {v6}, Lcom/google/android/gms/ads/nonagon/omid/m;->a(Ljava/lang/String;)Lcom/google/android/gms/ads/omid/library/adsession/e;

    move-result-object v10

    sget-object v6, Lcom/google/android/gms/ads/omid/library/adsession/l;->c:Lcom/google/android/gms/ads/omid/library/adsession/l;

    const/4 v7, 0x0

    if-ne v0, v6, :cond_0

    const-string v0, "Omid js session error; Unable to parse impression owner: "

    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez v10, :cond_1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Omid js session error; Unable to parse creative type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    sget-object v2, Lcom/google/android/gms/ads/omid/library/adsession/e;->d:Lcom/google/android/gms/ads/omid/library/adsession/e;

    if-ne v10, v2, :cond_2

    sget-object v2, Lcom/google/android/gms/ads/omid/library/adsession/l;->c:Lcom/google/android/gms/ads/omid/library/adsession/l;

    if-ne v3, v2, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Omid js session error; Video events owner unknown for video creative: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/omid/e;->i:Lcom/google/android/gms/ads/nonagon/omid/o;

    iget-object v8, p0, Lcom/google/android/gms/ads/nonagon/omid/e;->h:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/gms/ads/nonagon/omid/e;->g:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/ads/nonagon/omid/e;->f:Landroid/webkit/WebView;

    invoke-static {v8}, Lcom/google/android/gms/ads/omid/library/utils/f;->d(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/ads/omid/library/adsession/c;

    sget-object v9, Lcom/google/android/gms/ads/omid/library/adsession/d;->c:Lcom/google/android/gms/ads/omid/library/adsession/d;

    move-object v4, v2

    invoke-direct/range {v4 .. v9}, Lcom/google/android/gms/ads/omid/library/adsession/c;-><init>(Lcom/google/android/gms/ads/omid/library/adsession/m;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/omid/library/adsession/d;)V

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/omid/o;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/omid/m;->b(Ljava/lang/String;)Lcom/google/android/gms/ads/omid/library/adsession/h;

    move-result-object v1

    const/4 v4, 0x1

    invoke-static {v10, v1, v0, v3, v4}, Lcom/google/android/gms/ads/omid/library/adsession/b;->a(Lcom/google/android/gms/ads/omid/library/adsession/e;Lcom/google/android/gms/ads/omid/library/adsession/h;Lcom/google/android/gms/ads/omid/library/adsession/l;Lcom/google/android/gms/ads/omid/library/adsession/l;Z)Lcom/google/android/gms/ads/omid/library/adsession/b;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/omid/library/adsession/a;->a(Lcom/google/android/gms/ads/omid/library/adsession/b;Lcom/google/android/gms/ads/omid/library/adsession/c;)Lcom/google/android/gms/ads/omid/library/adsession/a;

    move-result-object v0

    new-instance v7, Lcom/google/android/gms/ads/nonagon/omid/r;

    invoke-direct {v7, v0, v2}, Lcom/google/android/gms/ads/nonagon/omid/r;-><init>(Lcom/google/android/gms/ads/omid/library/adsession/a;Lcom/google/android/gms/ads/omid/library/adsession/c;)V

    :goto_0
    return-object v7
.end method
