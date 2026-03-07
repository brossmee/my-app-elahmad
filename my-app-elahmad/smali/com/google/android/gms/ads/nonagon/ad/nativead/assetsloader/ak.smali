.class public final Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/ads/nonagon/transaction/t;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/google/android/gms/ads/nonagon/ad/webview/l;

.field public final d:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/t;

.field public final e:Landroid/content/Context;

.field public final f:Lcom/google/android/gms/ads/nonagon/csi/v;

.field public final g:Lcom/google/android/gms/ads/nonagon/util/net/g;

.field public final h:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/transaction/t;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/nonagon/ad/webview/l;Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/csi/v;Lcom/google/android/gms/ads/nonagon/util/net/g;Lcom/google/android/gms/ads/nonagon/offline/buffering/i;Lcom/google/android/gms/ads/nonagon/ad/nativead/util/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->b:Ljava/util/concurrent/Executor;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->c:Lcom/google/android/gms/ads/nonagon/ad/webview/l;

    iput-object p4, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->e:Landroid/content/Context;

    iput-object p5, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->f:Lcom/google/android/gms/ads/nonagon/csi/v;

    iput-object p6, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->g:Lcom/google/android/gms/ads/nonagon/util/net/g;

    iput-object p7, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->h:Lcom/google/android/gms/ads/nonagon/offline/buffering/i;

    iput-object p8, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/util/t;

    return-void
.end method

.method public static final c(Lcom/google/android/gms/ads/internal/webview/j;)V
    .locals 3

    const-string v0, "/videoClicked"

    sget-object v1, Lcom/google/android/gms/ads/internal/gmsg/ak;->h:Lcom/google/android/gms/ads/internal/gmsg/al;

    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/ads/internal/webview/j;->Z(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    invoke-interface {p0}, Lcom/google/android/gms/ads/internal/webview/j;->ax()Lcom/google/android/gms/ads/internal/webview/r;

    move-result-object v0

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/webview/r;->d:Ljava/lang/Object;

    monitor-enter v1

    const/4 v2, 0x1

    :try_start_0
    iput-boolean v2, v0, Lcom/google/android/gms/ads/internal/webview/r;->p:Z

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "/getNativeAdViewSignals"

    sget-object v1, Lcom/google/android/gms/ads/internal/gmsg/ak;->s:Lcom/google/android/gms/ads/internal/gmsg/al;

    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/ads/internal/webview/j;->Z(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    const-string v0, "/getNativeClickMeta"

    sget-object v1, Lcom/google/android/gms/ads/internal/gmsg/ak;->t:Lcom/google/android/gms/ads/internal/gmsg/al;

    invoke-interface {p0, v0, v1}, Lcom/google/android/gms/ads/internal/webview/j;->Z(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/webview/j;)V
    .locals 8

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->c(Lcom/google/android/gms/ads/internal/webview/j;)V

    const-string v0, "/video"

    sget-object v1, Lcom/google/android/gms/ads/internal/gmsg/ak;->l:Lcom/google/android/gms/ads/internal/gmsg/al;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/ads/internal/webview/j;->Z(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    const-string v0, "/videoMeta"

    sget-object v1, Lcom/google/android/gms/ads/internal/gmsg/ak;->m:Lcom/google/android/gms/ads/internal/gmsg/al;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/ads/internal/webview/j;->Z(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/video/gmsg/r;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/video/gmsg/r;-><init>()V

    const-string v1, "/precache"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/ads/internal/webview/j;->Z(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    const-string v0, "/delayPageLoaded"

    sget-object v1, Lcom/google/android/gms/ads/internal/gmsg/ak;->p:Lcom/google/android/gms/ads/internal/gmsg/al;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/ads/internal/webview/j;->Z(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    const-string v0, "/instrument"

    sget-object v1, Lcom/google/android/gms/ads/internal/gmsg/ak;->n:Lcom/google/android/gms/ads/internal/gmsg/al;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/ads/internal/webview/j;->Z(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    const-string v0, "/log"

    sget-object v1, Lcom/google/android/gms/ads/internal/gmsg/ak;->g:Lcom/google/android/gms/ads/internal/gmsg/al;

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/ads/internal/webview/j;->Z(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    const/4 v0, 0x0

    invoke-static {v0, v0}, Lcom/google/android/gms/ads/internal/gmsg/ak;->a(Lcom/google/android/gms/ads/nonagon/ad/event/ge;Lcom/google/android/gms/ads/nonagon/ad/k;)Lcom/google/android/gms/ads/internal/gmsg/al;

    move-result-object v0

    const-string v1, "/click"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/ads/internal/webview/j;->Z(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->b:Lcom/google/android/gms/ads/internal/instream/a;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->ax()Lcom/google/android/gms/ads/internal/webview/r;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/webview/r;->l(Z)V

    new-instance v0, Lcom/google/android/gms/ads/internal/gmsg/aw;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/ads/internal/gmsg/aw;-><init>(Lcom/google/android/gms/ads/internal/b;Lcom/google/android/gms/ads/internal/mraid/f;Lcom/google/android/gms/ads/nonagon/offline/buffering/i;Lcom/google/android/gms/ads/nonagon/csi/v;Lcom/google/android/gms/ads/nonagon/ad/k;)V

    const-string v1, "/open"

    invoke-interface {p1, v1, v0}, Lcom/google/android/gms/ads/internal/webview/j;->Z(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->ax()Lcom/google/android/gms/ads/internal/webview/r;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/webview/r;->l(Z)V

    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->g()Lcom/google/android/gms/ads/internal/scionintegration/l;

    move-result-object v0

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/scionintegration/l;->m(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->C()Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->C()Lcom/google/android/gms/ads/nonagon/transaction/a;

    move-result-object v0

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/a;->aw:Ljava/util/Map;

    :cond_1
    new-instance v1, Lcom/google/android/gms/ads/internal/gmsg/aq;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/ads/internal/gmsg/aq;-><init>(Landroid/content/Context;Ljava/util/Map;)V

    const-string v0, "/logScionEvent"

    invoke-interface {p1, v0, v1}, Lcom/google/android/gms/ads/internal/webview/j;->Z(Ljava/lang/String;Lcom/google/android/gms/ads/internal/gmsg/al;)V

    :cond_2
    return-void
.end method

.method public final b(Lcom/google/android/gms/ads/internal/webview/j;Lcom/google/android/gms/ads/internal/util/future/i;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->a:Lcom/google/android/gms/ads/internal/client/ea;

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->q()Lcom/google/android/gms/ads/internal/webview/al;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/webview/j;->q()Lcom/google/android/gms/ads/internal/webview/al;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/assetsloader/ak;->a:Lcom/google/android/gms/ads/nonagon/transaction/t;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/transaction/t;->a:Lcom/google/android/gms/ads/internal/client/ea;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/internal/webview/al;->c(Lcom/google/android/gms/ads/internal/client/ea;)V

    :cond_0
    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/util/future/i;->b()V

    return-void
.end method
