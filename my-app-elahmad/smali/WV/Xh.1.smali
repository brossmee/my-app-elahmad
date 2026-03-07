.class public final synthetic LWV/Xh;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Ls;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/devui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/devui/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Xh;->a:Lorg/chromium/android_webview/devui/MainActivity;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LWV/Xh;->a:Lorg/chromium/android_webview/devui/MainActivity;

    iget-object v0, v0, Lorg/chromium/android_webview/devui/MainActivity;->r:LWV/ei;

    iget-object v0, v0, LWV/ei;->a:LWV/Yh;

    iget-object v1, v0, LWV/Yh;->d:Landroidx/fragment/app/e;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v0, v2}, Landroidx/fragment/app/e;->b(LWV/Yh;LWV/ci;LWV/Uh;)V

    return-void
.end method
