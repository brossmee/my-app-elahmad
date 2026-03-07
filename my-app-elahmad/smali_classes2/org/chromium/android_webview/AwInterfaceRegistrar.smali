.class public Lorg/chromium/android_webview/AwInterfaceRegistrar;
.super Ljava/lang/Object;


# direct methods
.method public static registerMojoInterfaces()V
    .locals 2

    new-instance v0, LWV/i6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LWV/Wl;->c:LWV/Wl;

    if-nez v1, :cond_0

    new-instance v1, LWV/Wl;

    invoke-direct {v1}, LWV/Wl;-><init>()V

    sput-object v1, LWV/Wl;->c:LWV/Wl;

    :cond_0
    sget-object v1, LWV/Wl;->c:LWV/Wl;

    iget-object v1, v1, LWV/Wl;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
