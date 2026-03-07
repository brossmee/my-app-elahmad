.class public final LWV/fH;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lcom/android/webview/chromium/L;


# direct methods
.method public constructor <init>(Lcom/android/webview/chromium/L;ILWV/Ca;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/fH;->c:Lcom/android/webview/chromium/L;

    iput p2, p0, LWV/fH;->a:I

    iput-object p3, p0, LWV/fH;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, LWV/fH;->a:I

    iget-object v1, p0, LWV/fH;->b:Landroid/content/Context;

    iget-object v2, p0, LWV/fH;->c:Lcom/android/webview/chromium/L;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "WebViewChromiumAwInit.setUpResources"

    invoke-static {v2}, LWV/Ux;->d(Ljava/lang/String;)LWV/Ux;

    :try_start_0
    invoke-static {v0}, LWV/bv;->a(I)V

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sput-object v0, Lorg/chromium/android_webview/common/AwResource;->b:Landroid/content/res/Resources;

    const v0, 0x1070005

    sput v0, Lorg/chromium/android_webview/common/AwResource;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    throw v0
.end method
