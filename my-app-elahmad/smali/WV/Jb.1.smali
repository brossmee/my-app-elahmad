.class public final synthetic LWV/Jb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/devui/MainActivity;

.field public final synthetic b:LWV/Gs;


# direct methods
.method public synthetic constructor <init>(LWV/Gs;Lorg/chromium/android_webview/devui/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LWV/Jb;->a:Lorg/chromium/android_webview/devui/MainActivity;

    iput-object p1, p0, LWV/Jb;->b:LWV/Gs;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    sget v0, Lorg/chromium/android_webview/devui/MainActivity;->D:I

    iget-object v0, p0, LWV/Jb;->a:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/Cb;

    iget-object v2, p0, LWV/Jb;->b:LWV/Gs;

    invoke-direct {v1, v2, v0}, LWV/Cb;-><init>(LWV/Gs;Lorg/chromium/android_webview/devui/MainActivity;)V

    iget-object v0, v0, LWV/Kb;->a:LWV/nn;

    invoke-virtual {v0, v1}, LWV/nn;->a(LWV/jn;)V

    return-void
.end method
