.class public final synthetic LWV/Cb;
.super Ljava/lang/Object;

# interfaces
.implements LWV/jn;


# instance fields
.field public final synthetic a:LWV/Gs;

.field public final synthetic b:Lorg/chromium/android_webview/devui/MainActivity;


# direct methods
.method public synthetic constructor <init>(LWV/Gs;Lorg/chromium/android_webview/devui/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Cb;->a:LWV/Gs;

    iput-object p2, p0, LWV/Cb;->b:Lorg/chromium/android_webview/devui/MainActivity;

    return-void
.end method


# virtual methods
.method public final d(LWV/ln;LWV/gn;)V
    .locals 0

    sget-object p1, LWV/gn;->ON_CREATE:LWV/gn;

    if-ne p2, p1, :cond_0

    iget-object p1, p0, LWV/Cb;->b:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-static {p1}, LWV/Eb;->a(Lorg/chromium/android_webview/devui/MainActivity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iget-object p2, p0, LWV/Cb;->a:LWV/Gs;

    iput-object p1, p2, LWV/Gs;->e:Landroid/window/OnBackInvokedDispatcher;

    iget-boolean p1, p2, LWV/Gs;->g:Z

    invoke-virtual {p2, p1}, LWV/Gs;->c(Z)V

    :cond_0
    return-void
.end method
