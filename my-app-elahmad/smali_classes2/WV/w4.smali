.class public final synthetic LWV/w4;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LWV/w4;->a:Z

    iput-boolean p2, p0, LWV/w4;->b:Z

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Lorg/chromium/android_webview/AwBrowserProcess;->a:LWV/Ky;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    iget-boolean v0, p0, LWV/w4;->a:Z

    if-eqz v0, :cond_0

    sget-object v0, LWV/vo;->a:LWV/uo;

    iget-boolean v0, v0, LWV/uo;->a:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, LJ/N;->Mdl6A1eo(ZZ)V

    :cond_0
    iget-boolean v0, p0, LWV/w4;->b:Z

    if-nez v0, :cond_1

    new-instance v0, LWV/x4;

    invoke-direct {v0, p1}, LWV/x4;-><init>(Z)V

    sget-object p1, Lorg/chromium/android_webview/AwBrowserProcess;->a:LWV/Ky;

    check-cast p1, LWV/XB;

    invoke-virtual {p1, v0}, LWV/XB;->e(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
