.class public final LWV/cH;
.super Lorg/chromium/android_webview/AwContents$VisualStateCallback;


# instance fields
.field public final synthetic a:Landroid/webkit/WebView$VisualStateCallback;


# direct methods
.method public constructor <init>(Landroid/webkit/WebView$VisualStateCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/cH;->a:Landroid/webkit/WebView$VisualStateCallback;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 1

    iget-object v0, p0, LWV/cH;->a:Landroid/webkit/WebView$VisualStateCallback;

    invoke-virtual {v0, p1, p2}, Landroid/webkit/WebView$VisualStateCallback;->onComplete(J)V

    return-void
.end method
