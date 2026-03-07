.class public Lorg/chromium/android_webview/permission/AwPermissionRequest;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:J

.field public c:Z

.field public d:J

.field public e:LWV/La;


# direct methods
.method public constructor <init>(JLandroid/net/Uri;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lorg/chromium/android_webview/permission/AwPermissionRequest;->d:J

    iput-object p3, p0, Lorg/chromium/android_webview/permission/AwPermissionRequest;->a:Landroid/net/Uri;

    iput-wide p4, p0, Lorg/chromium/android_webview/permission/AwPermissionRequest;->b:J

    new-instance p1, LWV/La;

    new-instance p2, LWV/C6;

    iget-wide p3, p0, Lorg/chromium/android_webview/permission/AwPermissionRequest;->d:J

    invoke-direct {p2, p3, p4}, LWV/C6;-><init>(J)V

    invoke-direct {p1, p0, p2}, LWV/La;-><init>(Ljava/lang/Object;Ljava/lang/Runnable;)V

    iput-object p1, p0, Lorg/chromium/android_webview/permission/AwPermissionRequest;->e:LWV/La;

    return-void
.end method

.method public static create(JLjava/lang/String;J)Lorg/chromium/android_webview/permission/AwPermissionRequest;
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    new-instance p2, Lorg/chromium/android_webview/permission/AwPermissionRequest;

    move-object v0, p2

    move-wide v1, p0

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lorg/chromium/android_webview/permission/AwPermissionRequest;-><init>(JLandroid/net/Uri;J)V

    return-object p2
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->f()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lorg/chromium/android_webview/permission/AwPermissionRequest;->c:Z

    if-nez v0, :cond_1

    iget-wide v0, p0, Lorg/chromium/android_webview/permission/AwPermissionRequest;->d:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v1, p0, v2}, LJ/N;->Mk3Msvx7(JLjava/lang/Object;Z)V

    invoke-virtual {p0}, Lorg/chromium/android_webview/permission/AwPermissionRequest;->destroyNative()V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/android_webview/permission/AwPermissionRequest;->c:Z

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Either grant() or deny() has been already called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Either grant() or deny() should be called on UI thread"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final destroyNative()V
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/permission/AwPermissionRequest;->e:LWV/La;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, LWV/La;->a(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/android_webview/permission/AwPermissionRequest;->e:LWV/La;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/android_webview/permission/AwPermissionRequest;->d:J

    return-void
.end method
