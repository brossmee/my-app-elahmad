.class public final synthetic Lcom/google/android/gms/ads/nonagon/omid/b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/omid/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/google/android/gms/ads/nonagon/omid/n;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/webkit/WebView;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Lcom/google/android/gms/ads/nonagon/omid/o;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/omid/n;Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/omid/o;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "Google"

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/omid/b;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/omid/b;->b:Ljava/lang/String;

    const-string p1, "javascript"

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/omid/b;->c:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/omid/b;->d:Lcom/google/android/gms/ads/nonagon/omid/n;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/omid/b;->e:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/omid/b;->f:Landroid/webkit/WebView;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/omid/b;->g:Ljava/lang/String;

    const-string p1, ""

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/omid/b;->h:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/omid/b;->i:Lcom/google/android/gms/ads/nonagon/omid/o;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/omid/b;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/omid/b;->c:Ljava/lang/String;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/omid/b;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/omid/library/adsession/m;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/omid/library/adsession/m;

    move-result-object v0

    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/omid/m;->c(Ljava/lang/String;)Lcom/google/android/gms/ads/omid/library/adsession/l;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/omid/b;->d:Lcom/google/android/gms/ads/nonagon/omid/n;

    iget-object v4, v3, Lcom/google/android/gms/ads/nonagon/omid/n;->d:Ljava/lang/String;

    invoke-static {v4}, Lcom/google/android/gms/ads/nonagon/omid/m;->a(Ljava/lang/String;)Lcom/google/android/gms/ads/omid/library/adsession/e;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/ads/omid/library/adsession/l;->c:Lcom/google/android/gms/ads/omid/library/adsession/l;

    const/4 v6, 0x0

    if-ne v2, v5, :cond_0

    const-string v0, "Omid html session error; Unable to parse impression owner: "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-nez v4, :cond_1

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Omid html session error; Unable to parse creative type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/omid/b;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/omid/m;->c(Ljava/lang/String;)Lcom/google/android/gms/ads/omid/library/adsession/l;

    move-result-object v3

    sget-object v5, Lcom/google/android/gms/ads/omid/library/adsession/e;->d:Lcom/google/android/gms/ads/omid/library/adsession/e;

    if-ne v4, v5, :cond_2

    sget-object v5, Lcom/google/android/gms/ads/omid/library/adsession/l;->c:Lcom/google/android/gms/ads/omid/library/adsession/l;

    if-ne v3, v5, :cond_2

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Omid html session error; Video events owner unknown for video creative: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/omid/b;->i:Lcom/google/android/gms/ads/nonagon/omid/o;

    iget-object v5, p0, Lcom/google/android/gms/ads/nonagon/omid/b;->h:Ljava/lang/String;

    iget-object v6, p0, Lcom/google/android/gms/ads/nonagon/omid/b;->g:Ljava/lang/String;

    iget-object v7, p0, Lcom/google/android/gms/ads/nonagon/omid/b;->f:Landroid/webkit/WebView;

    invoke-static {v0, v7, v6, v5}, Lcom/google/android/gms/ads/omid/library/adsession/c;->a(Lcom/google/android/gms/ads/omid/library/adsession/m;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/ads/omid/library/adsession/c;

    move-result-object v0

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/omid/o;->e:Ljava/lang/String;

    invoke-static {v1}, Lcom/google/android/gms/ads/nonagon/omid/m;->b(Ljava/lang/String;)Lcom/google/android/gms/ads/omid/library/adsession/h;

    move-result-object v1

    const/4 v5, 0x1

    invoke-static {v4, v1, v2, v3, v5}, Lcom/google/android/gms/ads/omid/library/adsession/b;->a(Lcom/google/android/gms/ads/omid/library/adsession/e;Lcom/google/android/gms/ads/omid/library/adsession/h;Lcom/google/android/gms/ads/omid/library/adsession/l;Lcom/google/android/gms/ads/omid/library/adsession/l;Z)Lcom/google/android/gms/ads/omid/library/adsession/b;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/omid/library/adsession/a;->a(Lcom/google/android/gms/ads/omid/library/adsession/b;Lcom/google/android/gms/ads/omid/library/adsession/c;)Lcom/google/android/gms/ads/omid/library/adsession/a;

    move-result-object v1

    new-instance v6, Lcom/google/android/gms/ads/nonagon/omid/r;

    invoke-direct {v6, v1, v0}, Lcom/google/android/gms/ads/nonagon/omid/r;-><init>(Lcom/google/android/gms/ads/omid/library/adsession/a;Lcom/google/android/gms/ads/omid/library/adsession/c;)V

    :goto_0
    return-object v6
.end method
