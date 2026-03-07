.class public Lorg/chromium/android_webview/gfx/RootBeginFrameSourceWebView;
.super Ljava/lang/Object;

# interfaces
.implements LWV/ve;


# instance fields
.field public final a:J


# direct methods
.method public constructor <init>(J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/chromium/android_webview/gfx/RootBeginFrameSourceWebView;->a:J

    sget-object p1, LWV/vc;->a:Landroid/content/Context;

    invoke-static {p1}, LWV/we;->a(Landroid/content/Context;)LWV/we;

    move-result-object p1

    iget-object p2, p1, LWV/we;->a:Ljava/util/WeakHashMap;

    const/4 v0, 0x0

    invoke-virtual {p2, p0, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p1, LWV/we;->j:F

    invoke-virtual {p0, p1}, Lorg/chromium/android_webview/gfx/RootBeginFrameSourceWebView;->k(F)V

    return-void
.end method


# virtual methods
.method public final k(F)V
    .locals 2

    iget-wide v0, p0, Lorg/chromium/android_webview/gfx/RootBeginFrameSourceWebView;->a:J

    invoke-static {v0, v1, p0, p1}, LJ/N;->MsBIPWH$(JLjava/lang/Object;F)V

    return-void
.end method
