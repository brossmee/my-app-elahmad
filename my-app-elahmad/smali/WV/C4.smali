.class public final LWV/C4;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public a:Z

.field public final synthetic b:[Ljava/io/File;

.field public final synthetic c:Ljava/util/Map;

.field public final synthetic d:Landroid/content/Context;


# direct methods
.method public constructor <init>([Ljava/io/File;Ljava/util/HashMap;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/C4;->b:[Ljava/io/File;

    iput-object p2, p0, LWV/C4;->c:Ljava/util/Map;

    iput-object p3, p0, LWV/C4;->d:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 7

    iget-boolean p1, p0, LWV/C4;->a:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LWV/C4;->a:Z

    sget-object p1, Lorg/chromium/android_webview/AwBrowserProcess;->a:LWV/Ky;

    new-instance v6, LWV/B4;

    iget-object v3, p0, LWV/C4;->c:Ljava/util/Map;

    iget-object v5, p0, LWV/C4;->d:Landroid/content/Context;

    iget-object v2, p0, LWV/C4;->b:[Ljava/io/File;

    move-object v0, v6

    move-object v1, p0

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, LWV/B4;-><init>(LWV/C4;[Ljava/io/File;Ljava/util/Map;Landroid/os/IBinder;Landroid/content/Context;)V

    check-cast p1, LWV/XB;

    invoke-virtual {p1, v6}, LWV/XB;->e(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    return-void
.end method
