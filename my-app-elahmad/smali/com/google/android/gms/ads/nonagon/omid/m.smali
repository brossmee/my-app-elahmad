.class public final Lcom/google/android/gms/ads/nonagon/omid/m;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/google/android/gms/ads/omid/library/adsession/e;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x16d03d69

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    const v1, 0x6b0147b

    if-eq v0, v1, :cond_1

    const v1, 0x2a9c68ab

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "nativeDisplay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v3

    goto :goto_1

    :cond_1
    const-string v0, "video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v2

    goto :goto_1

    :cond_2
    const-string v0, "htmlDisplay"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_6

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_4

    const/4 p0, 0x0

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/gms/ads/omid/library/adsession/e;->d:Lcom/google/android/gms/ads/omid/library/adsession/e;

    return-object p0

    :cond_5
    sget-object p0, Lcom/google/android/gms/ads/omid/library/adsession/e;->c:Lcom/google/android/gms/ads/omid/library/adsession/e;

    return-object p0

    :cond_6
    sget-object p0, Lcom/google/android/gms/ads/omid/library/adsession/e;->b:Lcom/google/android/gms/ads/omid/library/adsession/e;

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Lcom/google/android/gms/ads/omid/library/adsession/h;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, -0x41cfa846

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eq v0, v1, :cond_2

    const v1, 0x4e906dcd

    if-eq v0, v1, :cond_1

    const v1, 0x768243c0

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "onePixel"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v2

    goto :goto_1

    :cond_1
    const-string v0, "definedByJavascript"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    move p0, v3

    goto :goto_1

    :cond_2
    const-string v0, "beginToRender"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3

    const/4 p0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 p0, -0x1

    :goto_1
    if-eqz p0, :cond_6

    if-eq p0, v3, :cond_5

    if-eq p0, v2, :cond_4

    sget-object p0, Lcom/google/android/gms/ads/omid/library/adsession/h;->b:Lcom/google/android/gms/ads/omid/library/adsession/h;

    return-object p0

    :cond_4
    sget-object p0, Lcom/google/android/gms/ads/omid/library/adsession/h;->e:Lcom/google/android/gms/ads/omid/library/adsession/h;

    return-object p0

    :cond_5
    sget-object p0, Lcom/google/android/gms/ads/omid/library/adsession/h;->a:Lcom/google/android/gms/ads/omid/library/adsession/h;

    return-object p0

    :cond_6
    sget-object p0, Lcom/google/android/gms/ads/omid/library/adsession/h;->d:Lcom/google/android/gms/ads/omid/library/adsession/h;

    return-object p0
.end method

.method public static c(Ljava/lang/String;)Lcom/google/android/gms/ads/omid/library/adsession/l;
    .locals 1

    const-string v0, "native"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lcom/google/android/gms/ads/omid/library/adsession/l;->a:Lcom/google/android/gms/ads/omid/library/adsession/l;

    return-object p0

    :cond_0
    const-string v0, "javascript"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lcom/google/android/gms/ads/omid/library/adsession/l;->b:Lcom/google/android/gms/ads/omid/library/adsession/l;

    return-object p0

    :cond_1
    sget-object p0, Lcom/google/android/gms/ads/omid/library/adsession/l;->c:Lcom/google/android/gms/ads/omid/library/adsession/l;

    return-object p0
.end method

.method public static final d(Lcom/google/android/gms/ads/nonagon/omid/l;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-interface {p0}, Lcom/google/android/gms/ads/nonagon/omid/l;->a()Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "omid exception"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/ads/internal/state/h;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final e(Ljava/lang/Runnable;)V
    .locals 2

    :try_start_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "omid exception"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v1

    invoke-virtual {v1, p0, v0}, Lcom/google/android/gms/ads/internal/state/h;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public static final f(Lcom/google/android/gms/ads/omid/library/adsession/a;Landroid/view/View;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/omid/a;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/omid/a;-><init>(Lcom/google/android/gms/ads/omid/library/adsession/a;Landroid/view/View;)V

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/omid/m;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final g(Lcom/google/android/gms/ads/omid/library/adsession/k;Landroid/view/View;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/omid/g;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/omid/g;-><init>(Lcom/google/android/gms/ads/omid/library/adsession/k;Landroid/view/View;)V

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/omid/m;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final h(Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/omid/o;Lcom/google/android/gms/ads/nonagon/omid/n;Ljava/lang/String;)Lcom/google/android/gms/ads/nonagon/omid/r;
    .locals 8

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->ez:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/omid/library/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/nonagon/omid/b;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p4

    move-object v4, p2

    move-object v5, p1

    move-object v6, p5

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/ads/nonagon/omid/b;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/omid/n;Ljava/lang/String;Landroid/webkit/WebView;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/omid/o;)V

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/omid/m;->d(Lcom/google/android/gms/ads/nonagon/omid/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/nonagon/omid/r;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final i(Landroid/content/Context;)Z
    .locals 2

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->ez:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string p0, "Omid flag is disabled"

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    return v1

    :cond_0
    new-instance v0, Lcom/google/android/gms/ads/nonagon/omid/f;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/omid/f;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/omid/m;->d(Lcom/google/android/gms/ads/nonagon/omid/l;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public static final j(Lcom/google/android/gms/ads/omid/library/adsession/a;Landroid/view/View;)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/omid/c;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/omid/c;-><init>(Lcom/google/android/gms/ads/omid/library/adsession/a;Landroid/view/View;)V

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/omid/m;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final k(Lcom/google/android/gms/ads/omid/library/adsession/a;)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->ez:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/omid/library/b;->a()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/android/gms/ads/nonagon/omid/d;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/omid/d;-><init>(Lcom/google/android/gms/ads/omid/library/adsession/a;)V

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/omid/m;->e(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method
