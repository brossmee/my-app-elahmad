.class public Lorg/chromium/android_webview/AwSettings;
.super Ljava/lang/Object;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Ljava/lang/String;

.field public P:F

.field public Q:Z

.field public R:Z

.field public S:I

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:I

.field public Y:Z

.field public Z:Ljava/lang/Boolean;

.field public a:I

.field public final a0:Z

.field public b:Z

.field public final b0:Z

.field public c:I

.field public final c0:Z

.field public d:Ljava/util/Set;

.field public final d0:Z

.field public final e:Landroid/content/Context;

.field public final e0:Z

.field public f:Lorg/chromium/content_public/browser/WebContents;

.field public final f0:Z

.field public final g:Z

.field public g0:Z

.field public h:LWV/K4;

.field public h0:Z

.field public i:D

.field public i0:Z

.field public final j:Ljava/lang/Object;

.field public j0:I

.field public k:I

.field public k0:Z

.field public l:I

.field public l0:Z

.field public m:Ljava/lang/String;

.field public m0:Z

.field public n:Ljava/lang/String;

.field public n0:Z

.field public o:Ljava/lang/String;

.field public o0:Z

.field public p:Ljava/lang/String;

.field public p0:Z

.field public q:Ljava/lang/String;

.field public final q0:LWV/k6;

.field public r:Ljava/lang/String;

.field public r0:I

.field public s:Ljava/lang/String;

.field public s0:J

.field public t:Ljava/lang/String;

.field public final t0:LWV/c7;

