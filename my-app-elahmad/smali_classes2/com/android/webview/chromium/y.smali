.class public final Lcom/android/webview/chromium/y;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/android/webview/chromium/WebViewChromium;


# direct methods
.method public constructor <init>(Lcom/android/webview/chromium/WebViewChromium;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/webview/chromium/y;->e:Lcom/android/webview/chromium/WebViewChromium;

    iput p2, p0, Lcom/android/webview/chromium/y;->a:I

    iput p3, p0, Lcom/android/webview/chromium/y;->b:I

    iput-boolean p4, p0, Lcom/android/webview/chromium/y;->c:Z

    iput-boolean p5, p0, Lcom/android/webview/chromium/y;->d:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-boolean v0, p0, Lcom/android/webview/chromium/y;->c:Z

    iget-boolean v1, p0, Lcom/android/webview/chromium/y;->d:Z

    iget-object v2, p0, Lcom/android/webview/chromium/y;->e:Lcom/android/webview/chromium/WebViewChromium;

    iget v3, p0, Lcom/android/webview/chromium/y;->a:I

    iget v4, p0, Lcom/android/webview/chromium/y;->b:I

    invoke-virtual {v2, v3, v4, v0, v1}, Lcom/android/webview/chromium/WebViewChromium;->onOverScrolled(IIZZ)V

    return-void
.end method
