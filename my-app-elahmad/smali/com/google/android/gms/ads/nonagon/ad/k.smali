.class public final Lcom/google/android/gms/ads/nonagon/ad/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/google/android/gms/ads/nonagon/ppapi/a;

.field public final c:Lcom/google/android/gms/ads/nonagon/ad/webview/q;

.field public final d:Lm/chx;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field g:Lcom/google/android/gms/ads/internal/report/f;

.field h:Lcom/google/android/gms/ads/internal/report/f;

.field private final i:Lcom/google/android/gms/ads/internal/util/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/i;Lcom/google/android/gms/ads/nonagon/ppapi/a;Lcom/google/android/gms/ads/nonagon/ad/webview/q;Lm/chx;Lm/chx;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/k;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/k;->i:Lcom/google/android/gms/ads/internal/util/i;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/k;->b:Lcom/google/android/gms/ads/nonagon/ppapi/a;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/k;->c:Lcom/google/android/gms/ads/nonagon/ad/webview/q;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/k;->d:Lm/chx;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/k;->e:Ljava/util/concurrent/Executor;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/ad/k;->f:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->jr:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/Random;)Lm/chw;
    .locals 2

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/k;->c:Lcom/google/android/gms/ads/nonagon/ad/webview/q;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/webview/q;->a:Landroid/view/InputEvent;

    invoke-virtual {p0, p1, v0, p2}, Lcom/google/android/gms/ads/nonagon/ad/k;->b(Ljava/lang/String;Landroid/view/InputEvent;Ljava/util/Random;)Lm/chw;

    move-result-object p2

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/b;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/ads/nonagon/ad/b;-><init>(Lcom/google/android/gms/ads/nonagon/ad/k;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/k;->d:Lm/chx;

    const-class v1, Ljava/lang/Throwable;

    invoke-static {p2, v1, v0, p1}, Lm/cfk;->j(Lm/chw;Ljava/lang/Class;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/lang/String;Landroid/view/InputEvent;Ljava/util/Random;)Lm/chw;
    .locals 6

    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->jr:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/k;->i:Lcom/google/android/gms/ads/internal/util/i;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/i;->B()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    const v1, 0x7fffffff

    invoke-virtual {p3, v1}, Ljava/util/Random;->nextInt(I)I

    move-result p3

    int-to-long v1, p3

    sget-object p3, Lcom/google/android/gms/ads/internal/config/p;->js:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p3, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-nez p2, :cond_0

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->jt:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string p2, "11"

    invoke-virtual {v0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/k;->b:Lcom/google/android/gms/ads/nonagon/ppapi/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, p3, Lcom/google/android/gms/ads/nonagon/ppapi/a;->b:Landroid/content/Context;

    invoke-static {}, Lm/afh;->a()I

    invoke-static {}, Lm/afh;->a()I

    move-result v2

    const/4 v3, 0x5

    const/4 v4, 0x0

    if-lt v2, v3, :cond_1

    new-instance v2, Lm/agj;

    const-string v3, "context.getSystemService\u2026ementManager::class.java)"

    invoke-static {}, Lm/w$$ExternalSyntheticApiModelOutline0;->m()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v1, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v3}, Lm/dgn;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lm/w$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/adservices/measurement/MeasurementManager;

    move-result-object v1

    invoke-direct {v2, v1}, Lm/agj;-><init>(Landroid/adservices/measurement/MeasurementManager;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lm/afh;->c()I

    move-result v2

    const/16 v3, 0x9

    if-lt v2, v3, :cond_2

    new-instance v2, Lm/agb;

    invoke-direct {v2, v1}, Lm/agb;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, Lm/afj;->a(Landroid/content/Context;Lm/dfu;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lm/agd;

    goto :goto_0

    :cond_2
    invoke-static {}, Lm/afh;->b()I

    move-result v2

    const/16 v3, 0xb

    if-lt v2, v3, :cond_3

    new-instance v2, Lm/agc;

    invoke-direct {v2, v1}, Lm/agc;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v2}, Lm/afj;->a(Landroid/content/Context;Lm/dfu;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lm/agd;

    goto :goto_0

    :cond_3
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_4

    new-instance v4, Lm/afv;

    invoke-direct {v4, v2}, Lm/afv;-><init>(Lm/agd;)V

    :cond_4
    iput-object v4, p3, Lcom/google/android/gms/ads/nonagon/ppapi/a;->a:Lm/afw;

    iget-object p3, p3, Lcom/google/android/gms/ads/nonagon/ppapi/a;->a:Lm/afw;

    if-nez p3, :cond_5

    new-instance p3, Ljava/lang/IllegalStateException;

    const-string v1, "MeasurementManagerFutures is null"

    invoke-direct {p3, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {p3}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object p3

    goto :goto_1

    :cond_5
    invoke-virtual {p3}, Lm/afw;->b()Lm/chw;

    move-result-object p3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p3

    :try_start_2
    invoke-static {p3}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object p3

    :goto_1
    invoke-static {p3}, Lm/chn;->q(Lm/chw;)Lm/chn;

    move-result-object p3

    new-instance v1, Lcom/google/android/gms/ads/nonagon/ad/e;

    invoke-direct {v1, p0, v0, p1, p2}, Lcom/google/android/gms/ads/nonagon/ad/e;-><init>(Lcom/google/android/gms/ads/nonagon/ad/k;Landroid/net/Uri$Builder;Ljava/lang/String;Landroid/view/InputEvent;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/k;->e:Ljava/util/concurrent/Executor;

    invoke-static {p3, v1, p1}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    const-class p2, Ljava/lang/Throwable;

    new-instance p3, Lcom/google/android/gms/ads/nonagon/ad/f;

    invoke-direct {p3, p0, v0}, Lcom/google/android/gms/ads/nonagon/ad/f;-><init>(Lcom/google/android/gms/ads/nonagon/ad/k;Landroid/net/Uri$Builder;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/k;->d:Lm/chx;

    invoke-static {p1, p2, p3, v0}, Lm/cfk;->j(Lm/chw;Ljava/lang/Class;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object p1

    return-object p1

    :cond_6
    invoke-static {p1}, Lm/cho;->g(Ljava/lang/Object;)Lm/chw;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object p1

    :catch_1
    move-exception p1

    invoke-static {p1}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object p1

    return-object p1
.end method
