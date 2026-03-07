.class public Lorg/chromium/android_webview/AwContents;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/content_public/browser/SmartClipProvider;


# static fields
.field public static final D0:Ljava/lang/String;

.field public static E0:I

.field public static final F0:Ljava/util/regex/Pattern;

.field public static final G0:Ljava/util/regex/Pattern;

.field public static H0:J

.field public static I0:Ljava/lang/String;

.field public static J0:Ljava/util/WeakHashMap;

.field public static final K0:Landroid/graphics/Rect;

.field public static final L0:Ljava/util/regex/Pattern;


# instance fields
.field public final A:LWV/W4;

.field public A0:LWV/La;

.field public final B:Lorg/chromium/android_webview/AwSettings;

.field public B0:Z

.field public final C:LWV/Zx;

.field public C0:Z

.field public final D:LWV/ws;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public final K:LWV/F4;

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:J

.field public P:Z

.field public Q:I

.field public R:Z

.field public S:Landroid/graphics/Bitmap;

.field public T:Z

.field public U:Z

.field public V:I

.field public W:Z

.field public final X:LWV/f5;

.field public final Y:LWV/Kd;

.field public Z:LWV/M4;

.field public final a:I

.field public a0:Z

.field public b:J

.field public b0:Z

.field public c:Lorg/chromium/android_webview/AwBrowserContext;

.field public c0:F

.field public d:Landroid/view/ViewGroup;

.field public d0:F

.field public e:LWV/c6;

.field public e0:F

.field public final f:Landroid/content/Context;

.field public f0:F

.field public final g:I

.field public g0:F

.field public h:LWV/n7;

.field public h0:Lorg/chromium/components/autofill/AndroidAutofillClient;

.field public i:LWV/m5;

.field public i0:Lorg/chromium/android_webview/AwPdfExporter;

.field public j:Lorg/chromium/content_public/browser/WebContents;

.field public j0:LWV/o7;

.field public k:LWV/iG;

.field public final k0:LWV/e5;

.field public l:LWV/R4;

.field public l0:Z

.field public m:Lorg/chromium/content_public/browser/NavigationController;

.field public m0:Z

.field public final n:LWV/r5;

.field public n0:Z

.field public o:LWV/x7;

.field public o0:Lorg/chromium/components/autofill/AutofillProvider;

.field public final p:Lorg/chromium/android_webview/AwContentsClientBridge;

.field public p0:LWV/PG;

.field public final q:LWV/t7;

.field public q0:Lorg/chromium/content/browser/JavascriptInjectorImpl;

.field public final r:LWV/b5;

.field public r0:Lorg/chromium/components/content_capture/OnscreenContentProvider;

.field public final s:LWV/i5;

.field public final s0:LWV/W5;

.field public final t:LWV/g5;

.field public final t0:LWV/Y5;

.field public u:LWV/h5;

.field public final u0:Landroid/graphics/Rect;

.field public final v:Lcom/android/webview/chromium/K;

.field public v0:LWV/a5;

.field public final w:LWV/j6;

.field public final w0:LWV/X4;

.field public final x:LWV/z7;

.field public x0:Lorg/chromium/android_webview/AwDarkMode;

.field public final y:LWV/M6;

.field public y0:LWV/u7;

.field public z:LWV/Ws;

