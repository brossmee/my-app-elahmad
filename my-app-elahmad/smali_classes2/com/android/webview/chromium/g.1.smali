.class public final synthetic Lcom/android/webview/chromium/g;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/RuntimeException;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/IllegalStateException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/webview/chromium/g;->a:Ljava/lang/RuntimeException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-boolean v0, Lcom/android/webview/chromium/WebViewChromium;->l:Z

    iget-object v0, p0, Lcom/android/webview/chromium/g;->a:Ljava/lang/RuntimeException;

    throw v0
.end method