.field public u:Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(LWV/Ca;ZZZZZ)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lorg/chromium/android_webview/AwSettings;->a:I

    const/4 v1, 0x2

    iput v1, p0, Lorg/chromium/android_webview/AwSettings;->c:I

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    iput-wide v2, p0, Lorg/chromium/android_webview/AwSettings;->i:D

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    iput v1, p0, Lorg/chromium/android_webview/AwSettings;->k:I

    const/16 v1, 0x64

    iput v1, p0, Lorg/chromium/android_webview/AwSettings;->l:I

    const-string v1, "sans-serif"

    iput-object v1, p0, Lorg/chromium/android_webview/AwSettings;->m:Ljava/lang/String;

    const-string v1, "monospace"

    iput-object v1, p0, Lorg/chromium/android_webview/AwSettings;->n:Ljava/lang/String;

    const-string v1, "sans-serif"

    iput-object v1, p0, Lorg/chromium/android_webview/AwSettings;->o:Ljava/lang/String;

    const-string v1, "serif"

    iput-object v1, p0, Lorg/chromium/android_webview/AwSettings;->p:Ljava/lang/String;

    const-string v1, "cursive"

    iput-object v1, p0, Lorg/chromium/android_webview/AwSettings;->q:Ljava/lang/String;

    const-string v1, "fantasy"

    iput-object v1, p0, Lorg/chromium/android_webview/AwSettings;->r:Ljava/lang/String;

    const-string v1, "UTF-8"

    iput-object v1, p0, Lorg/chromium/android_webview/AwSettings;->s:Ljava/lang/String;

    const/16 v1, 0x8

    iput v1, p0, Lorg/chromium/android_webview/AwSettings;->w:I

    iput v1, p0, Lorg/chromium/android_webview/AwSettings;->x:I

    const/16 v1, 0x10

    iput v1, p0, Lorg/chromium/android_webview/AwSettings;->y:I

    const/16 v1, 0xd

    iput v1, p0, Lorg/chromium/android_webview/AwSettings;->z:I

    iput-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->A:Z

    iput-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->B:Z

    iput-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->N:Z

    iput v0, p0, Lorg/chromium/android_webview/AwSettings;->S:I

    const/4 v1, 0x0

    iput v1, p0, Lorg/chromium/android_webview/AwSettings;->X:I

    iput-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->h0:Z

    const/4 v3, -0x1

    iput v3, p0, Lorg/chromium/android_webview/AwSettings;->j0:I

    iput-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->k0:Z

    iput-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->l0:Z

    iput-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->n0:Z

    iput-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->p0:Z

    iput v1, p0, Lorg/chromium/android_webview/AwSettings;->r0:I

    iput-object p1, p0, Lorg/chromium/android_webview/AwSettings;->e:Landroid/content/Context;

    const-string v3, "android.permission.INTERNET"

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v4

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v5

    invoke-virtual {p1, v3, v4, v5}, Landroid/content/Context;->checkPermission(Ljava/lang/String;II)I

    move-result v3

    if-nez v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    monitor-enter v2

    :try_start_0
    iput-boolean v3, p0, Lorg/chromium/android_webview/AwSettings;->g:Z

    xor-int/2addr v3, v0

    iput-boolean v3, p0, Lorg/chromium/android_webview/AwSettings;->g0:Z

    new-instance v3, LWV/c7;

    invoke-direct {v3, p0}, LWV/c7;-><init>(Lorg/chromium/android_webview/AwSettings;)V

    iput-object v3, p0, Lorg/chromium/android_webview/AwSettings;->t0:LWV/c7;

    if-eqz p2, :cond_1

    iput-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->D:Z

    iput-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->E:Z

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_5

    :cond_1
    :goto_1
    sget-object p2, LWV/d7;->a:Ljava/lang/String;

    iput-object p2, p0, Lorg/chromium/android_webview/AwSettings;->t:Ljava/lang/String;

    sget-object p2, LWV/e7;->a:Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;

    invoke-virtual {p2}, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->d()Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;

    move-result-object p2

    iput-object p2, p0, Lorg/chromium/android_webview/AwSettings;->u:Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p2

    const-string v3, "android.hardware.touchscreen"

    invoke-virtual {p2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p2

    xor-int/2addr p2, v0

    iput-boolean p2, p0, Lorg/chromium/android_webview/AwSettings;->Q:Z

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p2

    const-string v3, "show_password"

    invoke-static {p2, v3, v0}, Landroid/provider/Settings$System;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p2

    if-ne p2, v0, :cond_2

    move p2, v0

    goto :goto_2

    :cond_2
    move p2, v1

    :goto_2
    iput-boolean p2, p0, Lorg/chromium/android_webview/AwSettings;->e0:Z

    iget p2, p0, Lorg/chromium/android_webview/AwSettings;->l:I

    int-to-float p2, p2

    invoke-virtual {p1}, LWV/Ca;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->fontScale:F

    mul-float/2addr p2, p1

    float-to-int p1, p2

    iput p1, p0, Lorg/chromium/android_webview/AwSettings;->l:I

    iput-boolean p3, p0, Lorg/chromium/android_webview/AwSettings;->a0:Z

    iput-boolean p4, p0, Lorg/chromium/android_webview/AwSettings;->b0:Z

    iput-boolean p5, p0, Lorg/chromium/android_webview/AwSettings;->c0:Z

    iput-boolean p6, p0, Lorg/chromium/android_webview/AwSettings;->d0:Z

    invoke-static {}, LWV/vc;->e()Z

    move-result p1

    iput-boolean p1, p0, Lorg/chromium/android_webview/AwSettings;->f0:Z

    sget-object p1, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 p2, 0x1e

    if-ge p1, p2, :cond_3

    goto :goto_3

    :cond_3
    move v0, v1

    :goto_3
    iput-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->i0:Z

    const-string p1, "WebViewXRequestedWithHeaderManifestAllowList"

    sget-object p2, LWV/b6;->b:LWV/b6;

    invoke-virtual {p2, p1}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, LWV/vo;->a:LWV/uo;

    iget-object p1, p1, LWV/uo;->d:Ljava/util/Set;

    iput-object p1, p0, Lorg/chromium/android_webview/AwSettings;->d:Ljava/util/Set;

    goto :goto_4

    :cond_4
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lorg/chromium/android_webview/AwSettings;->d:Ljava/util/Set;

    :goto_4
    new-instance p1, LWV/k6;

    invoke-direct {p1}, LWV/k6;-><init>()V

    iput-object p1, p0, Lorg/chromium/android_webview/AwSettings;->q0:LWV/k6;

    monitor-exit v2

    return-void

    :goto_5
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public static getAllowSniffingFileUrls()Z
    .locals 2

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v1, 0x1c

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lorg/chromium/android_webview/AwSettings;->Z:Ljava/lang/Boolean;

    if-nez v1, :cond_0

    invoke-static {}, Lorg/chromium/android_webview/safe_browsing/AwSafeBrowsingConfigHelper;->getSafeBrowsingEnabledByManifest()Z

    move-result v1

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    monitor-exit v0

    return v1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final b(ZZ)V
    .locals 1

    new-instance v0, LWV/X6;

    invoke-direct {v0, p0, p1, p2}, LWV/X6;-><init>(Lorg/chromium/android_webview/AwSettings;ZZ)V

    iget-object p1, p0, Lorg/chromium/android_webview/AwSettings;->t0:LWV/c7;

    iget-object p1, p1, LWV/c7;->a:LWV/b7;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lorg/chromium/android_webview/AwSettings;->b:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, p0, Lorg/chromium/android_webview/AwSettings;->b:Z

    iget-object p1, p0, Lorg/chromium/android_webview/AwSettings;->t0:LWV/c7;

    invoke-virtual {p1}, LWV/c7;->b()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final d(I)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v0

    if-eqz p1, :cond_0

    :try_start_0
    iget-object p1, p0, Lorg/chromium/android_webview/AwSettings;->t0:LWV/c7;

    invoke-virtual {p1}, LWV/c7;->b()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e(I)V
    .locals 2

    const-string v0, "Android.WebView.ForceDarkBehavior"

    const/4 v1, 0x3

    invoke-static {p1, v1, v0}, LWV/hv;->f(IILjava/lang/String;)V

    iget-object v0, p0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lorg/chromium/android_webview/AwSettings;->c:I

    if-eq v1, p1, :cond_0

    iput p1, p0, Lorg/chromium/android_webview/AwSettings;->c:I

    iget-object p1, p0, Lorg/chromium/android_webview/AwSettings;->t0:LWV/c7;

    invoke-virtual {p1}, LWV/c7;->b()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final f(I)V
    .locals 4

    iget-object v0, p0, Lorg/chromium/android_webview/AwSettings;->e:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    const/16 v1, 0x10

    if-eq v0, v1, :cond_1

    const/16 v1, 0x20

    if-eq v0, v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :goto_0
    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v0, p1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "recordForce value "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    const-string v1, "Android.WebView.ForceDarkMode"

    const/16 v2, 0x9

    invoke-static {v0, v2, v1}, LWV/hv;->f(IILjava/lang/String;)V

    iget-object v0, p0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lorg/chromium/android_webview/AwSettings;->a:I

    if-eq v1, p1, :cond_2

    iput p1, p0, Lorg/chromium/android_webview/AwSettings;->a:I

    iget-object p1, p0, Lorg/chromium/android_webview/AwSettings;->t0:LWV/c7;

    invoke-virtual {p1}, LWV/c7;->b()V

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final g(I)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lorg/chromium/android_webview/AwSettings;->k:I

    if-eq v1, p1, :cond_0

    iput p1, p0, Lorg/chromium/android_webview/AwSettings;->k:I

    iget-object p1, p0, Lorg/chromium/android_webview/AwSettings;->t0:LWV/c7;

    invoke-virtual {p1}, LWV/c7;->b()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final getAcceptThirdPartyCookiesLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->Y:Z

    return v0
.end method

.method public final getAllowEmptyDocumentPersistenceLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->b0:Z

    return v0
.end method

.method public getAllowFileAccess()Z
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lorg/chromium/android_webview/AwSettings;->i0:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final getAllowFileAccessFromFileURLsLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->E:Z

    return v0
.end method

.method public final getAllowGeolocationOnInsecureOrigins()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->c0:Z

    return v0
.end method

.method public final getAllowMixedContentAutoupgradesLocked()Z
    .locals 3

    sget-object v0, LWV/b6;->b:LWV/b6;

    const-string v1, "WebViewMixedContentAutoupgrades"

    invoke-virtual {v0, v1}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, p0, Lorg/chromium/android_webview/AwSettings;->S:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final getAllowRunningInsecureContentLocked()Z
    .locals 1

    iget v0, p0, Lorg/chromium/android_webview/AwSettings;->S:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getAllowUniversalAccessFromFileURLsLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->D:Z

    return v0
.end method

.method public getAttributionBehavior()I
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0

    const/4 v0, 0x0

    return v0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final getCSSHexAlphaColorEnabledLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->T:Z

    return v0
.end method

.method public final getCursiveFontFamilyLocked()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/AwSettings;->q:Ljava/lang/String;

    return-object v0
.end method

.method public final getDIPScaleLocked()D
    .locals 2

    iget-wide v0, p0, Lorg/chromium/android_webview/AwSettings;->i:D

    return-wide v0
.end method

.method public final getDatabaseEnabledLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->I:Z

    return v0
.end method

.method public final getDefaultFixedFontSizeLocked()I
    .locals 1

    iget v0, p0, Lorg/chromium/android_webview/AwSettings;->z:I

    return v0
.end method

.method public final getDefaultFontSizeLocked()I
    .locals 1

    iget v0, p0, Lorg/chromium/android_webview/AwSettings;->y:I

    return v0
.end method

.method public final getDefaultTextEncodingLocked()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/AwSettings;->s:Ljava/lang/String;

    return-object v0
.end method

.method public final getDefaultVideoPosterURLLocked()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/AwSettings;->O:Ljava/lang/String;

    return-object v0
.end method

.method public final getDoNotUpdateSelectionOnMutatingSelectionRange()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->d0:Z

    return v0
.end method

.method public final getDomStorageEnabledLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->H:Z

    return v0
.end method

.method public final getEnableSupportedHardwareAcceleratedFeaturesLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->R:Z

    return v0
.end method

.method public final getFantasyFontFamilyLocked()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/AwSettings;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final getFixedFontFamilyLocked()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/AwSettings;->n:Ljava/lang/String;

    return-object v0
.end method

.method public getForceDarkBehaviorLocked()I
    .locals 1

    iget v0, p0, Lorg/chromium/android_webview/AwSettings;->c:I

    return v0
.end method

.method public final getForceDarkModeLocked()I
    .locals 1

    iget v0, p0, Lorg/chromium/android_webview/AwSettings;->a:I

    return v0
.end method

.method public final getForceZeroLayoutHeightLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->L:Z

    return v0
.end method

.method public final getFullscreenSupportedLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->m0:Z

    return v0
.end method

.method public final getHasUserAgentMetadataOverridesLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->v:Z

    return v0
.end method

.method public final getImagesEnabledLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->B:Z

    return v0
.end method

.method public final getInitialPageScalePercentLocked()F
    .locals 1

    iget v0, p0, Lorg/chromium/android_webview/AwSettings;->P:F

    return v0
.end method

.method public final getJavaScriptCanOpenWindowsAutomaticallyLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->F:Z

    return v0
.end method

.method public final getJavaScriptEnabledLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->C:Z

    return v0
.end method

.method public final getLoadWithOverviewModeLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->M:Z

    return v0
.end method

.method public final getLoadsImagesAutomaticallyLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->A:Z

    return v0
.end method

.method public final getMediaPlaybackRequiresUserGestureLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->N:Z

    return v0
.end method

.method public final getMinimumFontSizeLocked()I
    .locals 1

    iget v0, p0, Lorg/chromium/android_webview/AwSettings;->w:I

    return v0
.end method

.method public final getMinimumLogicalFontSizeLocked()I
    .locals 1

    iget v0, p0, Lorg/chromium/android_webview/AwSettings;->x:I

    return v0
.end method

.method public getMixedContentMode()I
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lorg/chromium/android_webview/AwSettings;->S:I

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final getOffscreenPreRasterLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->W:Z

    return v0
.end method

.method public final getPasswordEchoEnabledLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->e0:Z

    return v0
.end method

.method public final getRecordFullDocument()Z
    .locals 1

    sget-boolean v0, Lorg/chromium/android_webview/AwContentsStatics;->c:Z

    return v0
.end method

.method public final getSansSerifFontFamilyLocked()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/AwSettings;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final getScrollTopLeftInteropEnabledLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->U:Z

    return v0
.end method

.method public final getSerifFontFamilyLocked()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/AwSettings;->p:Ljava/lang/String;

    return-object v0
.end method

.method public final getSpatialNavigationLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->Q:Z

    return v0
.end method

.method public final getStandardFontFamilyLocked()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/AwSettings;->m:Ljava/lang/String;

    return-object v0
.end method

.method public final getSupportLegacyQuirksLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->a0:Z

    return v0
.end method

.method public final getSupportMultipleWindowsLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->G:Z

    return v0
.end method

.method public final getTextAutosizingEnabledLocked()Z
    .locals 2

    iget v0, p0, Lorg/chromium/android_webview/AwSettings;->k:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getTextSizePercentLocked()I
    .locals 1

    iget v0, p0, Lorg/chromium/android_webview/AwSettings;->l:I

    return v0
.end method

.method public final getUseStricMixedContentCheckingLocked()Z
    .locals 2

    iget v0, p0, Lorg/chromium/android_webview/AwSettings;->S:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final getUseWideViewportLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->J:Z

    return v0
.end method

.method public final getUserAgentLocked()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/AwSettings;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final getUserAgentMetadataLocked()Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/AwSettings;->u:Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;

    return-object v0
.end method

.method public getWebauthnSupportLocked()I
    .locals 1

    iget v0, p0, Lorg/chromium/android_webview/AwSettings;->r0:I

    return v0
.end method

.method public final getWillSuppressErrorPageLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->V:Z

    return v0
.end method

.method public final getZeroLayoutHeightDisablesViewportQuirkLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->K:Z

    return v0
.end method

.method public final h(Z)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lorg/chromium/android_webview/AwSettings;->W:Z

    if-eq p1, v1, :cond_0

    iput-boolean p1, p0, Lorg/chromium/android_webview/AwSettings;->W:Z

    iget-object p1, p0, Lorg/chromium/android_webview/AwSettings;->t0:LWV/c7;

    new-instance v1, LWV/W6;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LWV/W6;-><init>(Lorg/chromium/android_webview/AwSettings;I)V

    invoke-virtual {p1, v1}, LWV/c7;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final i(Ljava/util/Set;)V
    .locals 4

    iget-wide v0, p0, Lorg/chromium/android_webview/AwSettings;->s0:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    new-instance v1, LWV/Y6;

    invoke-direct {v1, p0, p1, v0}, LWV/Y6;-><init>(Lorg/chromium/android_webview/AwSettings;Ljava/util/Set;Ljava/util/HashSet;)V

    iget-object v2, p0, Lorg/chromium/android_webview/AwSettings;->t0:LWV/c7;

    invoke-virtual {v2, v1}, LWV/c7;->a(Ljava/lang/Runnable;)V

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iput-object p1, p0, Lorg/chromium/android_webview/AwSettings;->d:Ljava/util/Set;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Malformed origin match rules: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final isAlgorithmicDarkeningAllowedLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->b:Z

    return v0
.end method

.method public final j(Z)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lorg/chromium/android_webview/AwSettings;->Q:Z

    if-eq v1, p1, :cond_0

    iput-boolean p1, p0, Lorg/chromium/android_webview/AwSettings;->Q:Z

    iget-object p1, p0, Lorg/chromium/android_webview/AwSettings;->t0:LWV/c7;

    invoke-virtual {p1}, LWV/c7;->b()V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final k(Ljava/util/Map;)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, LWV/e7;->a:Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;

    invoke-static {p1, v1}, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->a(Ljava/util/Map;Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;)Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;

    move-result-object v1

    iget-object v2, p0, Lorg/chromium/android_webview/AwSettings;->u:Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;

    invoke-virtual {v2, v1}, Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v1, p0, Lorg/chromium/android_webview/AwSettings;->u:Lorg/chromium/android_webview/client_hints/AwUserAgentMetadata;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lorg/chromium/android_webview/AwSettings;->v:Z

    iget-object p1, p0, Lorg/chromium/android_webview/AwSettings;->t0:LWV/c7;

    new-instance v1, LWV/W6;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, LWV/W6;-><init>(Lorg/chromium/android_webview/AwSettings;I)V

    invoke-virtual {p1, v1}, LWV/c7;->a(Ljava/lang/Runnable;)V

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final l(Ljava/lang/String;)V
    .locals 4

    const-string v0, "HTTP headers must not contain null, CR, or NL characters. Invalid User-Agent \'"

    iget-object v1, p0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lorg/chromium/android_webview/AwSettings;->t:Ljava/lang/String;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lorg/chromium/android_webview/AwSettings;->t:Ljava/lang/String;

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_1
    :goto_0
    sget-object v3, LWV/d7;->a:Ljava/lang/String;

    iput-object v3, p0, Lorg/chromium/android_webview/AwSettings;->t:Ljava/lang/String;

    :goto_1
    iget-object v3, p0, Lorg/chromium/android_webview/AwSettings;->t:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_3

    sget-object v2, Lorg/chromium/android_webview/AwContents;->L0:Ljava/util/regex/Pattern;

    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_3
    :goto_2
    iget-object p1, p0, Lorg/chromium/android_webview/AwSettings;->t0:LWV/c7;

    new-instance v0, LWV/W6;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, LWV/W6;-><init>(Lorg/chromium/android_webview/AwSettings;I)V

    invoke-virtual {p1, v0}, LWV/c7;->a(Ljava/lang/Runnable;)V

    :cond_4
    monitor-exit v1

    return-void

    :goto_3
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final m(I)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lorg/chromium/android_webview/AwSettings;->r0:I

    if-eq v1, p1, :cond_1

    iput p1, p0, Lorg/chromium/android_webview/AwSettings;->r0:I

    iget-object v1, p0, Lorg/chromium/android_webview/AwSettings;->t0:LWV/c7;

    invoke-virtual {v1}, LWV/c7;->b()V

    invoke-static {}, LWV/eI;->b()LWV/eI;

    move-result-object v1

    iget-object v2, p0, Lorg/chromium/android_webview/AwSettings;->f:Lorg/chromium/content_public/browser/WebContents;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v2, p1}, LJ/N;->Mft0t4A4(Ljava/lang/Object;I)J

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final n()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->n0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->o0:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final nativeAwSettingsGone(J)V
    .locals 0

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lorg/chromium/android_webview/AwSettings;->s0:J

    return-void
.end method

.method public final populateWebPreferences(J)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lorg/chromium/android_webview/AwSettings;->s0:J

    invoke-static {v1, v2, p0, p1, p2}, LJ/N;->MrAp8rc4(JLjava/lang/Object;J)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final supportsDoubleTapZoomLocked()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->n0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->o0:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwSettings;->J:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final updateEverything()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lorg/chromium/android_webview/AwSettings;->s0:J

    invoke-static {v1, v2, p0}, LJ/N;->Mq8l4Aae(JLjava/lang/Object;)V

    invoke-virtual {p0}, Lorg/chromium/android_webview/AwSettings;->supportsDoubleTapZoomLocked()Z

    move-result v1

    invoke-virtual {p0}, Lorg/chromium/android_webview/AwSettings;->n()Z

    move-result v2

    invoke-virtual {p0, v1, v2}, Lorg/chromium/android_webview/AwSettings;->b(ZZ)V

    iget-object v1, p0, Lorg/chromium/android_webview/AwSettings;->d:Ljava/util/Set;

    invoke-virtual {p0, v1}, Lorg/chromium/android_webview/AwSettings;->i(Ljava/util/Set;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