.field public final z0:LWV/MA;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    invoke-static {}, LJ/N;->MhBmyxCD()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    const-string v0, "^file:/*android_(asset|res).*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/chromium/android_webview/AwContents;->F0:Ljava/util/regex/Pattern;

    const-string v0, "^[^#]*(#[A-Za-z][A-Za-z0-9\\-_:.]*)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/chromium/android_webview/AwContents;->G0:Ljava/util/regex/Pattern;

    const-wide/32 v0, -0x493e0

    sput-wide v0, Lorg/chromium/android_webview/AwContents;->H0:J

    const-string v0, ""

    sput-object v0, Lorg/chromium/android_webview/AwContents;->I0:Ljava/lang/String;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lorg/chromium/android_webview/AwContents;->K0:Landroid/graphics/Rect;

    const-string v0, "[\u0000\r\n]"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lorg/chromium/android_webview/AwContents;->L0:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>(Lorg/chromium/android_webview/AwBrowserContext;Landroid/webkit/WebView;LWV/Ca;Lcom/android/webview/chromium/J;Lcom/android/webview/chromium/K;LWV/AH;Lorg/chromium/android_webview/AwSettings;LWV/c5;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p8, LWV/ws;

    invoke-direct {p8}, LWV/ws;-><init>()V

    iput-object p8, p0, Lorg/chromium/android_webview/AwContents;->D:LWV/ws;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lorg/chromium/android_webview/AwContents;->O:J

    const/4 p8, -0x1

    iput p8, p0, Lorg/chromium/android_webview/AwContents;->V:I

    new-instance p8, LWV/f5;

    invoke-direct {p8}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lorg/chromium/android_webview/AwContents;->X:LWV/f5;

    const/high16 p8, 0x3f800000    # 1.0f

    iput p8, p0, Lorg/chromium/android_webview/AwContents;->c0:F

    iput p8, p0, Lorg/chromium/android_webview/AwContents;->d0:F

    iput p8, p0, Lorg/chromium/android_webview/AwContents;->e0:F

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Lorg/chromium/android_webview/AwContents;->u0:Landroid/graphics/Rect;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/android_webview/AwContents;->B0:Z

    sget v1, Lorg/chromium/android_webview/AwContents;->E0:I

    add-int/2addr v1, v0

    sput v1, Lorg/chromium/android_webview/AwContents;->E0:I

    iput v1, p0, Lorg/chromium/android_webview/AwContents;->a:I

    iget-boolean v1, p1, Lorg/chromium/android_webview/AwBrowserContext;->g:Z

    if-nez v1, :cond_0

    iput-boolean v0, p0, Lorg/chromium/android_webview/AwContents;->M:Z

    :cond_0
    const-string v1, "AwContents.constructor"

    invoke-static {v1}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    :try_start_0
    new-instance v1, LWV/Y5;

    new-instance v2, LWV/R4;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LWV/R4;-><init>(Lorg/chromium/android_webview/AwContents;Z)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LWV/Y5;->b:Landroid/view/View;

    iput-object v2, v1, LWV/Y5;->a:LWV/R4;

    iput-object v1, p0, Lorg/chromium/android_webview/AwContents;->t0:LWV/Y5;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1

    const-string v1, "WebViewDisplayCutout"

    sget-object v2, LWV/b6;->b:LWV/b6;

    invoke-virtual {v2, v1}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, LWV/W5;

    new-instance v2, LWV/R4;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, LWV/R4;-><init>(Lorg/chromium/android_webview/AwContents;Z)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LWV/W5;->a:LWV/R4;

    iput-object p2, v1, LWV/W5;->b:Landroid/view/View;

    new-instance v2, LWV/V5;

    invoke-direct {v2, v1}, LWV/V5;-><init>(LWV/W5;)V

    invoke-virtual {p2, v2}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    iput-object v1, p0, Lorg/chromium/android_webview/AwContents;->s0:LWV/W5;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_1
    :goto_0
    const/4 v1, 0x2

    iput v1, p0, Lorg/chromium/android_webview/AwContents;->Q:I

    iput-object p7, p0, Lorg/chromium/android_webview/AwContents;->B:Lorg/chromium/android_webview/AwSettings;

    invoke-virtual {p0}, Lorg/chromium/android_webview/AwContents;->R()V

    iput-object p1, p0, Lorg/chromium/android_webview/AwContents;->c:Lorg/chromium/android_webview/AwBrowserContext;

    iput-object p2, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    iput-object p3, p0, Lorg/chromium/android_webview/AwContents;->f:Landroid/content/Context;

    invoke-virtual {p3}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    iput p2, p0, Lorg/chromium/android_webview/AwContents;->g:I

    iput-object p4, p0, Lorg/chromium/android_webview/AwContents;->u:LWV/h5;

    iput-object p5, p0, Lorg/chromium/android_webview/AwContents;->v:Lcom/android/webview/chromium/K;

    iput-object p6, p0, Lorg/chromium/android_webview/AwContents;->n:LWV/r5;

    iget-object p2, p6, LWV/r5;->a:LWV/H5;

    new-instance p4, LWV/K4;

    invoke-direct {p4, p0}, LWV/K4;-><init>(Ljava/lang/Object;)V

    iput-object p4, p2, LWV/H5;->e:LWV/K4;

    new-instance p2, LWV/Z4;

    invoke-direct {p2, p0}, LWV/Z4;-><init>(Lorg/chromium/android_webview/AwContents;)V

    iput-object p2, p0, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    new-instance p4, LWV/e5;

    iget-object v6, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    iget-object p5, p0, Lorg/chromium/android_webview/AwContents;->u:LWV/h5;

    invoke-direct {p4, v6, p5, p2}, LWV/e5;-><init>(Landroid/view/ViewGroup;LWV/h5;LWV/Z4;)V

    iput-object p4, p0, Lorg/chromium/android_webview/AwContents;->k0:LWV/e5;

    new-instance p2, LWV/j6;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput p8, p2, LWV/j6;->e:F

    iput-object p2, p0, Lorg/chromium/android_webview/AwContents;->w:LWV/j6;

    new-instance p4, LWV/R4;

    const/4 p5, 0x0

    invoke-direct {p4, p0, p5}, LWV/R4;-><init>(Lorg/chromium/android_webview/AwContents;Z)V

    iput-object p4, p2, LWV/j6;->k:LWV/R4;

    new-instance p2, LWV/t7;

    move-object v1, p2

    move-object v2, p0

    move-object v3, p6

    move-object v4, p7

    move-object v5, p3

    invoke-direct/range {v1 .. v6}, LWV/t7;-><init>(Lorg/chromium/android_webview/AwContents;LWV/AH;Lorg/chromium/android_webview/AwSettings;LWV/Ca;Landroid/view/ViewGroup;)V

    iput-object p2, p0, Lorg/chromium/android_webview/AwContents;->q:LWV/t7;

    new-instance p2, Lorg/chromium/android_webview/AwContentsClientBridge;

    sget-object p4, Lorg/chromium/android_webview/AwContentsStatics;->a:LWV/Na;

    if-nez p4, :cond_2

    new-instance p4, LWV/Na;

    invoke-direct {p4}, LWV/Na;-><init>()V

    sput-object p4, Lorg/chromium/android_webview/AwContentsStatics;->a:LWV/Na;

    :cond_2
    sget-object p4, Lorg/chromium/android_webview/AwContentsStatics;->a:LWV/Na;

    invoke-direct {p2, p3, p6, p4}, Lorg/chromium/android_webview/AwContentsClientBridge;-><init>(LWV/Ca;LWV/AH;LWV/Na;)V

    iput-object p2, p0, Lorg/chromium/android_webview/AwContents;->p:Lorg/chromium/android_webview/AwContentsClientBridge;

    new-instance p2, LWV/z7;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, LWV/z7;->a:Lorg/chromium/android_webview/AwContents;

    iput-object p2, p0, Lorg/chromium/android_webview/AwContents;->x:LWV/z7;

    new-instance p2, LWV/b5;

    invoke-direct {p2, p0}, LWV/b5;-><init>(Lorg/chromium/android_webview/AwContents;)V

    iput-object p2, p0, Lorg/chromium/android_webview/AwContents;->r:LWV/b5;

    new-instance p2, LWV/i5;

    invoke-direct {p2, p0}, LWV/i5;-><init>(Lorg/chromium/android_webview/AwContents;)V

    iput-object p2, p0, Lorg/chromium/android_webview/AwContents;->s:LWV/i5;

    new-instance p2, LWV/g5;

    invoke-direct {p2, p0}, LWV/g5;-><init>(Lorg/chromium/android_webview/AwContents;)V

    iput-object p2, p0, Lorg/chromium/android_webview/AwContents;->t:LWV/g5;

    new-instance p2, LWV/W4;

    invoke-direct {p2, p0}, LWV/W4;-><init>(Lorg/chromium/android_webview/AwContents;)V

    iput-object p2, p0, Lorg/chromium/android_webview/AwContents;->A:LWV/W4;

    new-instance p2, LWV/F4;

    const/4 p4, 0x2

    invoke-direct {p2, p0, p4}, LWV/F4;-><init>(Lorg/chromium/android_webview/AwContents;I)V

    iput-object p2, p0, Lorg/chromium/android_webview/AwContents;->K:LWV/F4;

    new-instance p2, LWV/K4;

    invoke-direct {p2, p0}, LWV/K4;-><init>(Ljava/lang/Object;)V

    iget-object p4, p7, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iput-object p2, p7, Lorg/chromium/android_webview/AwSettings;->h:LWV/K4;

    monitor-exit p4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance p2, LWV/Kd;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p4, Ljava/util/Random;

    invoke-direct {p4}, Ljava/util/Random;-><init>()V

    invoke-virtual {p4}, Ljava/util/Random;->nextLong()J

    move-result-wide p4

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p4

    new-instance p5, Ljava/lang/StringBuilder;

    const-string p8, "android-webview-video-poster:default_video_poster/"

    invoke-direct {p5, p8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p5, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p2, LWV/Kd;->a:Ljava/lang/String;

    iput-object p6, p2, LWV/Kd;->b:LWV/r5;

    iput-object p2, p0, Lorg/chromium/android_webview/AwContents;->Y:LWV/Kd;

    iget-object p2, p7, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object p5, p7, Lorg/chromium/android_webview/AwSettings;->O:Ljava/lang/String;

    if-eqz p5, :cond_3

    invoke-virtual {p5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p5

    if-eqz p5, :cond_4

    goto :goto_1

    :catchall_1
    move-exception p1

    goto/16 :goto_5

    :cond_3
    :goto_1
    iget-object p5, p7, Lorg/chromium/android_webview/AwSettings;->O:Ljava/lang/String;

    if-nez p5, :cond_5

    if-eqz p4, :cond_5

    :cond_4
    iput-object p4, p7, Lorg/chromium/android_webview/AwSettings;->O:Ljava/lang/String;

    iget-object p4, p7, Lorg/chromium/android_webview/AwSettings;->t0:LWV/c7;

    invoke-virtual {p4}, LWV/c7;->b()V

    :cond_5
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    new-instance p2, LWV/R4;

    const/4 p4, 0x0

    invoke-direct {p2, p0, p4}, LWV/R4;-><init>(Lorg/chromium/android_webview/AwContents;Z)V

    new-instance p4, LWV/M6;

    invoke-direct {p4, p2}, LWV/M6;-><init>(LWV/R4;)V

    iput-object p4, p0, Lorg/chromium/android_webview/AwContents;->y:LWV/M6;

    new-instance p2, LWV/Zx;

    iget-object p4, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p5, Landroid/os/Handler;

    new-instance p6, LWV/Yx;

    invoke-direct {p6, p2, p4}, LWV/Yx;-><init>(LWV/Zx;Landroid/view/ViewGroup;)V

    invoke-direct {p5, p6}, Landroid/os/Handler;-><init>(Landroid/os/Handler$Callback;)V

    iput-object p5, p2, LWV/Zx;->a:Landroid/os/Handler;

    iput-object p2, p0, Lorg/chromium/android_webview/AwContents;->C:LWV/Zx;

    iget-object p2, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getOverScrollMode()I

    move-result p2

    invoke-virtual {p0, p2}, Lorg/chromium/android_webview/AwContents;->M(I)V

    iget-object p2, p0, Lorg/chromium/android_webview/AwContents;->u:LWV/h5;

    invoke-interface {p2}, LWV/h5;->a()I

    move-result p2

    if-eqz p2, :cond_7

    const/high16 p4, 0x2000000

    if-ne p2, p4, :cond_6

    goto :goto_2

    :cond_6
    move p2, p1

    goto :goto_3

    :cond_7
    :goto_2
    move p2, v0

    :goto_3
    iput-boolean p2, p0, Lorg/chromium/android_webview/AwContents;->B0:Z

    iput-boolean p2, p0, Lorg/chromium/android_webview/AwContents;->C0:Z

    new-instance p2, Lorg/chromium/android_webview/AwDarkMode;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p3, p2, Lorg/chromium/android_webview/AwDarkMode;->a:Landroid/content/Context;

    iput-object p2, p0, Lorg/chromium/android_webview/AwContents;->x0:Lorg/chromium/android_webview/AwDarkMode;

    new-instance p2, LWV/MA;

    invoke-direct {p2, p3}, LWV/MA;-><init>(LWV/Ca;)V

    iput-object p2, p0, Lorg/chromium/android_webview/AwContents;->z0:LWV/MA;

    iget-object p2, p0, Lorg/chromium/android_webview/AwContents;->c:Lorg/chromium/android_webview/AwBrowserContext;

    iget-wide p2, p2, Lorg/chromium/android_webview/AwBrowserContext;->d:J

    invoke-static {p2, p3}, LJ/N;->MFiR_zHY(J)J

    move-result-wide p2

    invoke-virtual {p0, p2, p3}, Lorg/chromium/android_webview/AwContents;->L(J)V

    const-string p2, "WebViewInjectPlatformJsApis"

    sget-object p3, LWV/b6;->b:LWV/b6;

    invoke-virtual {p3, p2}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_8

    invoke-static {}, LWV/Jt;->a()LWV/Jt;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_8
    invoke-virtual {p0}, Lorg/chromium/android_webview/AwContents;->y()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string p2, "CollectAndroidFrameTimelineMetrics"

    invoke-virtual {p3, p2}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_a

    new-instance p2, LWV/X4;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    new-instance p3, LWV/Ki;

    invoke-direct {p3}, LWV/Ki;-><init>()V

    new-instance p4, LWV/vm;

    new-instance p5, LWV/Ji;

    invoke-direct {p5, p3}, LWV/Ji;-><init>(LWV/Ki;)V

    new-instance p6, LWV/sm;

    invoke-direct {p6, p3}, LWV/sm;-><init>(LWV/Ki;)V

    invoke-direct {p4, p5, p6}, LWV/vm;-><init>(LWV/Ji;LWV/sm;)V

    iput-object p4, p2, LWV/X4;->b:LWV/vm;

    new-instance p3, LWV/um;

    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    sget-boolean p4, LWV/um;->c:Z

    if-nez p4, :cond_9

    const/4 p4, 0x0

    iput-object p4, p3, LWV/um;->b:LWV/sm;

    goto :goto_4

    :cond_9
    iput-object p6, p3, LWV/um;->b:LWV/sm;

    iput-boolean v0, p3, LWV/um;->a:Z

    :goto_4
    iput-object p3, p2, LWV/X4;->c:LWV/um;

    iput-boolean p1, p2, LWV/X4;->a:Z

    iput-object p2, p0, Lorg/chromium/android_webview/AwContents;->w0:LWV/X4;

    :cond_a
    return-void

    :goto_5
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_2
    move-exception p1

    :try_start_7
    monitor-exit p4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_6
    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    throw p1
.end method

.method public static a(Lorg/chromium/android_webview/AwContents;)V
    .locals 6

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/chromium/android_webview/AwContentsLifecycleNotifier;->getInstance()Lorg/chromium/android_webview/AwContentsLifecycleNotifier;

    move-result-object p0

    iget p0, p0, Lorg/chromium/android_webview/AwContentsLifecycleNotifier;->a:I

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    sget-wide v2, Lorg/chromium/android_webview/AwContents;->H0:J

    sub-long v2, v0, v2

    const-wide/32 v4, 0x493e0

    cmp-long p0, v2, v4

    if-gez p0, :cond_1

    goto :goto_0

    :cond_1
    sput-wide v0, Lorg/chromium/android_webview/AwContents;->H0:J

    new-instance p0, LWV/J4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LWV/a3;->e:LWV/X2;

    const/4 v0, 0x1

    invoke-static {v0, p0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public static generateMHTMLCallback(Ljava/lang/String;JLorg/chromium/base/Callback;)V
    .locals 1

    if-nez p3, :cond_0

    return-void

    :cond_0
    new-instance v0, LWV/P4;

    invoke-direct {v0, p0, p1, p2, p3}, LWV/P4;-><init>(Ljava/lang/String;JLorg/chromium/base/Callback;)V

    invoke-static {v0}, LWV/g7;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static onDocumentHasImagesResponse(ZLandroid/os/Message;)V
    .locals 0

    iput p0, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/ViewStructure;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lorg/chromium/android_webview/AwContents;->o0:Lorg/chromium/components/autofill/AutofillProvider;

    if-eqz v2, :cond_f

    iget-object v3, v2, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    if-nez v3, :cond_0

    iget-object v3, v2, Lorg/chromium/components/autofill/AutofillProvider;->n:LWV/du;

    if-nez v3, :cond_0

    goto/16 :goto_6

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "VIRTUAL_STRUCTURE_PROVIDER_NAME"

    iget-object v5, v2, Lorg/chromium/components/autofill/AutofillProvider;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    const-string v4, "VIRTUAL_STRUCTURE_PROVIDER_VERSION"

    const-string v5, "124.0.6367.82"

    invoke-virtual {v3, v4, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    iget-object v4, v2, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    if-eqz v4, :cond_1

    iget-object v4, v4, LWV/r4;->c:LWV/a4;

    if-eqz v4, :cond_1

    iget-object v4, v4, LWV/a4;->a:LWV/Z3;

    const-string v5, "AUTOFILL_HINTS_SERVICE"

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putBinder(Ljava/lang/String;Landroid/os/IBinder;)V

    :cond_1
    iget-object v3, v2, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    iget-object v2, v2, Lorg/chromium/components/autofill/AutofillProvider;->g:LWV/p4;

    iget-object v2, v2, LWV/p4;->a:LWV/o4;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v4}, LWV/o4;->a(I)V

    :cond_2
    iget-object v2, v3, LWV/r4;->a:Lorg/chromium/components/autofill/FormData;

    goto :goto_0

    :cond_3
    iget-object v3, v2, Lorg/chromium/components/autofill/AutofillProvider;->n:LWV/du;

    iget-object v3, v3, LWV/du;->a:Lorg/chromium/components/autofill/FormData;

    iput-boolean v4, v2, Lorg/chromium/components/autofill/AutofillProvider;->o:Z

    move-object v2, v3

    :goto_0
    iget-object v3, v2, Lorg/chromium/components/autofill/FormData;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Landroid/view/ViewStructure;->setWebDomain(Ljava/lang/String;)V

    const-string v3, "form"

    invoke-virtual {v1, v3}, Landroid/view/ViewStructure;->newHtmlInfoBuilder(Ljava/lang/String;)Landroid/view/ViewStructure$HtmlInfo$Builder;

    move-result-object v3

    const-string v5, "name"

    iget-object v6, v2, Lorg/chromium/components/autofill/FormData;->b:Ljava/lang/String;

    invoke-virtual {v3, v5, v6}, Landroid/view/ViewStructure$HtmlInfo$Builder;->addAttribute(Ljava/lang/String;Ljava/lang/String;)Landroid/view/ViewStructure$HtmlInfo$Builder;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewStructure$HtmlInfo$Builder;->build()Landroid/view/ViewStructure$HtmlInfo;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/view/ViewStructure;->setHtmlInfo(Landroid/view/ViewStructure$HtmlInfo;)V

    iget-object v3, v2, Lorg/chromium/components/autofill/FormData;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/view/ViewStructure;->addChildCount(I)I

    move-result v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v7, 0x0

    move v8, v7

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lorg/chromium/components/autofill/FormFieldData;

    add-int/lit8 v10, v6, 0x1

    invoke-virtual {v1, v6}, Landroid/view/ViewStructure;->newChild(I)Landroid/view/ViewStructure;

    move-result-object v6

    add-int/lit8 v11, v8, 0x1

    int-to-short v15, v11

    iget v11, v2, Lorg/chromium/components/autofill/FormData;->a:I

    shl-int/lit8 v11, v11, 0x10

    or-int/2addr v8, v11

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewStructure;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v11

    invoke-virtual {v6, v11, v8}, Landroid/view/ViewStructure;->setAutofillId(Landroid/view/autofill/AutofillId;I)V

    invoke-virtual {v6}, Landroid/view/ViewStructure;->getAutofillId()Landroid/view/autofill/AutofillId;

    move-result-object v8

    iput-object v8, v9, Lorg/chromium/components/autofill/FormFieldData;->w:Landroid/view/autofill/AutofillId;

    iget-object v8, v9, Lorg/chromium/components/autofill/FormFieldData;->c:Ljava/lang/String;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_4

    const-string v11, " +"

    invoke-virtual {v8, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/view/ViewStructure;->setAutofillHints([Ljava/lang/String;)V

    :cond_4
    iget-object v8, v9, Lorg/chromium/components/autofill/FormFieldData;->d:Ljava/lang/String;

    invoke-virtual {v6, v8}, Landroid/view/ViewStructure;->setHint(Ljava/lang/CharSequence;)V

    iget-object v8, v9, Lorg/chromium/components/autofill/FormFieldData;->n:Landroid/graphics/RectF;

    iget v11, v8, Landroid/graphics/RectF;->left:F

    float-to-int v12, v11

    iget v11, v8, Landroid/graphics/RectF;->top:F

    float-to-int v13, v11

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v11

    float-to-int v14, v11

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v8

    float-to-int v8, v8

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v11, v6

    move/from16 v18, v14

    move/from16 v14, v16

    move/from16 v19, v15

    move/from16 v15, v17

    move/from16 v16, v18

    move/from16 v17, v8

    invoke-virtual/range {v11 .. v17}, Landroid/view/ViewStructure;->setDimens(IIIIII)V

    iget-boolean v8, v9, Lorg/chromium/components/autofill/FormFieldData;->q:Z

    if-eqz v8, :cond_5

    move v8, v7

    goto :goto_2

    :cond_5
    const/4 v8, 0x4

    :goto_2
    invoke-virtual {v6, v8}, Landroid/view/ViewStructure;->setVisibility(I)V

    const-string v8, "input"

    invoke-virtual {v6, v8}, Landroid/view/ViewStructure;->newHtmlInfoBuilder(Ljava/lang/String;)Landroid/view/ViewStructure$HtmlInfo$Builder;

    move-result-object v8

    iget-object v11, v9, Lorg/chromium/components/autofill/FormFieldData;->b:Ljava/lang/String;

    invoke-virtual {v8, v5, v11}, Landroid/view/ViewStructure$HtmlInfo$Builder;->addAttribute(Ljava/lang/String;Ljava/lang/String;)Landroid/view/ViewStructure$HtmlInfo$Builder;

    move-result-object v8

    const-string v11, "type"

    iget-object v12, v9, Lorg/chromium/components/autofill/FormFieldData;->e:Ljava/lang/String;

    invoke-virtual {v8, v11, v12}, Landroid/view/ViewStructure$HtmlInfo$Builder;->addAttribute(Ljava/lang/String;Ljava/lang/String;)Landroid/view/ViewStructure$HtmlInfo$Builder;

    move-result-object v8

    const-string v11, "label"

    iget-object v12, v9, Lorg/chromium/components/autofill/FormFieldData;->a:Ljava/lang/String;

    invoke-virtual {v8, v11, v12}, Landroid/view/ViewStructure$HtmlInfo$Builder;->addAttribute(Ljava/lang/String;Ljava/lang/String;)Landroid/view/ViewStructure$HtmlInfo$Builder;

    move-result-object v8

    const-string v11, "ua-autofill-hints"

    iget-object v12, v9, Lorg/chromium/components/autofill/FormFieldData;->k:Ljava/lang/String;

    invoke-virtual {v8, v11, v12}, Landroid/view/ViewStructure$HtmlInfo$Builder;->addAttribute(Ljava/lang/String;Ljava/lang/String;)Landroid/view/ViewStructure$HtmlInfo$Builder;

    move-result-object v8

    const-string v11, "id"

    iget-object v12, v9, Lorg/chromium/components/autofill/FormFieldData;->f:Ljava/lang/String;

    invoke-virtual {v8, v11, v12}, Landroid/view/ViewStructure$HtmlInfo$Builder;->addAttribute(Ljava/lang/String;Ljava/lang/String;)Landroid/view/ViewStructure$HtmlInfo$Builder;

    move-result-object v8

    iget-object v11, v9, Lorg/chromium/components/autofill/FormFieldData;->t:Ljava/lang/String;

    const-string v12, "crowdsourcing-autofill-hints"

    invoke-virtual {v8, v12, v11}, Landroid/view/ViewStructure$HtmlInfo$Builder;->addAttribute(Ljava/lang/String;Ljava/lang/String;)Landroid/view/ViewStructure$HtmlInfo$Builder;

    iget-object v11, v9, Lorg/chromium/components/autofill/FormFieldData;->u:Ljava/lang/String;

    const-string v12, "computed-autofill-hints"

    invoke-virtual {v8, v12, v11}, Landroid/view/ViewStructure$HtmlInfo$Builder;->addAttribute(Ljava/lang/String;Ljava/lang/String;)Landroid/view/ViewStructure$HtmlInfo$Builder;

    iget-object v11, v9, Lorg/chromium/components/autofill/FormFieldData;->v:[Ljava/lang/String;

    if-eqz v11, :cond_6

    array-length v12, v11

    if-lez v12, :cond_6

    const-string v12, ","

    invoke-static {v12, v11}, Ljava/lang/String;->join(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    const-string v12, "crowdsourcing-predictions-autofill-hints"

    invoke-virtual {v8, v12, v11}, Landroid/view/ViewStructure$HtmlInfo$Builder;->addAttribute(Ljava/lang/String;Ljava/lang/String;)Landroid/view/ViewStructure$HtmlInfo$Builder;

    :cond_6
    const/4 v11, 0x3

    iget v12, v9, Lorg/chromium/components/autofill/FormFieldData;->i:I

    if-eqz v12, :cond_b

    const/4 v13, 0x2

    if-eq v12, v4, :cond_a

    if-eq v12, v13, :cond_7

    if-eq v12, v11, :cond_b

    goto :goto_5

    :cond_7
    invoke-virtual {v6, v11}, Landroid/view/ViewStructure;->setAutofillType(I)V

    iget-object v11, v9, Lorg/chromium/components/autofill/FormFieldData;->h:[Ljava/lang/String;

    invoke-virtual {v6, v11}, Landroid/view/ViewStructure;->setAutofillOptions([Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Lorg/chromium/components/autofill/FormFieldData;->getValue()Ljava/lang/String;

    move-result-object v11

    const/4 v12, -0x1

    iget-object v9, v9, Lorg/chromium/components/autofill/FormFieldData;->g:[Ljava/lang/String;

    if-eqz v9, :cond_9

    if-eqz v11, :cond_9

    move v13, v7

    :goto_3
    array-length v14, v9

    if-ge v13, v14, :cond_9

    aget-object v14, v9, v13

    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_8

    goto :goto_4

    :cond_8
    add-int/lit8 v13, v13, 0x1

    goto :goto_3

    :cond_9
    move v13, v12

    :goto_4
    if-eq v13, v12, :cond_d

    invoke-static {v13}, Landroid/view/autofill/AutofillValue;->forList(I)Landroid/view/autofill/AutofillValue;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v6, v13}, Landroid/view/ViewStructure;->setAutofillType(I)V

    invoke-virtual {v9}, Lorg/chromium/components/autofill/FormFieldData;->isChecked()Z

    move-result v9

    invoke-static {v9}, Landroid/view/autofill/AutofillValue;->forToggle(Z)Landroid/view/autofill/AutofillValue;

    move-result-object v9

    invoke-virtual {v6, v9}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    goto :goto_5

    :cond_b
    invoke-virtual {v6, v4}, Landroid/view/ViewStructure;->setAutofillType(I)V

    invoke-virtual {v9}, Lorg/chromium/components/autofill/FormFieldData;->getValue()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Landroid/view/autofill/AutofillValue;->forText(Ljava/lang/CharSequence;)Landroid/view/autofill/AutofillValue;

    move-result-object v13

    invoke-virtual {v6, v13}, Landroid/view/ViewStructure;->setAutofillValue(Landroid/view/autofill/AutofillValue;)V

    iget v13, v9, Lorg/chromium/components/autofill/FormFieldData;->j:I

    if-eqz v13, :cond_c

    const-string v14, "maxlength"

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v14, v13}, Landroid/view/ViewStructure$HtmlInfo$Builder;->addAttribute(Ljava/lang/String;Ljava/lang/String;)Landroid/view/ViewStructure$HtmlInfo$Builder;

    :cond_c
    if-ne v12, v11, :cond_d

    iget-object v9, v9, Lorg/chromium/components/autofill/FormFieldData;->l:[Ljava/lang/String;

    invoke-virtual {v6, v9}, Landroid/view/ViewStructure;->setAutofillOptions([Ljava/lang/CharSequence;)V

    :cond_d
    :goto_5
    invoke-virtual {v8}, Landroid/view/ViewStructure$HtmlInfo$Builder;->build()Landroid/view/ViewStructure$HtmlInfo;

    move-result-object v8

    invoke-virtual {v6, v8}, Landroid/view/ViewStructure;->setHtmlInfo(Landroid/view/ViewStructure$HtmlInfo;)V

    move v6, v10

    move/from16 v8, v19

    goto/16 :goto_1

    :cond_e
    sget-boolean v2, LWV/f4;->i:Z

    if-eqz v2, :cond_f

    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewStructure;->getChildCount()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onProvideAutoFillVirtualStructure fields:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LWV/f4;->b(Ljava/lang/String;)V

    :cond_f
    :goto_6
    return-void
.end method

.method public final B(Landroid/view/ViewStructure;)V
    .locals 11

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->o:LWV/x7;

    iget-boolean v1, v1, LWV/x7;->d:Z

    const/4 v2, 0x0

    if-nez v1, :cond_1

    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->setChildCount(I)V

    return-void

    :cond_1
    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    check-cast v1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-boolean v3, v1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->k:Z

    const/4 v4, 0x0

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    iget-object v3, v1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->i:LWV/R4;

    if-nez v3, :cond_3

    :goto_0
    move-object v3, v4

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, LWV/R4;->a()LWV/PG;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_0

    :cond_4
    iget-object v3, v3, LWV/PG;->a:LWV/QE;

    :goto_1
    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    const-class v4, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    invoke-virtual {v3, v4}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v5

    if-nez v5, :cond_6

    new-instance v5, LWV/GG;

    invoke-direct {v5, v1}, LWV/GG;-><init>(Lorg/chromium/content_public/browser/WebContents;)V

    new-instance v1, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    invoke-direct {v1, v5}, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;-><init>(LWV/GG;)V

    invoke-virtual {v3}, LWV/QE;->a()V

    iget-object v5, v3, LWV/QE;->b:Ljava/util/HashMap;

    invoke-virtual {v5, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v4}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v5

    :cond_6
    invoke-virtual {v4, v5}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LWV/PE;

    :goto_2
    move-object v6, v4

    check-cast v6, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;

    iget-object v1, v6, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->b:LWV/GG;

    iget-object v3, v1, LWV/GG;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    invoke-virtual {v3}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->z()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->setChildCount(I)V

    goto :goto_3

    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/ViewStructure;->setChildCount(I)V

    invoke-virtual {p1, v2}, Landroid/view/ViewStructure;->asyncNewChild(I)Landroid/view/ViewStructure;

    move-result-object p1

    const-string v0, ""

    invoke-virtual {p1, v0}, Landroid/view/ViewStructure;->setClassName(Ljava/lang/String;)V

    iget-object v0, v6, Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;->e:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/view/ViewStructure;->setHint(Ljava/lang/CharSequence;)V

    iget-object v0, v1, LWV/GG;->a:Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->P()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p1}, Landroid/view/ViewStructure;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->p()Lorg/chromium/url/GURL;

    move-result-object v2

    invoke-virtual {v2}, Lorg/chromium/url/GURL;->b()Ljava/lang/String;

    move-result-object v2

    const-string v3, "url"

    invoke-virtual {v1, v3, v2}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sget-object v1, LWV/mc;->b:LWV/mc;

    const-string v2, "AccessibilityUnifiedSnapshots"

    invoke-virtual {v1, v2}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v1, Lorg/chromium/content/browser/accessibility/AssistDataBuilder;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v0, v1}, LJ/N;->Me6UpGxZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v0

    new-instance v2, LWV/HG;

    const/4 v10, 0x0

    move-object v5, v2

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, LWV/HG;-><init>(Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;Landroid/view/ViewStructure;JI)V

    invoke-static {v0, v1, p1, v2}, LJ/N;->MdpnvP$A(JLjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_9
    new-instance v1, LWV/HG;

    const/4 v10, 0x1

    move-object v5, v1

    move-object v7, p1

    invoke-direct/range {v5 .. v10}, LWV/HG;-><init>(Lorg/chromium/content/browser/accessibility/WebContentsAccessibilityImpl;Landroid/view/ViewStructure;JI)V

    invoke-virtual {v0}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->K()V

    new-instance v2, Lorg/chromium/content/browser/accessibility/ViewStructureBuilder;

    iget-object v3, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->h:LWV/qw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lorg/chromium/content/browser/accessibility/ViewStructureBuilder;->a:LWV/qw;

    iget-wide v3, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->b:J

    invoke-static {v3, v4, p1, v2, v1}, LJ/N;->M16eLpU9(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public final C()V
    .locals 2

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwContents;->J:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/android_webview/AwContents;->J:Z

    const/4 v0, 0x7

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->K:LWV/F4;

    invoke-static {v0, v1}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final D(Ljava/lang/String;[B)V
    .locals 3

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    new-instance v1, LWV/Ln;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, LWV/Ln;-><init>(ILjava/lang/String;)V

    iput v0, v1, LWV/Ln;->b:I

    iput v0, v1, LWV/Ln;->c:I

    invoke-static {p2}, LJ/N;->MugoAW_d([B)[B

    move-result-object p1

    invoke-static {p1}, Lorg/chromium/content_public/common/ResourceRequestBody;->createFromEncodedNativeForm([B)Lorg/chromium/content_public/common/ResourceRequestBody;

    move-result-object p1

    iput-object p1, v1, LWV/Ln;->g:Lorg/chromium/content_public/common/ResourceRequestBody;

    if-eqz p1, :cond_1

    iput v0, v1, LWV/Ln;->b:I

    :cond_1
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    const-string p2, "Content-Type"

    const-string v0, "application/x-www-form-urlencoded"

    invoke-virtual {p1, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v1, LWV/Ln;->e:Ljava/util/Map;

    invoke-virtual {p0, v1}, Lorg/chromium/android_webview/AwContents;->v(LWV/Ln;)V

    return-void
.end method

.method public final E(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    return v4

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScrollX()I

    move-result v5

    sub-int/2addr v3, v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTop()I

    move-result v5

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getScrollY()I

    move-result v6

    sub-int/2addr v5, v6

    iget-object v6, v0, Lorg/chromium/android_webview/AwContents;->y:LWV/M6;

    iget-object v7, v6, LWV/M6;->a:LWV/R4;

    invoke-virtual {v7}, LWV/R4;->b()I

    move-result v8

    invoke-virtual {v7}, LWV/R4;->c()I

    move-result v7

    invoke-virtual {v1, v3, v5}, Landroid/graphics/Rect;->offset(II)V

    iget v3, v6, LWV/M6;->g:I

    add-int v5, v7, v3

    iget v9, v1, Landroid/graphics/Rect;->bottom:I

    if-le v9, v5, :cond_2

    div-int/lit8 v3, v3, 0x3

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v5

    mul-int/lit8 v9, v3, 0x2

    if-le v5, v9, :cond_1

    iget v3, v1, Landroid/graphics/Rect;->top:I

    goto :goto_1

    :cond_1
    iget v5, v1, Landroid/graphics/Rect;->top:I

    add-int/2addr v3, v7

    sub-int v3, v5, v3

    :goto_0
    move v11, v3

    goto :goto_2

    :cond_2
    iget v3, v1, Landroid/graphics/Rect;->top:I

    if-ge v3, v7, :cond_3

    :goto_1
    sub-int/2addr v3, v7

    goto :goto_0

    :cond_3
    move v11, v4

    :goto_2
    iget v3, v6, LWV/M6;->f:I

    add-int/2addr v3, v8

    iget v5, v1, Landroid/graphics/Rect;->right:I

    if-le v5, v3, :cond_5

    iget v5, v1, Landroid/graphics/Rect;->left:I

    if-le v5, v8, :cond_5

    invoke-virtual/range {p2 .. p2}, Landroid/graphics/Rect;->width()I

    move-result v5

    iget v9, v6, LWV/M6;->f:I

    if-le v5, v9, :cond_4

    iget v1, v1, Landroid/graphics/Rect;->left:I

    sub-int/2addr v1, v8

    :goto_3
    move v10, v1

    goto :goto_4

    :cond_4
    iget v1, v1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v1, v3

    goto :goto_3

    :cond_5
    iget v1, v1, Landroid/graphics/Rect;->left:I

    if-ge v1, v8, :cond_6

    sub-int v1, v8, v1

    rsub-int/lit8 v1, v1, 0x0

    goto :goto_3

    :cond_6
    move v10, v4

    :goto_4
    if-nez v11, :cond_7

    if-nez v10, :cond_7

    move v2, v4

    goto :goto_5

    :cond_7
    if-eqz p3, :cond_9

    if-nez v10, :cond_8

    if-nez v11, :cond_8

    goto :goto_5

    :cond_8
    iget-object v1, v6, LWV/M6;->a:LWV/R4;

    invoke-virtual {v1}, LWV/R4;->b()I

    move-result v12

    invoke-virtual {v1}, LWV/R4;->c()I

    move-result v13

    iget v14, v6, LWV/M6;->d:I

    iget v15, v6, LWV/M6;->e:I

    iget-boolean v3, v6, LWV/M6;->h:Z

    iget-object v1, v1, LWV/R4;->a:Ljava/lang/Object;

    check-cast v1, Lorg/chromium/android_webview/AwContents;

    iget-object v9, v1, Lorg/chromium/android_webview/AwContents;->u:LWV/h5;

    move/from16 v16, v3

    invoke-interface/range {v9 .. v16}, LWV/h5;->e(IIIIIIZ)V

    goto :goto_5

    :cond_9
    add-int/2addr v8, v10

    add-int/2addr v7, v11

    invoke-virtual {v6, v8, v7}, LWV/M6;->a(II)Z

    move-result v2

    :goto_5
    return v2
.end method

.method public final F()V
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v0}, LWV/o7;->e()V

    return-void
.end method

.method public final G(Landroid/os/Message;)V
    .locals 4

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v0, v1}, LJ/N;->MHBuiDmd(J)V

    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->X:LWV/f5;

    iget-object v2, v1, LWV/f5;->c:Ljava/lang/String;

    const-string v3, "url"

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "title"

    iget-object v3, v1, LWV/f5;->d:Ljava/lang/String;

    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "src"

    iget-object v1, v1, LWV/f5;->e:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final H(LWV/k5;)V
    .locals 7

    iget-boolean v0, p1, LWV/k5;->d:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwContents;->E:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lorg/chromium/android_webview/AwContents;->E:Z

    iget-wide v2, p0, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v2, v3, v1}, LJ/N;->M11ykFVM(JZ)V

    invoke-virtual {p0}, Lorg/chromium/android_webview/AwContents;->S()V

    :cond_1
    :goto_0
    iget-boolean v0, p1, LWV/k5;->a:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lorg/chromium/android_webview/AwContents;->x()V

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    :cond_2
    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget-object v2, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v3, p0, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v3, v0, v2, v1, v1}, LWV/o7;->onSizeChanged(IIII)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v0, v2, :cond_3

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->s0:LWV/W5;

    if-eqz v0, :cond_3

    iget-object v0, v0, LWV/W5;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_3
    iget-boolean v0, p1, LWV/k5;->c:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p0, v2}, Lorg/chromium/android_webview/AwContents;->P(Z)V

    :cond_4
    iget-boolean v0, p1, LWV/k5;->b:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, v2}, Lorg/chromium/android_webview/AwContents;->O(Z)V

    :cond_5
    iget-boolean v0, p1, LWV/k5;->f:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v0, v2}, LWV/o7;->onWindowFocusChanged(Z)V

    :cond_6
    iget-boolean v0, p1, LWV/k5;->e:Z

    if-eqz v0, :cond_7

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwContents;->m0:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v0, v2}, LWV/o7;->a(Z)V

    :cond_7
    iget-object v0, p1, LWV/k5;->g:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Class;

    invoke-virtual {p0}, Lorg/chromium/android_webview/AwContents;->p()Lorg/chromium/content/browser/JavascriptInjectorImpl;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v5, v2, v3}, Lorg/chromium/content/browser/JavascriptInjectorImpl;->a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;)V

    goto :goto_1

    :cond_8
    iget-object v0, p1, LWV/k5;->h:[Lorg/chromium/android_webview/WebMessageListenerInfo;

    if-eqz v0, :cond_9

    array-length v2, v0

    move v3, v1

    :goto_2
    if-ge v3, v2, :cond_9

    aget-object v4, v0, v3

    iget-object v5, v4, Lorg/chromium/android_webview/WebMessageListenerInfo;->a:Ljava/lang/String;

    iget-object v6, v4, Lorg/chromium/android_webview/WebMessageListenerInfo;->c:Lorg/chromium/android_webview/WebMessageListenerHolder;

    iget-object v6, v6, Lorg/chromium/android_webview/WebMessageListenerHolder;->a:LWV/kB;

    iget-object v4, v4, Lorg/chromium/android_webview/WebMessageListenerInfo;->b:[Ljava/lang/String;

    invoke-virtual {p0, v5, v4, v6}, Lorg/chromium/android_webview/AwContents;->c(Ljava/lang/String;[Ljava/lang/String;LWV/kB;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_9
    iget-object p1, p1, LWV/k5;->i:[Lorg/chromium/android_webview/StartupJavascriptInfo;

    if-eqz p1, :cond_a

    array-length v0, p1

    :goto_3
    if-ge v1, v0, :cond_a

    aget-object v2, p1, v1

    iget-object v3, v2, Lorg/chromium/android_webview/StartupJavascriptInfo;->a:Ljava/lang/String;

    iget-object v2, v2, Lorg/chromium/android_webview/StartupJavascriptInfo;->b:[Ljava/lang/String;

    invoke-virtual {p0, v3, v2}, Lorg/chromium/android_webview/AwContents;->b(Ljava/lang/String;[Ljava/lang/String;)LWV/Xx;

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_a
    return-void
.end method

.method public final I(Landroid/view/ViewGroup;)V
    .locals 6

    iput-object p1, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setWillNotDraw(Z)V

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->h:LWV/n7;

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    iget-object v2, v0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    iput-object v1, v0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    invoke-virtual {v0, v2}, LWV/n7;->a(Landroid/view/ViewGroup;)V

    iget-object v0, v0, Lorg/chromium/ui/base/ViewAndroidDelegate;->d:LWV/ws;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, LWV/vs;

    invoke-direct {v2, v0}, LWV/vs;-><init>(LWV/ws;)V

    :goto_0
    invoke-virtual {v2}, LWV/vs;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/XF;

    invoke-interface {v0, v1}, LWV/XF;->b(Landroid/view/ViewGroup;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->i0:Lorg/chromium/android_webview/AwPdfExporter;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0, v1}, Lorg/chromium/android_webview/AwPdfExporter;->a(Landroid/view/ViewGroup;)V

    :cond_1
    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->q:LWV/t7;

    iput-object v0, v1, LWV/t7;->e:Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->D:LWV/ws;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/vs;

    invoke-direct {v1, v0}, LWV/vs;-><init>(LWV/ws;)V

    :goto_1
    invoke-virtual {v1}, LWV/vs;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;

    iget-object v2, v0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->e:LWV/uG;

    iget-object v3, v2, LWV/uG;->c:Ljava/util/ArrayList;

    iget-object v4, v0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->b:LWV/Wt;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v3, v2, LWV/uG;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    iget-object v2, v2, LWV/uG;->d:LWV/tG;

    invoke-virtual {v3, v2}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_3
    :goto_2
    new-instance v2, LWV/uG;

    invoke-direct {v2, p1}, LWV/uG;-><init>(Landroid/view/View;)V

    iput-object v2, v0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->e:LWV/uG;

    iget-object v2, v0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->a:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->e:LWV/uG;

    invoke-virtual {v2, v4}, LWV/uG;->a(LWV/Wt;)V

    :cond_4
    iput-object p1, v0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->d:Landroid/view/ViewGroup;

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lorg/chromium/android_webview/AwContents;->y()V

    return-void
.end method

.method public final J(LWV/c6;)V
    .locals 5

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->e:LWV/c6;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lorg/chromium/android_webview/AwContents;->e:LWV/c6;

    iget-wide v1, p0, Lorg/chromium/android_webview/AwContents;->b:J

    if-eqz p1, :cond_1

    invoke-interface {p1}, LWV/c6;->b()J

    move-result-wide v3

    goto :goto_0

    :cond_1
    const-wide/16 v3, 0x0

    :goto_0
    invoke-static {v1, v2, v3, v4}, LJ/N;->MzAVKSgA(JJ)V

    if-eqz v0, :cond_2

    invoke-interface {v0}, LWV/c6;->destroy()V

    :cond_2
    return-void
.end method

.method public final K(Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    iget-object p1, p0, Lorg/chromium/android_webview/AwContents;->w:LWV/j6;

    invoke-virtual {p1}, LWV/j6;->b()V

    return-void
.end method

.method public final L(J)V
    .locals 20

    move-object/from16 v8, p0

    move-wide/from16 v0, p1

    iget-object v2, v8, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    const/4 v9, 0x0

    if-eqz v2, :cond_1

    invoke-static {v2}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->u(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    move-result-object v2

    iget-object v2, v2, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->G:Lorg/chromium/content/browser/selection/SmartSelectionClient;

    if-nez v2, :cond_0

    move-object v2, v9

    goto :goto_0

    :cond_0
    iget-object v2, v2, Lorg/chromium/content/browser/selection/SmartSelectionClient;->b:LWV/Qz;

    invoke-virtual {v2}, LWV/Qz;->a()Landroid/view/textclassifier/TextClassifier;

    move-result-object v2

    :goto_0
    move-object v10, v2

    goto :goto_1

    :cond_1
    move-object v10, v9

    :goto_1
    iget-wide v2, v8, Lorg/chromium/android_webview/AwContents;->b:J

    const-wide/16 v11, 0x0

    cmp-long v2, v2, v11

    if-eqz v2, :cond_2

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/android_webview/AwContents;->k()V

    iput-object v9, v8, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    iput-object v9, v8, Lorg/chromium/android_webview/AwContents;->l:LWV/R4;

    iput-object v9, v8, Lorg/chromium/android_webview/AwContents;->p0:LWV/PG;

    iput-object v9, v8, Lorg/chromium/android_webview/AwContents;->m:Lorg/chromium/content_public/browser/NavigationController;

    iput-object v9, v8, Lorg/chromium/android_webview/AwContents;->q0:Lorg/chromium/content/browser/JavascriptInjectorImpl;

    :cond_2
    iput-wide v0, v8, Lorg/chromium/android_webview/AwContents;->b:J

    iget-object v2, v8, Lorg/chromium/android_webview/AwContents;->e:LWV/c6;

    if-eqz v2, :cond_3

    invoke-interface {v2}, LWV/c6;->b()J

    move-result-wide v2

    goto :goto_2

    :cond_3
    move-wide v2, v11

    :goto_2
    invoke-static {v0, v1, v2, v3}, LJ/N;->MzAVKSgA(JJ)V

    iget-wide v0, v8, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v0, v1}, LJ/N;->MybAxcKt(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/content_public/browser/WebContents;

    iput-object v0, v8, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    iget-boolean v0, v8, Lorg/chromium/android_webview/AwContents;->M:Z

    if-nez v0, :cond_4

    iget-wide v0, v8, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v0, v1}, LJ/N;->Mg88vWvb(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/android_webview/AwBrowserContext;

    iput-object v0, v8, Lorg/chromium/android_webview/AwContents;->c:Lorg/chromium/android_webview/AwBrowserContext;

    :cond_4
    iget-object v0, v8, Lorg/chromium/android_webview/AwContents;->f:Landroid/content/Context;

    sget-object v1, Lorg/chromium/android_webview/AwContents;->J0:Ljava/util/WeakHashMap;

    if-nez v1, :cond_5

    new-instance v1, Ljava/util/WeakHashMap;

    invoke-direct {v1}, Ljava/util/WeakHashMap;-><init>()V

    sput-object v1, Lorg/chromium/android_webview/AwContents;->J0:Ljava/util/WeakHashMap;

    :cond_5
    sget-object v1, Lorg/chromium/android_webview/AwContents;->J0:Ljava/util/WeakHashMap;

    invoke-virtual {v1, v0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/m5;

    if-eqz v1, :cond_6

    goto :goto_4

    :cond_6
    const-string v1, "AwContents.getWindowAndroid"

    invoke-static {v1}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    :try_start_0
    invoke-static {v0}, LWV/vc;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v2, "AwContents.createActivityWindow"

    invoke-static {v2}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v2, LWV/s0;

    new-instance v3, LWV/Hl;

    new-instance v4, LWV/i0;

    invoke-direct {v4, v1}, LWV/i0;-><init>(Landroid/app/Activity;)V

    invoke-direct {v3, v4}, LWV/Hl;-><init>(LWV/i0;)V

    invoke-direct {v2, v0, v3}, LWV/s0;-><init>(Landroid/content/Context;LWV/Hl;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    new-instance v1, LWV/m5;

    invoke-direct {v1, v2}, LWV/m5;-><init>(Lorg/chromium/ui/base/WindowAndroid;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception v0

    goto/16 :goto_15

    :catchall_1
    move-exception v0

    :try_start_3
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :try_start_4
    throw v0

    :cond_7
    new-instance v1, LWV/m5;

    new-instance v2, Lorg/chromium/ui/base/WindowAndroid;

    invoke-direct {v2, v0}, Lorg/chromium/ui/base/WindowAndroid;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, v2}, LWV/m5;-><init>(Lorg/chromium/ui/base/WindowAndroid;)V

    :goto_3
    sget-object v2, Lorg/chromium/android_webview/AwContents;->J0:Ljava/util/WeakHashMap;

    invoke-virtual {v2, v0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    :goto_4
    iput-object v1, v8, Lorg/chromium/android_webview/AwContents;->i:LWV/m5;

    new-instance v0, LWV/n7;

    iget-object v1, v8, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    iget-object v2, v8, Lorg/chromium/android_webview/AwContents;->n:LWV/r5;

    iget-object v3, v8, Lorg/chromium/android_webview/AwContents;->y:LWV/M6;

    invoke-direct {v0, v1, v2, v3}, LWV/n7;-><init>(Landroid/view/ViewGroup;LWV/r5;LWV/M6;)V

    iput-object v0, v8, Lorg/chromium/android_webview/AwContents;->h:LWV/n7;

    new-instance v0, LWV/R4;

    invoke-direct {v0, v8}, LWV/R4;-><init>(Lorg/chromium/android_webview/AwContents;)V

    iput-object v0, v8, Lorg/chromium/android_webview/AwContents;->l:LWV/R4;

    new-instance v0, LWV/N6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LWV/Ax;->a:Landroid/content/ComponentName;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v2, 0x1

    const/16 v3, 0x22

    const/4 v13, 0x0

    if-gt v1, v3, :cond_8

    const-string v4, "SAMSUNG"

    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, LWV/mc;->b:LWV/mc;

    const-string v5, "SelectionMenuItemModification"

    invoke-virtual {v4, v5}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_8

    move v4, v2

    goto :goto_5

    :cond_8
    move v4, v13

    :goto_5
    const-string v5, "Android.WebView.TextSelectionMenuOrdering"

    const/4 v6, 0x2

    if-eqz v4, :cond_9

    invoke-static {v2, v6, v5}, LWV/hv;->f(IILjava/lang/String;)V

    goto :goto_6

    :cond_9
    invoke-static {v13, v6, v5}, LWV/hv;->f(IILjava/lang/String;)V

    :goto_6
    iget-object v2, v8, Lorg/chromium/android_webview/AwContents;->h:LWV/n7;

    iget-object v4, v8, Lorg/chromium/android_webview/AwContents;->u:LWV/h5;

    iget-object v5, v8, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    iget-object v6, v8, Lorg/chromium/android_webview/AwContents;->i:LWV/m5;

    iget-object v6, v6, LWV/m5;->a:Lorg/chromium/ui/base/WindowAndroid;

    iget-object v7, v8, Lorg/chromium/android_webview/AwContents;->l:LWV/R4;

    sget-object v15, Lorg/chromium/android_webview/AwContents;->D0:Ljava/lang/String;

    move-object v14, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v7

    invoke-interface/range {v14 .. v19}, Lorg/chromium/content_public/browser/WebContents;->d(Ljava/lang/String;LWV/n7;LWV/h5;Lorg/chromium/ui/base/WindowAndroid;LWV/R4;)V

    iget-object v2, v8, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-static {v2}, LWV/iG;->a(Lorg/chromium/content_public/browser/WebContents;)LWV/iG;

    move-result-object v2

    iput-object v2, v8, Lorg/chromium/android_webview/AwContents;->k:LWV/iG;

    iput-boolean v13, v2, LWV/iG;->d:Z

    invoke-static {v5}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->u(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    move-result-object v2

    new-instance v4, LWV/u4;

    invoke-direct {v4, v8, v5}, LWV/u4;-><init>(Lorg/chromium/android_webview/AwContents;Lorg/chromium/content_public/browser/WebContents;)V

    iput-object v4, v2, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->f:LWV/c0;

    invoke-static {v5}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->u(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    move-result-object v4

    iget-object v4, v4, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->i:LWV/Hy;

    invoke-interface {v5}, Lorg/chromium/content_public/browser/WebContents;->G()Lorg/chromium/ui/base/WindowAndroid;

    move-result-object v6

    const/16 v7, 0x1c

    if-nez v6, :cond_b

    :cond_a
    :goto_7
    move-object v6, v9

    goto :goto_a

    :cond_b
    iget-object v6, v6, Lorg/chromium/ui/base/WindowAndroid;->d:LWV/ol;

    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v14

    if-nez v14, :cond_c

    goto :goto_8

    :cond_c
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v14, "device_provisioned"

    invoke-static {v6, v14, v13}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v6

    if-eqz v6, :cond_a

    :cond_d
    :goto_8
    invoke-interface {v5}, Lorg/chromium/content_public/browser/WebContents;->z()Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_7

    :cond_e
    new-instance v6, Lorg/chromium/content/browser/selection/SmartSelectionClient;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, Lorg/chromium/content/browser/selection/SmartSelectionClient;->c:LWV/Hy;

    if-lt v1, v7, :cond_11

    invoke-interface {v5}, Lorg/chromium/content_public/browser/WebContents;->G()Lorg/chromium/ui/base/WindowAndroid;

    move-result-object v14

    iget-object v14, v14, Lorg/chromium/ui/base/WindowAndroid;->d:LWV/ol;

    invoke-virtual {v14}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_f

    move-object v14, v9

    goto :goto_9

    :cond_f
    new-instance v14, LWV/Mz;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-interface {v5}, Lorg/chromium/content_public/browser/WebContents;->G()Lorg/chromium/ui/base/WindowAndroid;

    move-result-object v15

    iput-object v15, v14, LWV/Mz;->a:Lorg/chromium/ui/base/WindowAndroid;

    invoke-static {v5}, LWV/jI;->d(Lorg/chromium/content_public/browser/WebContents;)LWV/jI;

    move-result-object v15

    if-eqz v15, :cond_10

    new-instance v11, LWV/Lz;

    invoke-direct {v11, v14}, LWV/Lz;-><init>(LWV/Mz;)V

    invoke-virtual {v15, v11}, LWV/jI;->a(LWV/iI;)V

    :cond_10
    :goto_9
    iput-object v14, v6, Lorg/chromium/content/browser/selection/SmartSelectionClient;->d:LWV/Mz;

    :cond_11
    new-instance v11, LWV/Qz;

    iget-object v12, v6, Lorg/chromium/content/browser/selection/SmartSelectionClient;->d:LWV/Mz;

    invoke-direct {v11, v4, v5, v12}, LWV/Qz;-><init>(LWV/Hy;Lorg/chromium/content_public/browser/WebContents;LWV/Mz;)V

    iput-object v11, v6, Lorg/chromium/content/browser/selection/SmartSelectionClient;->b:LWV/Qz;

    invoke-static {v6, v5}, LJ/N;->MFA_dMJC(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v11

    iput-wide v11, v6, Lorg/chromium/content/browser/selection/SmartSelectionClient;->a:J

    :goto_a
    iput-object v6, v2, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->G:Lorg/chromium/content/browser/selection/SmartSelectionClient;

    if-lt v1, v7, :cond_13

    if-nez v6, :cond_12

    move-object v4, v9

    goto :goto_b

    :cond_12
    iget-object v4, v6, Lorg/chromium/content/browser/selection/SmartSelectionClient;->d:LWV/Mz;

    :goto_b
    iput-object v4, v2, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->H:LWV/Mz;

    goto :goto_c

    :cond_13
    iput-object v9, v2, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->H:LWV/Mz;

    :goto_c
    iput-object v9, v2, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->J:LWV/xy;

    iput-object v0, v2, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->L:LWV/N6;

    if-ge v1, v3, :cond_14

    goto :goto_d

    :cond_14
    new-instance v1, LWV/Q6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->F:LWV/Q6;

    :goto_d
    invoke-static {v5}, Lorg/chromium/content/browser/input/ImeAdapterImpl;->a(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/input/ImeAdapterImpl;

    move-result-object v1

    new-instance v2, LWV/S4;

    invoke-direct {v2, v8}, LWV/S4;-><init>(Lorg/chromium/android_webview/AwContents;)V

    iget-object v1, v1, Lorg/chromium/content/browser/input/ImeAdapterImpl;->i:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-wide v1, v8, Lorg/chromium/android_webview/AwContents;->b:J

    iget-object v4, v8, Lorg/chromium/android_webview/AwContents;->q:LWV/t7;

    iget-object v5, v8, Lorg/chromium/android_webview/AwContents;->p:Lorg/chromium/android_webview/AwContentsClientBridge;

    iget-object v6, v8, Lorg/chromium/android_webview/AwContents;->s:LWV/i5;

    iget-object v7, v8, Lorg/chromium/android_webview/AwContents;->t:LWV/g5;

    move-object/from16 v3, p0

    invoke-static/range {v1 .. v7}, LJ/N;->MaOp$2xn(JLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-static {v1}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->b(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/GestureListenerManagerImpl;

    move-result-object v1

    new-instance v2, LWV/Y4;

    invoke-direct {v2, v8}, LWV/Y4;-><init>(Lorg/chromium/android_webview/AwContents;)V

    invoke-virtual {v1, v2, v13}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->a(LWV/Oj;I)V

    iget-object v1, v8, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v1}, Lorg/chromium/content_public/browser/WebContents;->j()Lorg/chromium/content_public/browser/NavigationController;

    move-result-object v1

    iput-object v1, v8, Lorg/chromium/android_webview/AwContents;->m:Lorg/chromium/content_public/browser/NavigationController;

    iget-object v1, v8, Lorg/chromium/android_webview/AwContents;->o:LWV/x7;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, LWV/QG;->destroy()V

    :cond_15
    new-instance v1, LWV/x7;

    iget-object v2, v8, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    iget-object v3, v8, Lorg/chromium/android_webview/AwContents;->n:LWV/r5;

    invoke-direct {v1, v2, v8, v3}, LWV/x7;-><init>(Lorg/chromium/content_public/browser/WebContents;Lorg/chromium/android_webview/AwContents;LWV/r5;)V

    iput-object v1, v8, Lorg/chromium/android_webview/AwContents;->o:LWV/x7;

    iget-object v1, v8, Lorg/chromium/android_webview/AwContents;->y0:LWV/u7;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LWV/QG;->destroy()V

    :cond_16
    new-instance v1, LWV/u7;

    iget-object v2, v8, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-direct {v1, v2}, LWV/QG;-><init>(Lorg/chromium/content_public/browser/WebContents;)V

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v3, v8, Lorg/chromium/android_webview/AwContents;->f:Landroid/content/Context;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, LWV/u7;->b:Ljava/lang/ref/WeakReference;

    new-instance v2, Ljava/lang/ref/WeakReference;

    iget-object v3, v8, Lorg/chromium/android_webview/AwContents;->B:Lorg/chromium/android_webview/AwSettings;

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v1, LWV/u7;->c:Ljava/lang/ref/WeakReference;

    iput-object v1, v8, Lorg/chromium/android_webview/AwContents;->y0:LWV/u7;

    iget-object v1, v8, Lorg/chromium/android_webview/AwContents;->B:Lorg/chromium/android_webview/AwSettings;

    iget-object v2, v8, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    iget-object v3, v1, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_5
    iget-wide v4, v1, Lorg/chromium/android_webview/AwSettings;->s0:J

    const-wide/16 v6, 0x0

    cmp-long v11, v4, v6

    if-eqz v11, :cond_17

    invoke-static {v4, v5, v1}, LJ/N;->MtdU4vpL(JLjava/lang/Object;)V

    :cond_17
    if-eqz v2, :cond_19

    iget-object v4, v1, Lorg/chromium/android_webview/AwSettings;->t0:LWV/c7;

    iget-object v5, v4, LWV/c7;->a:LWV/b7;

    if-eqz v5, :cond_18

    goto :goto_e

    :cond_18
    new-instance v5, LWV/b7;

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->c()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v5, v4, v6}, LWV/b7;-><init>(LWV/c7;Landroid/os/Looper;)V

    iput-object v5, v4, LWV/c7;->a:LWV/b7;

    :goto_e
    invoke-static {v1, v2}, LJ/N;->M4GPw_sx(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v4

    iput-wide v4, v1, Lorg/chromium/android_webview/AwSettings;->s0:J

    invoke-static {v4, v5, v1}, LJ/N;->Mq8l4Aae(JLjava/lang/Object;)V

    invoke-virtual {v1}, Lorg/chromium/android_webview/AwSettings;->supportsDoubleTapZoomLocked()Z

    move-result v4

    invoke-virtual {v1}, Lorg/chromium/android_webview/AwSettings;->n()Z

    move-result v5

    invoke-virtual {v1, v4, v5}, Lorg/chromium/android_webview/AwSettings;->b(ZZ)V

    iget-object v4, v1, Lorg/chromium/android_webview/AwSettings;->d:Ljava/util/Set;

    invoke-virtual {v1, v4}, Lorg/chromium/android_webview/AwSettings;->i(Ljava/util/Set;)V

    invoke-static {}, LWV/eI;->b()LWV/eI;

    move-result-object v4

    iget v5, v1, Lorg/chromium/android_webview/AwSettings;->r0:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v5}, LJ/N;->Mft0t4A4(Ljava/lang/Object;I)J

    goto :goto_f

    :catchall_3
    move-exception v0

    goto/16 :goto_14

    :cond_19
    :goto_f
    iput-object v2, v1, Lorg/chromium/android_webview/AwSettings;->f:Lorg/chromium/content_public/browser/WebContents;

    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    iget-object v1, v8, Lorg/chromium/android_webview/AwContents;->x0:Lorg/chromium/android_webview/AwDarkMode;

    iget-object v2, v8, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    iget-wide v3, v1, Lorg/chromium/android_webview/AwDarkMode;->b:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_1a

    invoke-static {v3, v4, v1}, LJ/N;->MAUt3lR$(JLjava/lang/Object;)V

    iput-wide v5, v1, Lorg/chromium/android_webview/AwDarkMode;->b:J

    :cond_1a
    if-eqz v2, :cond_1b

    invoke-static {v1, v2}, LJ/N;->MMJkB5Gn(Ljava/lang/Object;Ljava/lang/Object;)J

    move-result-wide v2

    iput-wide v2, v1, Lorg/chromium/android_webview/AwDarkMode;->b:J

    :cond_1b
    sget-boolean v1, LWV/B0;->a:Z

    if-eqz v1, :cond_1c

    const-string v0, "cr_AwContents"

    const-string v1, "Android autofill is disabled by SafeMode"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_12

    :cond_1c
    iget-object v1, v8, Lorg/chromium/android_webview/AwContents;->o0:Lorg/chromium/components/autofill/AutofillProvider;

    iget-object v2, v8, Lorg/chromium/android_webview/AwContents;->f:Landroid/content/Context;

    if-nez v1, :cond_1d

    new-instance v1, Lorg/chromium/components/autofill/AutofillProvider;

    iget-object v3, v8, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    iget-object v4, v8, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-direct {v1, v2, v3, v4}, Lorg/chromium/components/autofill/AutofillProvider;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lorg/chromium/content_public/browser/WebContents;)V

    iput-object v1, v8, Lorg/chromium/android_webview/AwContents;->o0:Lorg/chromium/components/autofill/AutofillProvider;

    goto :goto_11

    :cond_1d
    iget-object v3, v8, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    iget-object v4, v1, Lorg/chromium/components/autofill/AutofillProvider;->d:Lorg/chromium/content_public/browser/WebContents;

    if-ne v3, v4, :cond_1e

    goto :goto_11

    :cond_1e
    iget-object v4, v1, Lorg/chromium/components/autofill/AutofillProvider;->g:LWV/p4;

    invoke-virtual {v4}, LWV/p4;->c()V

    iget-object v4, v1, Lorg/chromium/components/autofill/AutofillProvider;->d:Lorg/chromium/content_public/browser/WebContents;

    if-eqz v4, :cond_1f

    iput-object v9, v1, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    :cond_1f
    iput-object v3, v1, Lorg/chromium/components/autofill/AutofillProvider;->d:Lorg/chromium/content_public/browser/WebContents;

    iget-wide v4, v1, Lorg/chromium/components/autofill/AutofillProvider;->f:J

    const-wide/16 v6, 0x0

    cmp-long v9, v4, v6

    if-nez v9, :cond_20

    goto :goto_10

    :cond_20
    iput-wide v6, v1, Lorg/chromium/components/autofill/AutofillProvider;->f:J

    invoke-static {v4, v5}, LJ/N;->M5T72OHd(J)V

    :goto_10
    iget-object v4, v1, Lorg/chromium/components/autofill/AutofillProvider;->d:Lorg/chromium/content_public/browser/WebContents;

    if-eqz v4, :cond_21

    invoke-static {v1, v3}, LJ/N;->MP6qv$HX(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_21
    :goto_11
    new-instance v1, LWV/t4;

    iget-object v3, v8, Lorg/chromium/android_webview/AwContents;->o0:Lorg/chromium/components/autofill/AutofillProvider;

    invoke-direct {v1, v2, v3}, LWV/t4;-><init>(Landroid/content/Context;Lorg/chromium/components/autofill/AutofillProvider;)V

    iput-object v1, v0, LWV/N6;->a:LWV/t4;

    iget-wide v0, v8, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v0, v1}, LJ/N;->M8VrE7Ql(J)V

    :goto_12
    iget-object v0, v8, Lorg/chromium/android_webview/AwContents;->A:LWV/W4;

    iget-object v1, v8, Lorg/chromium/android_webview/AwContents;->i:LWV/m5;

    iget-object v1, v1, LWV/m5;->a:Lorg/chromium/ui/base/WindowAndroid;

    iget-object v1, v1, Lorg/chromium/ui/base/WindowAndroid;->c:LWV/we;

    iget v1, v1, LWV/we;->d:F

    invoke-virtual {v0, v1}, LWV/W4;->g(F)V

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/android_webview/AwContents;->S()V

    new-instance v0, LWV/La;

    new-instance v1, LWV/V4;

    iget-wide v2, v8, Lorg/chromium/android_webview/AwContents;->b:J

    iget-object v4, v8, Lorg/chromium/android_webview/AwContents;->i:LWV/m5;

    invoke-direct {v1, v2, v3, v4}, LWV/V4;-><init>(JLWV/m5;)V

    invoke-direct {v0, v8, v1}, LWV/La;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;)V

    iput-object v0, v8, Lorg/chromium/android_webview/AwContents;->A0:LWV/La;

    if-eqz v10, :cond_22

    invoke-virtual {v8, v10}, Lorg/chromium/android_webview/AwContents;->N(Landroid/view/textclassifier/TextClassifier;)V

    :cond_22
    iget-object v0, v8, Lorg/chromium/android_webview/AwContents;->r0:Lorg/chromium/components/content_capture/OnscreenContentProvider;

    if-eqz v0, :cond_23

    iget-object v1, v8, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, Lorg/chromium/components/content_capture/OnscreenContentProvider;->c:Ljava/lang/ref/WeakReference;

    iget-wide v2, v0, Lorg/chromium/components/content_capture/OnscreenContentProvider;->a:J

    const-wide/16 v4, 0x0

    cmp-long v0, v2, v4

    if-eqz v0, :cond_23

    invoke-static {v2, v3, v1}, LJ/N;->Mljy_ZmC(JLjava/lang/Object;)V

    :cond_23
    iget-object v0, v8, Lorg/chromium/android_webview/AwContents;->z0:LWV/MA;

    iget-object v1, v8, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lorg/chromium/content_public/browser/WebContents;->C()Lorg/chromium/ui/base/ViewAndroidDelegate;

    move-result-object v2

    if-nez v2, :cond_24

    goto :goto_13

    :cond_24
    iput-object v1, v0, LWV/MA;->b:Lorg/chromium/content_public/browser/WebContents;

    invoke-virtual {v0}, LWV/MA;->a()LWV/HA;

    move-result-object v2

    iget-object v3, v0, LWV/MA;->a:Landroid/content/Context;

    invoke-interface {v2, v3, v1}, LWV/HA;->k(Landroid/content/Context;Lorg/chromium/content_public/browser/WebContents;)V

    invoke-interface {v1}, Lorg/chromium/content_public/browser/WebContents;->C()Lorg/chromium/ui/base/ViewAndroidDelegate;

    move-result-object v1

    new-instance v2, LWV/LA;

    invoke-direct {v2, v0}, LWV/LA;-><init>(LWV/MA;)V

    iput-object v2, v1, Lorg/chromium/ui/base/ViewAndroidDelegate;->f:Lorg/chromium/base/Callback;

    :goto_13
    return-void

    :goto_14
    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    throw v0

    :goto_15
    :try_start_7
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :catchall_4
    throw v0
.end method

.method public final M(I)V
    .locals 2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    new-instance p1, LWV/Ws;

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, LWV/Ws;->a:Landroid/view/View;

    new-instance v0, Landroid/widget/EdgeEffect;

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->f:Landroid/content/Context;

    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p1, LWV/Ws;->b:Landroid/widget/EdgeEffect;

    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p1, LWV/Ws;->c:Landroid/widget/EdgeEffect;

    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p1, LWV/Ws;->d:Landroid/widget/EdgeEffect;

    new-instance v0, Landroid/widget/EdgeEffect;

    invoke-direct {v0, v1}, Landroid/widget/EdgeEffect;-><init>(Landroid/content/Context;)V

    iput-object v0, p1, LWV/Ws;->e:Landroid/widget/EdgeEffect;

    iput-object p1, p0, Lorg/chromium/android_webview/AwContents;->z:LWV/Ws;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    iput-object p1, p0, Lorg/chromium/android_webview/AwContents;->z:LWV/Ws;

    :goto_0
    return-void
.end method

.method public final N(Landroid/view/textclassifier/TextClassifier;)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-static {v0}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->u(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    move-result-object v0

    iget-object v0, v0, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->G:Lorg/chromium/content/browser/selection/SmartSelectionClient;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lorg/chromium/content/browser/selection/SmartSelectionClient;->b:LWV/Qz;

    iput-object p1, v0, LWV/Qz;->d:Landroid/view/textclassifier/TextClassifier;

    iget-object v0, v0, LWV/Qz;->b:Lorg/chromium/ui/base/WindowAndroid;

    iget-object v0, v0, Lorg/chromium/ui/base/WindowAndroid;->d:LWV/ol;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "textclassification"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/textclassifier/TextClassificationManager;

    invoke-virtual {v0, p1}, Landroid/view/textclassifier/TextClassificationManager;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final O(Z)V
    .locals 2

    iput-boolean p1, p0, Lorg/chromium/android_webview/AwContents;->F:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result p1

    if-nez p1, :cond_0

    iget-wide v0, p0, Lorg/chromium/android_webview/AwContents;->b:J

    iget-boolean p1, p0, Lorg/chromium/android_webview/AwContents;->F:Z

    invoke-static {v0, v1, p1}, LJ/N;->MJqblGS2(JZ)V

    :cond_0
    invoke-virtual {p0}, Lorg/chromium/android_webview/AwContents;->C()V

    return-void
.end method

.method public final P(Z)V
    .locals 11

    iput-boolean p1, p0, Lorg/chromium/android_webview/AwContents;->G:Z

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-nez v1, :cond_5

    iget-wide v1, p0, Lorg/chromium/android_webview/AwContents;->b:J

    iget-boolean v3, p0, Lorg/chromium/android_webview/AwContents;->G:Z

    invoke-static {v1, v2, v3}, LJ/N;->MkfSbdDV(JZ)V

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->w0:LWV/X4;

    if-eqz v1, :cond_5

    iget-boolean v2, p0, Lorg/chromium/android_webview/AwContents;->G:Z

    if-eqz v2, :cond_2

    iget-boolean v0, v1, LWV/X4;->a:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, v1, LWV/X4;->b:LWV/vm;

    iget-object v1, v0, LWV/vm;->b:LWV/sm;

    iget-object v2, v1, LWV/sm;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v6, LWV/tm;->c:LWV/tm;

    sget-object v2, LWV/rm;->a:Landroid/os/Handler;

    new-instance v10, LWV/pm;

    const/4 v7, 0x1

    const/4 v9, 0x0

    iget-object v5, v1, LWV/sm;->a:LWV/Ki;

    move-object v4, v10

    move-object v8, v2

    invoke-direct/range {v4 .. v9}, LWV/pm;-><init>(LWV/Ki;LWV/tm;ZLandroid/os/Handler;LWV/mm;)V

    invoke-virtual {v2, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v1, LWV/sm;->b:LWV/qm;

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v1, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_0
    iget-object v0, v0, LWV/vm;->a:LWV/Ji;

    iget-object v0, v0, LWV/Ji;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :cond_2
    iget-boolean v2, v1, LWV/X4;->a:Z

    if-nez v2, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v1, LWV/X4;->b:LWV/vm;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LWV/vm;->a(Landroid/view/Window;)V

    iget-object v1, v1, LWV/vm;->b:LWV/sm;

    iget-object v2, v1, LWV/sm;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    sget-object v0, LWV/rm;->a:Landroid/os/Handler;

    iget-object v1, v1, LWV/sm;->b:LWV/qm;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    const-wide/16 v0, -0x1

    goto :goto_2

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    :goto_2
    iput-wide v0, p0, Lorg/chromium/android_webview/AwContents;->O:J

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lorg/chromium/android_webview/AwContents;->d()V

    :cond_7
    invoke-virtual {p0}, Lorg/chromium/android_webview/AwContents;->C()V

    return-void
.end method

.method public final Q(Lorg/chromium/android_webview/AwContents;)V
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v1, v2}, LJ/N;->MOttaOmZ(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-nez v3, :cond_2

    const-string v0, "cr_AwContents"

    const-string v1, "Popup WebView bind failed: no pending content."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lorg/chromium/android_webview/AwContents;->j()V

    :cond_1
    return-void

    :cond_2
    if-nez p1, :cond_3

    invoke-static {v1, v2}, LJ/N;->MQGusfGb(J)V

    return-void

    :cond_3
    invoke-virtual {p1, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lorg/chromium/android_webview/AwContents;->i()LWV/k5;

    move-result-object v3

    invoke-virtual {p1, v1, v2}, Lorg/chromium/android_webview/AwContents;->L(J)V

    iget-wide v1, p1, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v1, v2}, LJ/N;->MlAm1rvf(J)V

    invoke-virtual {p1, v3}, Lorg/chromium/android_webview/AwContents;->H(LWV/k5;)V

    iput-boolean v0, p1, Lorg/chromium/android_webview/AwContents;->U:Z

    :goto_0
    return-void
.end method

.method public final R()V
    .locals 5

    invoke-static {}, Lorg/chromium/base/LocaleUtils;->getDefaultLocaleListString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lorg/chromium/android_webview/AwContents;->I0:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    sput-object v0, Lorg/chromium/android_webview/AwContents;->I0:Ljava/lang/String;

    invoke-static {}, Lorg/chromium/base/LocaleUtils;->getDefaultLocaleString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lorg/chromium/android_webview/AwContents;->I0:Ljava/lang/String;

    invoke-static {v0, v1}, LJ/N;->Mer1B1Jd(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->B:Lorg/chromium/android_webview/AwSettings;

    iget-object v1, v0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lorg/chromium/android_webview/AwSettings;->t0:LWV/c7;

    new-instance v3, LWV/W6;

    const/4 v4, 0x6

    invoke-direct {v3, v0, v4}, LWV/W6;-><init>(Lorg/chromium/android_webview/AwSettings;I)V

    invoke-virtual {v2, v3}, LWV/c7;->a(Ljava/lang/Runnable;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_0
    :goto_0
    return-void
.end method

.method public final S()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/chromium/android_webview/AwContents;->J:Z

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-wide v1, p0, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v1, v2}, LJ/N;->M5$3H1S$(J)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-boolean v2, p0, Lorg/chromium/android_webview/AwContents;->I:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v2}, Lorg/chromium/content_public/browser/WebContents;->J()V

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    iget-boolean v2, p0, Lorg/chromium/android_webview/AwContents;->I:Z

    if-eqz v2, :cond_2

    iget-object v2, p0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v2}, Lorg/chromium/content_public/browser/WebContents;->u()V

    :cond_2
    :goto_0
    iput-boolean v1, p0, Lorg/chromium/android_webview/AwContents;->I:Z

    iget-boolean v2, p0, Lorg/chromium/android_webview/AwContents;->R:Z

    if-eqz v2, :cond_3

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    iget v1, p0, Lorg/chromium/android_webview/AwContents;->Q:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    :cond_4
    :goto_1
    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v1, v0}, Lorg/chromium/content_public/browser/WebContents;->E(I)V

    return-void
.end method

.method public final T(F)V
    .locals 2

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, p1, v0

    if-ltz v0, :cond_1

    const/high16 v0, 0x42c80000    # 100.0f

    cmpl-float v0, p1, v0

    if-gtz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v0, v1, p1}, LJ/N;->MuRWIe$h(JF)V

    :goto_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "zoom delta value outside [0.01, 100] range."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Ljava/lang/String;[Ljava/lang/String;)LWV/Xx;
    .locals 3

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    aget-object v1, p2, v0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "allowedOriginRules["

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] shouldn\'t be null or empty"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance v0, LWV/Xx;

    iget-wide v1, p0, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v1, v2, p1, p2}, LJ/N;->MrxnMTWN(JLjava/lang/String;[Ljava/lang/String;)I

    move-result p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, v0, LWV/Xx;->a:Ljava/lang/ref/WeakReference;

    iput p1, v0, LWV/Xx;->b:I

    return-object v0

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "script shouldn\'t be null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c(Ljava/lang/String;[Ljava/lang/String;LWV/kB;)V
    .locals 3

    if-eqz p3, :cond_4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    array-length v1, p2

    if-ge v0, v1, :cond_1

    aget-object v1, p2, v0

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "allowedOriginRules["

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, "] is null or empty"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-wide v0, p0, Lorg/chromium/android_webview/AwContents;->b:J

    new-instance v2, Lorg/chromium/android_webview/WebMessageListenerHolder;

    invoke-direct {v2, p3}, Lorg/chromium/android_webview/WebMessageListenerHolder;-><init>(LWV/kB;)V

    invoke-static {v0, v1, v2, p1, p2}, LJ/N;->MxPw2eDG(JLjava/lang/Object;Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "jsObjectName shouldn\'t be null or empty string"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "listener shouldn\'t be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public canShowInterstitial()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwContents;->H:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwContents;->F:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final d()V
    .locals 9

    const-string v0, "afterWindowHiddenTask"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p0, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v3, :cond_1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    return-void

    :cond_1
    :try_start_1
    iget-wide v3, p0, Lorg/chromium/android_webview/AwContents;->O:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v5, -0x1

    cmp-long v3, v3, v5

    if-nez v3, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :cond_3
    :try_start_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lorg/chromium/android_webview/AwContents;->O:J

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x2710

    cmp-long v7, v3, v5

    const/4 v8, 0x7

    if-gez v7, :cond_7

    iget-boolean v1, p0, Lorg/chromium/android_webview/AwContents;->P:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_5

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x1

    :try_start_3
    iput-boolean v1, p0, Lorg/chromium/android_webview/AwContents;->P:Z

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LWV/Q4;

    const/4 v7, 0x0

    invoke-direct {v2, v7, v1}, LWV/Q4;-><init>(ILjava/lang/Object;)V

    sub-long/2addr v5, v3

    invoke-static {v8, v2, v5, v6}, Lorg/chromium/base/task/PostTask;->b(ILjava/lang/Runnable;J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_6
    return-void

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_7
    :try_start_4
    const-string v3, "WebViewClearFunctorInBackground"

    sget-object v4, LWV/b6;->b:LWV/b6;

    invoke-virtual {v4, v3}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lorg/chromium/android_webview/AwContents;->e:LWV/c6;

    if-eqz v3, :cond_8

    invoke-virtual {p0, v1}, Lorg/chromium/android_webview/AwContents;->J(LWV/c6;)V

    iget-wide v3, p0, Lorg/chromium/android_webview/AwContents;->b:J

    const/16 v1, 0x50

    invoke-static {v3, v4, v1, v2}, LJ/N;->MxV2T4AB(JIZ)V

    :cond_8
    new-instance v1, LWV/F4;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, LWV/F4;-><init>(Lorg/chromium/android_webview/AwContents;I)V

    const-wide/16 v2, 0x3e8

    invoke-static {v8, v1, v2, v3}, Lorg/chromium/base/task/PostTask;->b(ILjava/lang/Runnable;J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_9
    return-void

    :goto_0
    if-eqz v0, :cond_a

    :try_start_5
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :cond_a
    throw v1
.end method

.method public final didOverscroll(IIFFZ)V
    .locals 10

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->y:LWV/M6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p1, :cond_0

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LWV/M6;->a:LWV/R4;

    invoke-virtual {v1}, LWV/R4;->b()I

    move-result v5

    invoke-virtual {v1}, LWV/R4;->c()I

    move-result v6

    iget v7, v0, LWV/M6;->d:I

    iget v8, v0, LWV/M6;->e:I

    iget-boolean v9, v0, LWV/M6;->h:Z

    iget-object v1, v1, LWV/R4;->a:Ljava/lang/Object;

    check-cast v1, Lorg/chromium/android_webview/AwContents;

    iget-object v2, v1, Lorg/chromium/android_webview/AwContents;->u:LWV/h5;

    move v3, p1

    move v4, p2

    invoke-interface/range {v2 .. v9}, LWV/h5;->e(IIIIIIZ)V

    :goto_0
    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->z:LWV/Ws;

    if-nez v1, :cond_1

    return-void

    :cond_1
    iget v2, v1, LWV/Ws;->f:I

    add-int/2addr v2, p1

    iput v2, v1, LWV/Ws;->f:I

    iget v2, v1, LWV/Ws;->g:I

    add-int/2addr v2, p2

    iput v2, v1, LWV/Ws;->g:I

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    iget-object v2, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    add-int/2addr p1, v1

    add-int/2addr p2, v2

    iget v3, v0, LWV/M6;->d:I

    iget v0, v0, LWV/M6;->e:I

    iget-object v4, p0, Lorg/chromium/android_webview/AwContents;->z:LWV/Ws;

    float-to-double v5, p3

    float-to-double p3, p4

    invoke-static {v5, v6, p3, p4}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p3

    double-to-float p3, p3

    iget-boolean p4, v4, LWV/Ws;->h:Z

    if-eqz p4, :cond_2

    goto :goto_2

    :cond_2
    if-gtz v0, :cond_3

    iget-object p4, v4, LWV/Ws;->a:Landroid/view/View;

    invoke-virtual {p4}, Landroid/view/View;->getOverScrollMode()I

    move-result p4

    if-nez p4, :cond_5

    :cond_3
    iget-object p4, v4, LWV/Ws;->c:Landroid/widget/EdgeEffect;

    iget-object v5, v4, LWV/Ws;->b:Landroid/widget/EdgeEffect;

    if-gez p2, :cond_4

    if-ltz v2, :cond_4

    float-to-int p2, p3

    invoke-virtual {v5, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    invoke-virtual {p4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p4}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_1

    :cond_4
    if-le p2, v0, :cond_5

    if-gt v2, v0, :cond_5

    float-to-int p2, p3

    invoke-virtual {p4, p2}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v5}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_5
    :goto_1
    if-lez v3, :cond_7

    iget-object p2, v4, LWV/Ws;->e:Landroid/widget/EdgeEffect;

    iget-object p4, v4, LWV/Ws;->d:Landroid/widget/EdgeEffect;

    if-gez p1, :cond_6

    if-ltz v1, :cond_6

    float-to-int p1, p3

    invoke-virtual {p4, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->onRelease()V

    goto :goto_2

    :cond_6
    if-le p1, v3, :cond_7

    if-gt v1, v3, :cond_7

    float-to-int p1, p3

    invoke-virtual {p2, p1}, Landroid/widget/EdgeEffect;->onAbsorb(I)V

    invoke-virtual {p4}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p4}, Landroid/widget/EdgeEffect;->onRelease()V

    :cond_7
    :goto_2
    iget-object p1, p0, Lorg/chromium/android_webview/AwContents;->z:LWV/Ws;

    iget-object p2, p1, LWV/Ws;->b:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p1, LWV/Ws;->c:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p2, p1, LWV/Ws;->d:Landroid/widget/EdgeEffect;

    invoke-virtual {p2}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p2

    if-eqz p2, :cond_8

    iget-object p1, p1, LWV/Ws;->e:Landroid/widget/EdgeEffect;

    invoke-virtual {p1}, Landroid/widget/EdgeEffect;->isFinished()Z

    move-result p1

    if-nez p1, :cond_9

    :cond_8
    invoke-virtual {p0, p5}, Lorg/chromium/android_webview/AwContents;->postInvalidate(Z)V

    :cond_9
    return-void
.end method

.method public final e(Landroid/util/SparseArray;)V
    .locals 8

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->o0:Lorg/chromium/components/autofill/AutofillProvider;

    if-eqz v0, :cond_c

    iget-wide v1, v0, Lorg/chromium/components/autofill/AutofillProvider;->f:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_c

    iget-object v1, v0, Lorg/chromium/components/autofill/AutofillProvider;->e:LWV/r4;

    if-eqz v1, :cond_c

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result v3

    const/4 v4, 0x1

    if-ge v2, v3, :cond_9

    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    const/high16 v5, -0x10000

    and-int/2addr v5, v3

    shr-int/lit8 v5, v5, 0x10

    iget-object v6, v1, LWV/r4;->a:Lorg/chromium/components/autofill/FormData;

    iget v7, v6, Lorg/chromium/components/autofill/FormData;->a:I

    if-eq v5, v7, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/view/autofill/AutofillValue;

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    const v7, 0xffff

    and-int/2addr v3, v7

    int-to-short v3, v3

    if-ltz v3, :cond_c

    iget-object v6, v6, Lorg/chromium/components/autofill/FormData;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    if-lt v3, v7, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/chromium/components/autofill/FormFieldData;

    if-nez v3, :cond_3

    goto/16 :goto_3

    :cond_3
    :try_start_0
    iget v6, v3, Lorg/chromium/components/autofill/FormFieldData;->i:I

    if-eqz v6, :cond_7

    if-eq v6, v4, :cond_6

    const/4 v7, 0x2

    if-eq v6, v7, :cond_4

    const/4 v7, 0x3

    if-eq v6, v7, :cond_7

    goto :goto_1

    :cond_4
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getListValue()I

    move-result v5

    if-ltz v5, :cond_8

    iget-object v6, v3, Lorg/chromium/components/autofill/FormFieldData;->g:[Ljava/lang/String;

    array-length v7, v6

    if-lt v5, v7, :cond_5

    goto :goto_1

    :cond_5
    aget-object v5, v6, v5

    iput-object v5, v3, Lorg/chromium/components/autofill/FormFieldData;->p:Ljava/lang/String;

    iput-boolean v4, v3, Lorg/chromium/components/autofill/FormFieldData;->r:Z

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getToggleValue()Z

    move-result v5

    iput-boolean v5, v3, Lorg/chromium/components/autofill/FormFieldData;->o:Z

    iput-boolean v4, v3, Lorg/chromium/components/autofill/FormFieldData;->r:Z

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, Landroid/view/autofill/AutofillValue;->getTextValue()Ljava/lang/CharSequence;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iput-object v5, v3, Lorg/chromium/components/autofill/FormFieldData;->p:Ljava/lang/String;

    iput-boolean v4, v3, Lorg/chromium/components/autofill/FormFieldData;->r:Z
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_8
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :goto_2
    const-string v0, "cr_AutofillRequest"

    const-string v1, "The given AutofillValue wasn\'t expected, abort autofill."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3

    :cond_9
    iget-wide v1, v0, Lorg/chromium/components/autofill/AutofillProvider;->f:J

    invoke-static {v1, v2, v0}, LJ/N;->MxVH2h8w(JLjava/lang/Object;)V

    sget-boolean v1, LWV/f4;->i:Z

    if-eqz v1, :cond_a

    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "autofill values:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LWV/f4;->b(Ljava/lang/String;)V

    :cond_a
    iget-object p1, v0, Lorg/chromium/components/autofill/AutofillProvider;->g:LWV/p4;

    iget-object v0, p1, LWV/p4;->a:LWV/o4;

    if-eqz v0, :cond_b

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, LWV/o4;->a(I)V

    :cond_b
    iget-object p1, p1, LWV/p4;->d:LWV/n4;

    if-eqz p1, :cond_c

    iput-boolean v4, p1, LWV/n4;->b:Z

    :cond_c
    :goto_3
    return-void
.end method

.method public final extractSmartClipData(IIII)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v0, p1, p2, p3, p4}, Lorg/chromium/content_public/browser/WebContents;->I(IIII)V

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lorg/chromium/android_webview/AwContents;->e0:F

    iget v3, p0, Lorg/chromium/android_webview/AwContents;->c0:F

    sub-float/2addr v1, v3

    const v3, 0x3be56042    # 0.007f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0
.end method

.method public final g()Z
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget v1, p0, Lorg/chromium/android_webview/AwContents;->c0:F

    iget v3, p0, Lorg/chromium/android_webview/AwContents;->d0:F

    sub-float/2addr v1, v3

    const v3, 0x3be56042    # 0.007f

    cmpl-float v1, v1, v3

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    return v0
.end method

.method public final getErrorUiType()I
    .locals 7

    const/4 v0, 0x2

    new-array v1, v0, [I

    iget-object v2, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v2, 0x0

    aget v3, v1, v2

    const/4 v4, 0x1

    aget v5, v1, v4

    iget-object v6, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v6, v1, v2

    aget v1, v1, v4

    sub-int/2addr v3, v6

    sub-int/2addr v5, v1

    if-ltz v3, :cond_2

    if-ltz v5, :cond_2

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    add-int/2addr v1, v3

    iget-object v3, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    if-gt v1, v3, :cond_2

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v5

    iget-object v3, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    if-le v1, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-double v0, v0

    iget-object v3, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    int-to-double v5, v3

    div-double/2addr v0, v5

    iget-object v3, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    iget-object v5, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    if-ne v3, v5, :cond_1

    const-wide v5, 0x3fe6666666666666L    # 0.7

    cmpl-double v0, v0, v5

    if-ltz v0, :cond_1

    return v2

    :cond_1
    return v4

    :cond_2
    :goto_0
    return v0
.end method

.method public final getLocationOnScreen()[I
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    return-object v0
.end method

.method public final h()Landroid/graphics/Picture;
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LWV/E6;

    iget-wide v1, p0, Lorg/chromium/android_webview/AwContents;->b:J

    iget-object v3, p0, Lorg/chromium/android_webview/AwContents;->y:LWV/M6;

    iget v4, v3, LWV/M6;->f:I

    iget v5, v3, LWV/M6;->d:I

    add-int/2addr v4, v5

    iget v5, v3, LWV/M6;->g:I

    iget v3, v3, LWV/M6;->e:I

    add-int/2addr v5, v3

    invoke-static {v1, v2, v4, v5}, LJ/N;->MpPu_UgV(JII)J

    move-result-wide v1

    invoke-direct {v0}, Landroid/graphics/Picture;-><init>()V

    iput-wide v1, v0, LWV/E6;->a:J

    new-instance v3, LWV/La;

    new-instance v4, LWV/D6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v4, LWV/D6;->a:J

    invoke-direct {v3, v0, v4}, LWV/La;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;)V

    return-object v0
.end method

.method public final i()LWV/k5;
    .locals 4

    new-instance v0, LWV/k5;

    invoke-direct {v0, p0}, LWV/k5;-><init>(Lorg/chromium/android_webview/AwContents;)V

    iget-boolean v1, v0, LWV/k5;->e:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-boolean v1, p0, Lorg/chromium/android_webview/AwContents;->m0:Z

    if-nez v1, :cond_0

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v1, v2}, LWV/o7;->a(Z)V

    :cond_0
    iget-boolean v1, v0, LWV/k5;->f:Z

    if-eqz v1, :cond_1

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v1, v2}, LWV/o7;->onWindowFocusChanged(Z)V

    :cond_1
    iget-boolean v1, v0, LWV/k5;->b:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0, v2}, Lorg/chromium/android_webview/AwContents;->O(Z)V

    :cond_2
    iget-boolean v1, v0, LWV/k5;->c:Z

    if-eqz v1, :cond_3

    invoke-virtual {p0, v2}, Lorg/chromium/android_webview/AwContents;->P(Z)V

    :cond_3
    iget-boolean v1, v0, LWV/k5;->a:Z

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lorg/chromium/android_webview/AwContents;->z()V

    :cond_4
    iget-boolean v1, v0, LWV/k5;->d:Z

    if-nez v1, :cond_6

    iget-boolean v1, p0, Lorg/chromium/android_webview/AwContents;->E:Z

    if-nez v1, :cond_6

    invoke-virtual {p0, v2}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    iput-boolean v1, p0, Lorg/chromium/android_webview/AwContents;->E:Z

    iget-wide v2, p0, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v2, v3, v1}, LJ/N;->M11ykFVM(JZ)V

    invoke-virtual {p0}, Lorg/chromium/android_webview/AwContents;->S()V

    :cond_6
    :goto_0
    return-object v0
.end method

.method public invokeVisualStateCallback(Lorg/chromium/android_webview/AwContents$VisualStateCallback;J)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LWV/H4;

    invoke-direct {v0, p1, p2, p3}, LWV/H4;-><init>(Lorg/chromium/android_webview/AwContents$VisualStateCallback;J)V

    invoke-static {v0}, LWV/g7;->b(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j()V
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->r0:Lorg/chromium/components/content_capture/OnscreenContentProvider;

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-wide v4, v0, Lorg/chromium/components/content_capture/OnscreenContentProvider;->a:J

    cmp-long v6, v4, v1

    if-nez v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {v4, v5}, LJ/N;->Mcvkj$M_(J)V

    iput-wide v1, v0, Lorg/chromium/components/content_capture/OnscreenContentProvider;->a:J

    :goto_0
    iput-object v3, p0, Lorg/chromium/android_webview/AwContents;->r0:Lorg/chromium/components/content_capture/OnscreenContentProvider;

    :cond_2
    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->o0:Lorg/chromium/components/autofill/AutofillProvider;

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    iget-object v5, v0, Lorg/chromium/components/autofill/AutofillProvider;->g:LWV/p4;

    invoke-virtual {v5}, LWV/p4;->c()V

    iget-wide v5, v0, Lorg/chromium/components/autofill/AutofillProvider;->f:J

    cmp-long v7, v5, v1

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    iput-wide v1, v0, Lorg/chromium/components/autofill/AutofillProvider;->f:J

    invoke-static {v5, v6}, LJ/N;->M5T72OHd(J)V

    :goto_1
    iget-object v0, v0, Lorg/chromium/components/autofill/AutofillProvider;->b:LWV/f4;

    iget-boolean v5, v0, LWV/f4;->f:Z

    if-nez v5, :cond_6

    invoke-virtual {v0}, LWV/f4;->a()Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    sget-boolean v5, LWV/f4;->i:Z

    if-eqz v5, :cond_5

    const-string v5, "destroy"

    invoke-static {v5}, LWV/f4;->b(Ljava/lang/String;)V

    :cond_5
    :try_start_0
    iget-object v5, v0, LWV/f4;->b:Landroid/view/autofill/AutofillManager;

    iget-object v6, v0, LWV/f4;->d:LWV/e4;

    invoke-virtual {v5, v6}, Landroid/view/autofill/AutofillManager;->unregisterCallback(Landroid/view/autofill/AutofillManager$AutofillCallback;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    iput-object v3, v0, LWV/f4;->b:Landroid/view/autofill/AutofillManager;

    iput-boolean v4, v0, LWV/f4;->e:Z

    goto :goto_2

    :catchall_0
    move-exception v1

    iput-object v3, v0, LWV/f4;->b:Landroid/view/autofill/AutofillManager;

    iput-boolean v4, v0, LWV/f4;->e:Z

    throw v1

    :cond_6
    :goto_2
    iput-object v3, p0, Lorg/chromium/android_webview/AwContents;->o0:Lorg/chromium/components/autofill/AutofillProvider;

    :cond_7
    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->x0:Lorg/chromium/android_webview/AwDarkMode;

    if-eqz v0, :cond_9

    iget-wide v5, v0, Lorg/chromium/android_webview/AwDarkMode;->b:J

    cmp-long v7, v5, v1

    if-eqz v7, :cond_8

    invoke-static {v5, v6, v0}, LJ/N;->MAUt3lR$(JLjava/lang/Object;)V

    iput-wide v1, v0, Lorg/chromium/android_webview/AwDarkMode;->b:J

    :cond_8
    iput-object v3, p0, Lorg/chromium/android_webview/AwContents;->x0:Lorg/chromium/android_webview/AwDarkMode;

    :cond_9
    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->n:LWV/r5;

    iget-object v0, v0, LWV/r5;->a:LWV/H5;

    iget-object v0, v0, LWV/H5;->d:LWV/C5;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwContents;->H:Z

    if-eqz v0, :cond_a

    const-string v0, "cr_AwContents"

    const-string v1, "WebView.destroy() called while WebView is still attached to window."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lorg/chromium/android_webview/AwContents;->z()V

    :cond_a
    iput-boolean v4, p0, Lorg/chromium/android_webview/AwContents;->n0:Z

    new-instance v0, LWV/F4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LWV/F4;-><init>(Lorg/chromium/android_webview/AwContents;I)V

    const/4 v1, 0x7

    invoke-static {v1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final k()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->A0:LWV/La;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->o:LWV/x7;

    invoke-virtual {v0}, LWV/QG;->destroy()V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/android_webview/AwContents;->o:LWV/x7;

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->y0:LWV/u7;

    invoke-virtual {v1}, LWV/QG;->destroy()V

    iput-object v0, p0, Lorg/chromium/android_webview/AwContents;->y0:LWV/u7;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lorg/chromium/android_webview/AwContents;->b:J

    iput-object v0, p0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    iput-object v0, p0, Lorg/chromium/android_webview/AwContents;->p0:LWV/PG;

    iput-object v0, p0, Lorg/chromium/android_webview/AwContents;->m:Lorg/chromium/content_public/browser/NavigationController;

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->A0:LWV/La;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LWV/La;->a(I)V

    iput-object v0, p0, Lorg/chromium/android_webview/AwContents;->A0:LWV/La;

    :cond_0
    return-void
.end method

.method public final l()V
    .locals 7

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lorg/chromium/android_webview/AwContents;->p()Lorg/chromium/content/browser/JavascriptInjectorImpl;

    move-result-object v0

    iget-object v1, v0, Lorg/chromium/content/browser/JavascriptInjectorImpl;->e:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v0, Lorg/chromium/content/browser/JavascriptInjectorImpl;->d:LWV/Zv;

    iget-object v1, v0, LWV/QG;->a:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v2, v0, LWV/Zv;->e:Z

    invoke-virtual {v1}, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->L()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lorg/chromium/content_public/browser/RenderFrameHost;

    iget-object v3, v0, LWV/Zv;->d:Ljava/util/HashMap;

    invoke-interface {v2}, Lorg/chromium/content_public/browser/RenderFrameHost;->c()LWV/Qj;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWV/Yv;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-boolean v3, v0, LWV/Zv;->e:Z

    iget-object v2, v2, LWV/Yv;->b:LWV/Lv;

    iput-boolean v3, v2, LWV/Lv;->c:Z

    goto :goto_0

    :cond_2
    iget-wide v3, v0, Lorg/chromium/content/browser/JavascriptInjectorImpl;->c:J

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    invoke-static {v3, v4, v0, v2}, LJ/N;->M9VsdpoI(JLjava/lang/Object;Z)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final logOriginVisit(J)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LWV/G4;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1, p2}, LWV/G4;-><init>(IJ)V

    const/4 p1, 0x1

    invoke-static {p1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final logSiteVisit(J)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LWV/G4;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, LWV/G4;-><init>(IJ)V

    const/4 p1, 0x1

    invoke-static {p1, v0}, Lorg/chromium/base/task/PostTask;->c(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final m(Ljava/lang/String;LWV/d9;)V
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-eqz p2, :cond_1

    new-instance v1, LWV/K4;

    invoke-direct {v1, p2}, LWV/K4;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-boolean v0, p0, Lorg/chromium/android_webview/AwContents;->N:Z

    iget-object p2, p0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {p2, p1, v1}, Lorg/chromium/content_public/browser/WebContents;->l(Ljava/lang/String;LWV/K4;)V

    return-void
.end method

.method public final n()I
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lorg/chromium/android_webview/AwContents;->V:I

    return v0

    :cond_0
    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->n:LWV/r5;

    iget v0, v0, LWV/r5;->b:I

    if-eqz v0, :cond_1

    return v0

    :cond_1
    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->B:Lorg/chromium/android_webview/AwSettings;

    iget-object v1, v0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-wide v2, v0, Lorg/chromium/android_webview/AwSettings;->s0:J

    invoke-static {v2, v3, v0}, LJ/N;->MRGccO9q(JLjava/lang/Object;)Z

    move-result v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->B:Lorg/chromium/android_webview/AwSettings;

    iget-object v1, v0, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-wide v2, v0, Lorg/chromium/android_webview/AwSettings;->s0:J

    invoke-static {v2, v3, v0}, LJ/N;->MemOQWEH(JLjava/lang/Object;)Z

    move-result v0

    monitor-exit v1

    if-eqz v0, :cond_3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lorg/chromium/android_webview/AwContents;->W:Z

    if-nez v0, :cond_3

    const/high16 v0, -0x1000000

    return v0

    :cond_3
    iget v0, p0, Lorg/chromium/android_webview/AwContents;->V:I

    return v0

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0
.end method

.method public final o()Landroid/graphics/Rect;
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    sget-object v1, Lorg/chromium/android_webview/AwContents;->K0:Landroid/graphics/Rect;

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->setEmpty()V

    :cond_0
    return-object v1
.end method

.method public final onCreateTouchHandle()J
    .locals 4

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    new-instance v2, Lorg/chromium/android_webview/PopupTouchHandleDrawable;

    iget-object v3, p0, Lorg/chromium/android_webview/AwContents;->D:LWV/ws;

    invoke-direct {v2, v3, v0, v1}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;-><init>(LWV/ws;Lorg/chromium/content_public/browser/WebContents;Landroid/view/ViewGroup;)V

    iget-wide v0, v2, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->g:J

    return-wide v0
.end method

.method public onFindResultReceived(IIZ)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->n:LWV/r5;

    check-cast v0, LWV/AH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v2, "WebView.APICallback.WebViewClient.onFindResultReceived"

    invoke-static {v2, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    :try_start_0
    iget-object v0, v0, LWV/AH;->l:Landroid/webkit/WebView$FindListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    if-eqz v1, :cond_1

    :goto_0
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    goto :goto_1

    :cond_0
    :try_start_1
    invoke-interface {v0, p1, p2, p3}, Landroid/webkit/WebView$FindListener;->onFindResultReceived(IIZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return-void

    :catchall_0
    move-exception p1

    if-eqz v1, :cond_2

    :try_start_2
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_2
    throw p1
.end method

.method public final onGeolocationPermissionsHidePrompt()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->n:LWV/r5;

    check-cast v0, LWV/AH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v2, "WebView.APICallback.WebViewClient.onGeolocationPermissionsHidePrompt"

    invoke-static {v2, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    const/16 v2, 0x1a

    :try_start_0
    invoke-static {v2}, LWV/h6;->a(I)V

    iget-object v0, v0, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebChromeClient;->onGeolocationPermissionsHidePrompt()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-void

    :goto_1
    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw v0
.end method

.method public final onGeolocationPermissionsShowPrompt(Ljava/lang/String;)V
    .locals 9

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->c:Lorg/chromium/android_webview/AwBrowserContext;

    invoke-virtual {v1}, Lorg/chromium/android_webview/AwBrowserContext;->b()LWV/g6;

    move-result-object v1

    iget-object v2, p0, Lorg/chromium/android_webview/AwContents;->B:Lorg/chromium/android_webview/AwSettings;

    iget-object v3, v2, Lorg/chromium/android_webview/AwSettings;->j:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v2, v2, Lorg/chromium/android_webview/AwSettings;->l0:Z

    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-nez v2, :cond_1

    iget-wide v1, p0, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v1, v2, v0, p1}, LJ/N;->M0cKB_Do(JZLjava/lang/String;)V

    return-void

    :cond_1
    iget-object v2, v1, LWV/g6;->a:Landroid/content/SharedPreferences;

    invoke-static {p1}, LWV/g6;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-wide v2, p0, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {p1}, LWV/g6;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v1, LWV/g6;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1, v4, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v2, v3, v0, p1}, LJ/N;->M0cKB_Do(JZLjava/lang/String;)V

    return-void

    :cond_2
    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->n:LWV/r5;

    new-instance v2, LWV/f6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, LWV/e6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v4, v3, LWV/e6;->a:Ljava/lang/ref/WeakReference;

    iput-object p1, v3, LWV/e6;->d:Ljava/lang/String;

    iput-object v3, v2, LWV/f6;->a:LWV/e6;

    new-instance v3, LWV/La;

    iget-object v4, v2, LWV/f6;->a:LWV/e6;

    invoke-direct {v3, v2, v4}, LWV/La;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;)V

    iput-object v3, v2, LWV/f6;->b:LWV/La;

    check-cast v1, LWV/AH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "WebView.APICallback.WebViewClient.onGeolocationPermissionsShowPrompt"

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v3

    const/16 v4, 0x19

    :try_start_1
    invoke-static {v4}, LWV/h6;->a(I)V

    iget-object v4, v1, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    if-nez v4, :cond_3

    invoke-virtual {v2, p1, v0, v0}, LWV/f6;->a(Ljava/lang/String;ZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_5

    :goto_0
    invoke-virtual {v3}, Lorg/chromium/base/TraceEvent;->close()V

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_3
    :try_start_2
    const-class v5, Landroid/webkit/WebChromeClient;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const-string v6, "onGeolocationPermissionsShowPrompt"

    const-class v7, Ljava/lang/String;

    const-class v8, Landroid/webkit/GeolocationPermissions$Callback;

    filled-new-array {v7, v8}, [Ljava/lang/Class;

    move-result-object v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v4, v6, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/reflect/Method;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    xor-int/lit8 v4, v4, 0x1

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    :try_start_4
    iget-object v0, v1, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    new-instance v1, LWV/nH;

    invoke-direct {v1, v2}, LWV/nH;-><init>(LWV/f6;)V

    invoke-virtual {v0, p1, v1}, Landroid/webkit/WebChromeClient;->onGeolocationPermissionsShowPrompt(Ljava/lang/String;Landroid/webkit/GeolocationPermissions$Callback;)V

    if-eqz v3, :cond_5

    goto :goto_0

    :catch_0
    :goto_1
    invoke-virtual {v2, p1, v0, v0}, LWV/f6;->a(Ljava/lang/String;ZZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v3, :cond_5

    goto :goto_0

    :cond_5
    :goto_2
    return-void

    :goto_3
    if-eqz v3, :cond_6

    :try_start_5
    invoke-virtual {v3}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :cond_6
    throw p1

    :catchall_2
    move-exception p1

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p1
.end method

.method public onNewPicture()V
    .locals 6

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->n:LWV/r5;

    iget-object v0, v0, LWV/r5;->a:LWV/H5;

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->Z:LWV/M4;

    iget-boolean v2, v0, LWV/H5;->b:Z

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    iput-boolean v2, v0, LWV/H5;->b:Z

    iget-wide v2, v0, LWV/H5;->a:J

    const-wide/16 v4, 0x1f4

    add-long/2addr v2, v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    const/4 v4, 0x6

    iget-object v0, v0, LWV/H5;->d:LWV/C5;

    invoke-virtual {v0, v4, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendMessageAtTime(Landroid/os/Message;J)Z

    :goto_0
    return-void
.end method

.method public final onPermissionRequest(Lorg/chromium/android_webview/permission/AwPermissionRequest;)V
    .locals 5

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->n:LWV/r5;

    check-cast v0, LWV/AH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v2, "WebView.APICallback.WebViewClient.onPermissionRequest"

    invoke-static {v2, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    const/16 v2, 0x1b

    :try_start_0
    invoke-static {v2}, LWV/h6;->a(I)V

    iget-object v2, v0, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    if-eqz v2, :cond_1

    iget-object v2, v0, LWV/AH;->q:Ljava/util/WeakHashMap;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/WeakHashMap;

    invoke-direct {v2}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v2, v0, LWV/AH;->q:Ljava/util/WeakHashMap;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_0
    :goto_0
    new-instance v2, LWV/zH;

    invoke-direct {v2, p1}, LWV/zH;-><init>(Lorg/chromium/android_webview/permission/AwPermissionRequest;)V

    iget-object v3, v0, LWV/AH;->q:Ljava/util/WeakHashMap;

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, p1, v4}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    invoke-virtual {p1, v2}, Landroid/webkit/WebChromeClient;->onPermissionRequest(Landroid/webkit/PermissionRequest;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lorg/chromium/android_webview/permission/AwPermissionRequest;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_2
    return-void

    :goto_2
    if-eqz v1, :cond_3

    :try_start_1
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_3
    throw p1
.end method

.method public final onPermissionRequestCanceled(Lorg/chromium/android_webview/permission/AwPermissionRequest;)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->n:LWV/r5;

    check-cast v0, LWV/AH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v2, "WebView.APICallback.WebViewClient.onPermissionRequestCanceled"

    invoke-static {v2, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    const/16 v2, 0x1c

    :try_start_0
    invoke-static {v2}, LWV/h6;->a(I)V

    iget-object v2, v0, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    if-eqz v2, :cond_0

    iget-object v2, v0, LWV/AH;->q:Ljava/util/WeakHashMap;

    if-eqz v2, :cond_0

    invoke-virtual {v2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/zH;

    if-eqz p1, :cond_0

    iget-object v0, v0, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, p1}, Landroid/webkit/WebChromeClient;->onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-void

    :goto_1
    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw p1
.end method

.method public final onReceivedHttpAuthRequest(Lorg/chromium/android_webview/AwHttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v0, "WebView.APICallback.ON_RECEIVED_HTTP_AUTH_REQUEST"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    :try_start_0
    iget-object v2, p0, Lorg/chromium/android_webview/AwContents;->n:LWV/r5;

    check-cast v2, LWV/AH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "WebView.APICallback.WebViewClient.onReceivedHttpAuthRequest"

    invoke-static {v3, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x2

    :try_start_1
    invoke-static {v3}, LWV/h6;->a(I)V

    iget-object v4, v2, LWV/uz;->h:Landroid/webkit/WebViewClient;

    iget-object v2, v2, LWV/uz;->e:Landroid/webkit/WebView;

    new-instance v5, LWV/wH;

    invoke-direct {v5}, Landroid/webkit/HttpAuthHandler;-><init>()V

    iput-object p1, v5, LWV/wH;->a:Lorg/chromium/android_webview/AwHttpAuthHandler;

    invoke-virtual {v4, v2, v5, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedHttpAuthRequest(Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-eqz v1, :cond_0

    :try_start_2
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_0
    invoke-static {v3}, LWV/h6;->a(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :catchall_1
    move-exception p1

    if-eqz v1, :cond_2

    :try_start_3
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :cond_2
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    if-eqz v0, :cond_3

    :try_start_5
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_3
    :cond_3
    throw p1
.end method

.method public final onReceivedIcon(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->n:LWV/r5;

    check-cast v0, LWV/AH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v2, "WebView.APICallback.WebViewClient.onReceivedIcon"

    invoke-static {v2, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    const/16 v2, 0x16

    :try_start_0
    invoke-static {v2}, LWV/h6;->a(I)V

    iget-object v2, v0, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    if-eqz v2, :cond_0

    iget-object v0, v0, LWV/uz;->e:Landroid/webkit/WebView;

    invoke-virtual {v2, v0, p1}, Landroid/webkit/WebChromeClient;->onReceivedIcon(Landroid/webkit/WebView;Landroid/graphics/Bitmap;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    iput-object p1, p0, Lorg/chromium/android_webview/AwContents;->S:Landroid/graphics/Bitmap;

    return-void

    :goto_1
    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw p1
.end method

.method public final onReceivedTouchIconUrl(Ljava/lang/String;Z)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->n:LWV/r5;

    check-cast v0, LWV/AH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    const-string v2, "WebView.APICallback.WebViewClient.onReceivedTouchIconUrl"

    invoke-static {v2, v1}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    const/16 v2, 0x15

    :try_start_0
    invoke-static {v2}, LWV/h6;->a(I)V

    iget-object v2, v0, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    if-eqz v2, :cond_0

    iget-object v0, v0, LWV/uz;->e:Landroid/webkit/WebView;

    invoke-virtual {v2, v0, p1, p2}, Landroid/webkit/WebChromeClient;->onReceivedTouchIconUrl(Landroid/webkit/WebView;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return-void

    :goto_1
    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw p1
.end method

.method public onRenderProcessGone(IZ)Z
    .locals 3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, LWV/K6;

    iget-wide v0, p0, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v0, v1}, LJ/N;->MmkSmonh(J)I

    move-result v0

    invoke-direct {p1, v0, p2}, LWV/K6;-><init>(IZ)V

    iget-object p2, p0, Lorg/chromium/android_webview/AwContents;->n:LWV/r5;

    check-cast p2, LWV/AH;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    const-string v1, "WebView.APICallback.WebViewClient.onRenderProcessGone"

    invoke-static {v1, v0}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v0

    const/16 v1, 0x26

    :try_start_0
    invoke-static {v1}, LWV/h6;->a(I)V

    iget-object v1, p2, LWV/uz;->h:Landroid/webkit/WebViewClient;

    iget-object p2, p2, LWV/uz;->e:Landroid/webkit/WebView;

    new-instance v2, LWV/uH;

    invoke-direct {v2, p1}, LWV/uH;-><init>(LWV/K6;)V

    invoke-virtual {v1, p2, v2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_1
    return p1

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_2
    throw p1
.end method

.method public final onRendererResponsive(Lorg/chromium/android_webview/AwRenderProcess;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LWV/N4;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, LWV/N4;-><init>(Lorg/chromium/android_webview/AwContents;Lorg/chromium/android_webview/AwRenderProcess;I)V

    invoke-static {v0}, LWV/g7;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onRendererUnresponsive(Lorg/chromium/android_webview/AwRenderProcess;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LWV/N4;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, LWV/N4;-><init>(Lorg/chromium/android_webview/AwContents;Lorg/chromium/android_webview/AwRenderProcess;I)V

    invoke-static {v0}, LWV/g7;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onWebLayoutContentsSizeChanged(II)V
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->w:LWV/j6;

    iget v1, v0, LWV/j6;->e:F

    invoke-virtual {v0, p1, p2, v1}, LWV/j6;->a(IIF)V

    return-void
.end method

.method public final onWebLayoutPageScaleFactorChanged(F)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->w:LWV/j6;

    iget v1, v0, LWV/j6;->d:I

    iget v2, v0, LWV/j6;->c:I

    invoke-virtual {v0, v1, v2, p1}, LWV/j6;->a(IIF)V

    return-void
.end method

.method public final p()Lorg/chromium/content/browser/JavascriptInjectorImpl;
    .locals 5

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->q0:Lorg/chromium/content/browser/JavascriptInjectorImpl;

    if-nez v0, :cond_6

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    sget-object v1, LWV/b6;->b:LWV/b6;

    const-string v2, "WebViewJavaJsBridgeMojo"

    invoke-virtual {v1, v2}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v1

    check-cast v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;

    iget-boolean v2, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->k:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_2

    :cond_0
    iget-object v2, v0, Lorg/chromium/content/browser/webcontents/WebContentsImpl;->i:LWV/R4;

    if-nez v2, :cond_1

    :goto_0
    move-object v2, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, LWV/R4;->a()LWV/PG;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, v2, LWV/PG;->a:LWV/QE;

    :goto_1
    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    const-class v3, Lorg/chromium/content/browser/JavascriptInjectorImpl;

    invoke-virtual {v2, v3}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v4

    if-nez v4, :cond_4

    new-instance v4, Lorg/chromium/content/browser/JavascriptInjectorImpl;

    invoke-direct {v4, v0}, Lorg/chromium/content/browser/JavascriptInjectorImpl;-><init>(Lorg/chromium/content_public/browser/WebContents;)V

    invoke-virtual {v2}, LWV/QE;->a()V

    iget-object v0, v2, LWV/QE;->b:Ljava/util/HashMap;

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v3}, LWV/QE;->b(Ljava/lang/Class;)LWV/PE;

    move-result-object v4

    :cond_4
    invoke-virtual {v3, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LWV/PE;

    :goto_2
    check-cast v3, Lorg/chromium/content/browser/JavascriptInjectorImpl;

    iget-object v0, v3, Lorg/chromium/content/browser/JavascriptInjectorImpl;->e:Ljava/lang/Boolean;

    if-nez v0, :cond_5

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, Lorg/chromium/content/browser/JavascriptInjectorImpl;->e:Ljava/lang/Boolean;

    :cond_5
    iput-object v3, p0, Lorg/chromium/android_webview/AwContents;->q0:Lorg/chromium/content/browser/JavascriptInjectorImpl;

    :cond_6
    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->q0:Lorg/chromium/content/browser/JavascriptInjectorImpl;

    return-object v0
.end method

.method public final postInvalidate(Z)V
    .locals 0

    if-eqz p1, :cond_0

    iget-object p1, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->postInvalidateOnAnimation()V

    :goto_0
    return-void
.end method

.method public final q()LWV/f5;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-wide v0, p0, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v0, v1}, LJ/N;->MHBuiDmd(J)V

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->X:LWV/f5;

    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->m:Lorg/chromium/content_public/browser/NavigationController;

    invoke-interface {v0}, Lorg/chromium/content_public/browser/NavigationController;->f()LWV/Iq;

    move-result-object v0

    :goto_0
    iget v1, v0, LWV/Iq;->b:I

    iget-object v0, v0, LWV/Iq;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lorg/chromium/content_public/browser/NavigationEntry;

    iget-boolean v3, v3, Lorg/chromium/content_public/browser/NavigationEntry;->e:Z

    if-nez v3, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/content_public/browser/NavigationEntry;

    iget-object v0, v0, Lorg/chromium/content_public/browser/NavigationEntry;->b:Lorg/chromium/url/GURL;

    invoke-virtual {v0}, Lorg/chromium/url/GURL;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v2
.end method

.method public final s(I)Z
    .locals 4

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwContents;->n0:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-ne p1, v1, :cond_0

    new-instance p1, Ljava/lang/Throwable;

    invoke-direct {p1}, Ljava/lang/Throwable;-><init>()V

    const-string v0, "cr_AwContents"

    const-string v2, "Application attempted to call on a destroyed WebView"

    invoke-static {v0, v2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_0
    iget-object p1, p0, Lorg/chromium/android_webview/AwContents;->A0:LWV/La;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p1, LWV/La;->a:Ljava/lang/Runnable;

    if-nez p1, :cond_1

    move p1, v1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    iget-object v2, p0, Lorg/chromium/android_webview/AwContents;->l:LWV/R4;

    if-eqz v2, :cond_2

    iget-object v2, v2, LWV/R4;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_1

    :cond_2
    move v2, v0

    :goto_1
    iget-boolean v3, p0, Lorg/chromium/android_webview/AwContents;->n0:Z

    if-nez v3, :cond_4

    if-nez p1, :cond_4

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    move v1, v0

    :cond_4
    :goto_2
    return v1
.end method

.method public final scrollContainerViewTo(II)V
    .locals 10

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->y:LWV/M6;

    iput p1, v0, LWV/M6;->b:I

    iput p2, v0, LWV/M6;->c:I

    iget-object v1, v0, LWV/M6;->a:LWV/R4;

    invoke-virtual {v1}, LWV/R4;->b()I

    move-result v5

    invoke-virtual {v1}, LWV/R4;->c()I

    move-result v6

    sub-int v3, p1, v5

    sub-int v4, p2, v6

    iget v7, v0, LWV/M6;->d:I

    iget v8, v0, LWV/M6;->e:I

    iget-boolean v9, v0, LWV/M6;->h:Z

    iget-object p1, v1, LWV/R4;->a:Ljava/lang/Object;

    check-cast p1, Lorg/chromium/android_webview/AwContents;

    iget-object v2, p1, Lorg/chromium/android_webview/AwContents;->u:LWV/h5;

    invoke-interface/range {v2 .. v9}, LWV/h5;->e(IIIIIIZ)V

    return-void
.end method

.method public final setAndroidAutofillClient(Lorg/chromium/components/autofill/AndroidAutofillClient;)V
    .locals 1

    iput-object p1, p0, Lorg/chromium/android_webview/AwContents;->h0:Lorg/chromium/components/autofill/AndroidAutofillClient;

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->f:Landroid/content/Context;

    iput-object v0, p1, Lorg/chromium/components/autofill/AndroidAutofillClient;->c:Landroid/content/Context;

    return-void
.end method

.method public final setSmartClipResultHandler(Landroid/os/Handler;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v0, p1}, Lorg/chromium/content_public/browser/WebContents;->setSmartClipResultHandler(Landroid/os/Handler;)V

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const-string v1, ""

    const-string v2, "base64"

    if-eqz p1, :cond_2

    const-string v3, "#"

    invoke-virtual {p1, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v4

    iget v4, v4, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    const/16 v5, 0x1d

    if-ge v4, v5, :cond_2

    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object v4, Lorg/chromium/android_webview/AwContents;->G0:Ljava/util/regex/Pattern;

    invoke-virtual {v4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    const-string v5, "%23"

    invoke-virtual {p1, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v4}, LWV/Oh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p1

    :goto_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p2, "text/html"

    :cond_4
    invoke-virtual {v2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    new-instance p3, LWV/Ln;

    const/4 v2, 0x0

    invoke-static {v1, p2, v2, p1}, LWV/Ln;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-direct {p3, p2, p1}, LWV/Ln;-><init>(ILjava/lang/String;)V

    const/4 p1, 0x2

    iput p1, p3, LWV/Ln;->b:I

    iput v0, p3, LWV/Ln;->c:I

    invoke-virtual {p0, p3}, Lorg/chromium/android_webview/AwContents;->v(LWV/Ln;)V

    return-void
.end method

.method public final u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p2, ""

    :cond_1
    move-object v0, p2

    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p3, "text/html"

    :cond_2
    move-object v2, p3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string p3, "about:blank"

    if-eqz p2, :cond_3

    move-object v4, p3

    goto :goto_0

    :cond_3
    move-object v4, p1

    :goto_0
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    move-object v5, p3

    goto :goto_1

    :cond_4
    move-object v5, p5

    :goto_1
    const-string p1, "data:"

    invoke-virtual {v4, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_6

    const-string p1, "base64"

    invoke-virtual {p1, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/4 p4, 0x0

    :cond_5
    move-object v1, v2

    move v2, p1

    move-object v3, v4

    move-object v4, v5

    move-object v5, p4

    invoke-static/range {v0 .. v5}, LWV/Ln;->b(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LWV/Ln;

    move-result-object p1

    goto :goto_2

    :cond_6
    :try_start_0
    const-string p1, "utf-8"

    invoke-virtual {v0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v6, "utf-8"

    const/4 v3, 0x1

    invoke-static/range {v1 .. v6}, LWV/Ln;->b(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)LWV/Ln;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_2
    iget-object p2, p0, Lorg/chromium/android_webview/AwContents;->f:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    const-string p3, "com.android.email"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_7

    const-string p3, "com.samsung.android.email.composer"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    :cond_7
    iget-object p2, p1, LWV/Ln;->h:Ljava/lang/String;

    const-string p3, "email://"

    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_8

    new-instance p2, LWV/I4;

    const/4 p3, 0x1

    invoke-direct {p2, p0, p1, p3}, LWV/I4;-><init>(Lorg/chromium/android_webview/AwContents;Ljava/lang/Object;I)V

    const-wide/16 p3, 0xc8

    const/4 p1, 0x7

    invoke-static {p1, p2, p3, p4}, Lorg/chromium/base/task/PostTask;->b(ILjava/lang/Runnable;J)V

    return-void

    :cond_8
    invoke-virtual {p0, p1}, Lorg/chromium/android_webview/AwContents;->v(LWV/Ln;)V

    return-void

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Unable to load data string "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p3, "cr_AwContents"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final updateHitTestData(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->X:LWV/f5;

    iput p1, v0, LWV/f5;->a:I

    iput-object p2, v0, LWV/f5;->b:Ljava/lang/String;

    iput-object p3, v0, LWV/f5;->c:Ljava/lang/String;

    iput-object p4, v0, LWV/f5;->d:Ljava/lang/String;

    iput-object p5, v0, LWV/f5;->e:Ljava/lang/String;

    return-void
.end method

.method public final updateScrollState(IIFFFFF)V
    .locals 0

    iput p3, p0, Lorg/chromium/android_webview/AwContents;->f0:F

    iput p4, p0, Lorg/chromium/android_webview/AwContents;->g0:F

    iget-object p3, p0, Lorg/chromium/android_webview/AwContents;->y:LWV/M6;

    iput p1, p3, LWV/M6;->d:I

    iput p2, p3, LWV/M6;->e:I

    iget p1, p0, Lorg/chromium/android_webview/AwContents;->c0:F

    cmpl-float p2, p1, p5

    if-nez p2, :cond_0

    iget p3, p0, Lorg/chromium/android_webview/AwContents;->d0:F

    cmpl-float p3, p3, p6

    if-nez p3, :cond_0

    iget p3, p0, Lorg/chromium/android_webview/AwContents;->e0:F

    cmpl-float p3, p3, p7

    if-nez p3, :cond_0

    goto :goto_0

    :cond_0
    iput p6, p0, Lorg/chromium/android_webview/AwContents;->d0:F

    iput p7, p0, Lorg/chromium/android_webview/AwContents;->e0:F

    if-eqz p2, :cond_1

    iput p5, p0, Lorg/chromium/android_webview/AwContents;->c0:F

    iget-object p2, p0, Lorg/chromium/android_webview/AwContents;->i:LWV/m5;

    iget-object p2, p2, LWV/m5;->a:Lorg/chromium/ui/base/WindowAndroid;

    iget-object p2, p2, Lorg/chromium/ui/base/WindowAndroid;->c:LWV/we;

    iget p2, p2, LWV/we;->d:F

    iget-object p3, p0, Lorg/chromium/android_webview/AwContents;->n:LWV/r5;

    iget-object p3, p3, LWV/r5;->a:LWV/H5;

    mul-float/2addr p1, p2

    mul-float/2addr p5, p2

    iget-object p2, p3, LWV/H5;->d:LWV/C5;

    invoke-static {p1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p1

    invoke-static {p5}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p3

    const/4 p4, 0x7

    invoke-virtual {p2, p4, p1, p3}, Landroid/os/Handler;->obtainMessage(III)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    :cond_1
    iget-object p1, p0, Lorg/chromium/android_webview/AwContents;->x:LWV/z7;

    invoke-virtual {p1}, LWV/z7;->b()V

    :goto_0
    return-void
.end method

.method public final useLegacyGeolocationPermissionAPI()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final v(LWV/Ln;)V
    .locals 7

    iget-object v0, p1, LWV/Ln;->h:Ljava/lang/String;

    const/16 v1, 0x8

    const/16 v2, 0xd

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_e

    iget-object v0, p1, LWV/Ln;->a:Ljava/lang/String;

    if-eqz v0, :cond_d

    const-string v5, "about:blank"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_0

    :cond_0
    const-string v5, "http:"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1

    move v0, v3

    goto/16 :goto_1

    :cond_1
    const-string v5, "https:"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/4 v0, 0x3

    goto/16 :goto_1

    :cond_2
    sget-object v5, Lorg/chromium/android_webview/AwContents;->F0:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-eqz v5, :cond_3

    move v0, v2

    goto/16 :goto_1

    :cond_3
    const-string v5, "file:"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    const/4 v0, 0x4

    goto :goto_1

    :cond_4
    const-string v5, "ftp:"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_5

    const/4 v0, 0x5

    goto :goto_1

    :cond_5
    const-string v5, "data:"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v0, 0x6

    goto :goto_1

    :cond_6
    const-string v5, "javascript:"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v0, 0x7

    goto :goto_1

    :cond_7
    const-string v5, "about:"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_8

    move v0, v1

    goto :goto_1

    :cond_8
    const-string v5, "chrome:"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_9

    const/16 v0, 0x9

    goto :goto_1

    :cond_9
    const-string v5, "blob:"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_a

    const/16 v0, 0xa

    goto :goto_1

    :cond_a
    const-string v5, "content:"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_b

    const/16 v0, 0xb

    goto :goto_1

    :cond_b
    const-string v5, "intent:"

    invoke-virtual {v0, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0xc

    goto :goto_1

    :cond_c
    move v0, v4

    goto :goto_1

    :cond_d
    :goto_0
    const/4 v0, 0x0

    :goto_1
    const-string v5, "Android.WebView.LoadUrl.UrlScheme"

    const/16 v6, 0xe

    invoke-static {v0, v6, v5}, LWV/hv;->f(IILjava/lang/String;)V

    :cond_e
    iget v0, p1, LWV/Ln;->b:I

    if-ne v0, v3, :cond_10

    iget-object v5, p1, LWV/Ln;->h:Ljava/lang/String;

    if-nez v5, :cond_f

    if-ne v0, v3, :cond_f

    goto :goto_2

    :cond_f
    invoke-static {v5}, LJ/N;->MWH2gOYe(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_10

    iput-boolean v4, p1, LWV/Ln;->k:Z

    iget-wide v5, p0, Lorg/chromium/android_webview/AwContents;->b:J

    invoke-static {v5, v6}, LJ/N;->Mt543z$z(J)V

    :cond_10
    :goto_2
    iget-object v0, p1, LWV/Ln;->a:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v5, p0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v5}, Lorg/chromium/content_public/browser/WebContents;->i()Lorg/chromium/url/GURL;

    move-result-object v5

    invoke-virtual {v5}, Lorg/chromium/url/GURL;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget v0, p1, LWV/Ln;->c:I

    if-ne v0, v4, :cond_11

    iput v1, p1, LWV/Ln;->c:I

    :cond_11
    iget v0, p1, LWV/Ln;->c:I

    const/high16 v1, 0x8000000

    or-int/2addr v0, v1

    iput v0, p1, LWV/Ln;->c:I

    iput v3, p1, LWV/Ln;->f:I

    iget-object v0, p1, LWV/Ln;->e:Ljava/util/Map;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v3, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "referer"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    new-instance v1, LWV/qv;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v1, v3}, LWV/qv;-><init>(Ljava/lang/String;)V

    iput-object v1, p1, LWV/Ln;->d:LWV/qv;

    iput-object v0, p1, LWV/Ln;->e:Ljava/util/Map;

    :cond_13
    iget-wide v0, p0, Lorg/chromium/android_webview/AwContents;->b:J

    iget-object v3, p1, LWV/Ln;->a:Ljava/lang/String;

    const-string v5, "\r\n"

    invoke-virtual {p1, v5, v4}, LWV/Ln;->c(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v1, v3, v5}, LJ/N;->Me4$sHFE(JLjava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p1, LWV/Ln;->e:Ljava/util/Map;

    iget-object v0, p1, LWV/Ln;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-static {}, Lorg/chromium/url/GURL;->emptyGURL()Lorg/chromium/url/GURL;

    move-result-object v0

    goto :goto_3

    :cond_14
    invoke-static {}, Lorg/chromium/url/GURL;->a()V

    invoke-static {v0}, LJ/N;->Ml2KxI$W(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/url/GURL;

    :goto_3
    iget-object v0, v0, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    iput-object v0, p1, LWV/Ln;->a:Ljava/lang/String;

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->m:Lorg/chromium/content_public/browser/NavigationController;

    invoke-interface {v0, p1}, Lorg/chromium/content_public/browser/NavigationController;->d(LWV/Ln;)Lorg/chromium/content_public/browser/NavigationHandle;

    iget-boolean p1, p0, Lorg/chromium/android_webview/AwContents;->T:Z

    if-nez p1, :cond_17

    iput-boolean v4, p0, Lorg/chromium/android_webview/AwContents;->T:Z

    new-instance p1, LWV/O4;

    invoke-direct {p1, p0}, LWV/O4;-><init>(Lorg/chromium/android_webview/AwContents;)V

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->n:LWV/r5;

    check-cast v0, LWV/AH;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "WebView.APICallback.WebViewClient.getVisitedHistory"

    const/4 v3, 0x0

    invoke-static {v1, v3}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v1

    :try_start_0
    invoke-static {v2}, LWV/h6;->a(I)V

    iget-object v0, v0, LWV/AH;->k:Landroid/webkit/WebChromeClient;

    if-eqz v0, :cond_15

    new-instance v2, LWV/oH;

    invoke-direct {v2, p1}, LWV/oH;-><init>(LWV/O4;)V

    invoke-virtual {v0, v2}, Landroid/webkit/WebChromeClient;->getVisitedHistory(Landroid/webkit/ValueCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception p1

    goto :goto_5

    :cond_15
    :goto_4
    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V

    goto :goto_6

    :goto_5
    if-eqz v1, :cond_16

    :try_start_1
    invoke-virtual {v1}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_16
    throw p1

    :cond_17
    :goto_6
    return-void
.end method

.method public final w(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/AwContents;->s(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    iget v1, p0, Lorg/chromium/android_webview/AwContents;->g:I

    const/16 v2, 0x13

    if-ge v1, v2, :cond_2

    const-string v1, "javascript:"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 p2, 0xb

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Lorg/chromium/android_webview/AwContents;->m(Ljava/lang/String;LWV/d9;)V

    return-void

    :cond_2
    new-instance v1, LWV/Ln;

    invoke-direct {v1, v0, p1}, LWV/Ln;-><init>(ILjava/lang/String;)V

    if-eqz p2, :cond_8

    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    sget-object v3, Lorg/chromium/android_webview/AwContents;->L0:Ljava/util/regex/Pattern;

    if-eqz v2, :cond_5

    invoke-virtual {v3, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->find()Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "HTTP headers must not contain null, CR, or NL characters. Invalid header name \'"

    const-string v0, "\'."

    invoke-static {p2, v2, v0}, LWV/kt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v3

    if-nez v3, :cond_6

    goto :goto_0

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v1, "HTTP headers must not contain null, CR, or NL characters. Header \'"

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\' has invalid value \'"

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object p1, v1, LWV/Ln;->e:Ljava/util/Map;

    :cond_8
    invoke-virtual {p0, v1}, Lorg/chromium/android_webview/AwContents;->v(LWV/Ln;)V

    return-void
.end method

.method public final x()V
    .locals 6

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/chromium/android_webview/AwContents;->m0:Z

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v0}, LWV/o7;->onAttachedToWindow()V

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->i:LWV/m5;

    iget-object v0, v0, LWV/m5;->a:Lorg/chromium/ui/base/WindowAndroid;

    iget-object v0, v0, Lorg/chromium/ui/base/WindowAndroid;->c:LWV/we;

    iget-object v0, v0, LWV/we;->a:Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    iget-object v2, p0, Lorg/chromium/android_webview/AwContents;->A:LWV/W4;

    invoke-virtual {v0, v2, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    sget-object v1, LWV/a5;->e:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LWV/a5;

    if-nez v1, :cond_0

    new-instance v1, LWV/a5;

    invoke-direct {v1, v0}, LWV/a5;-><init>(Landroid/view/View;)V

    :cond_0
    iput-object v1, p0, Lorg/chromium/android_webview/AwContents;->v0:LWV/a5;

    iget-object v0, v1, LWV/a5;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->s0:LWV/W5;

    if-eqz v0, :cond_1

    iget-object v0, v0, LWV/W5;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_1
    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->w0:LWV/X4;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->i:LWV/m5;

    iget-object v1, v1, LWV/m5;->a:Lorg/chromium/ui/base/WindowAndroid;

    iget-object v1, v1, Lorg/chromium/ui/base/WindowAndroid;->d:LWV/ol;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LWV/vc;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget-boolean v2, v0, LWV/X4;->a:Z

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v2, v0, LWV/X4;->d:Ljava/lang/ref/WeakReference;

    iget-object v2, v0, LWV/X4;->b:LWV/vm;

    iget-object v3, v2, LWV/vm;->a:LWV/Ji;

    iget-object v4, v3, LWV/Ji;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-eqz v1, :cond_3

    iget-object v2, v2, LWV/vm;->b:LWV/sm;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, LWV/rm;->a:Landroid/os/Handler;

    invoke-virtual {v1, v3, v2}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    :cond_3
    iput-boolean v5, v0, LWV/X4;->a:Z

    :cond_4
    :goto_0
    return-void
.end method

.method public final y()V
    .locals 4

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->k0:LWV/e5;

    iget-object v0, v0, LWV/e5;->c:LWV/o7;

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    invoke-interface {v0}, LWV/o7;->c()V

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getWindowVisibility()I

    move-result v1

    invoke-interface {v0, v1}, LWV/o7;->onWindowVisibilityChanged(I)V

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-boolean v2, p0, Lorg/chromium/android_webview/AwContents;->H:Z

    if-nez v2, :cond_0

    invoke-interface {v0}, LWV/o7;->onAttachedToWindow()V

    goto :goto_0

    :cond_0
    if-nez v1, :cond_1

    iget-boolean v1, p0, Lorg/chromium/android_webview/AwContents;->H:Z

    if-eqz v1, :cond_1

    invoke-interface {v0}, LWV/o7;->onDetachedFromWindow()V

    :cond_1
    :goto_0
    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    instance-of v2, v1, LWV/Pi;

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    iget-object v2, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v2

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3, v3}, LWV/o7;->onSizeChanged(IIII)V

    :goto_1
    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->hasWindowFocus()Z

    move-result v1

    invoke-interface {v0, v1}, LWV/o7;->onWindowFocusChanged(Z)V

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->hasFocus()Z

    move-result v1

    invoke-interface {v0, v1}, LWV/o7;->a(Z)V

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    const-string v1, "AwContents.onContainerViewChanged"

    invoke-static {v0, v1}, LWV/xG;->a(Landroid/view/View;Ljava/lang/String;)V

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->o0:Lorg/chromium/components/autofill/AutofillProvider;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    iput-object v1, v0, Lorg/chromium/components/autofill/AutofillProvider;->c:Landroid/view/ViewGroup;

    :cond_3
    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->t0:LWV/Y5;

    iput-object v0, v1, LWV/Y5;->b:Landroid/view/View;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_4

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->s0:LWV/W5;

    if-eqz v1, :cond_4

    iput-object v0, v1, LWV/W5;->b:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestApplyInsets()V

    :cond_4
    return-void
.end method

.method public final z()V
    .locals 3

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->v0:LWV/a5;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Lorg/chromium/android_webview/AwContents;->v0:LWV/a5;

    iget-object v1, v0, LWV/a5;->b:Ljava/util/ArrayList;

    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_1

    goto :goto_0

    :cond_1
    sget-object v1, LWV/a5;->e:Ljava/util/HashMap;

    iget-object v0, v0, LWV/a5;->a:Landroid/view/View;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->i:LWV/m5;

    iget-object v0, v0, LWV/m5;->a:Lorg/chromium/ui/base/WindowAndroid;

    iget-object v0, v0, Lorg/chromium/ui/base/WindowAndroid;->c:LWV/we;

    iget-object v0, v0, LWV/we;->a:Ljava/util/WeakHashMap;

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->A:LWV/W4;

    invoke-virtual {v0, v1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->j0:LWV/o7;

    invoke-interface {v0}, LWV/o7;->onDetachedFromWindow()V

    iget-object v0, p0, Lorg/chromium/android_webview/AwContents;->w0:LWV/X4;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lorg/chromium/android_webview/AwContents;->i:LWV/m5;

    iget-object v1, v1, LWV/m5;->a:Lorg/chromium/ui/base/WindowAndroid;

    iget-object v1, v1, Lorg/chromium/ui/base/WindowAndroid;->d:LWV/ol;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, LWV/vc;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v2, p0, Lorg/chromium/android_webview/AwContents;->d:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/View;->isHardwareAccelerated()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    iget-boolean v2, v0, LWV/X4;->a:Z

    if-eqz v2, :cond_3

    iget-object v2, v0, LWV/X4;->d:Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eq v1, v2, :cond_2

    goto :goto_1

    :cond_2
    iget-object v2, v0, LWV/X4;->b:LWV/vm;

    invoke-virtual {v2, v1}, LWV/vm;->a(Landroid/view/Window;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, LWV/X4;->a:Z

    :cond_3
    :goto_1
    return-void
.end method
