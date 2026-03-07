.class public final LWV/iy;
.super LWV/a3;


# instance fields
.field public final g:Ljava/lang/Boolean;

.field public final h:Lorg/chromium/ui/base/WindowAndroid;

.field public final i:LWV/hI;

.field public final synthetic j:Lorg/chromium/ui/base/SelectFileDialog;


# direct methods
.method public constructor <init>(Lorg/chromium/ui/base/SelectFileDialog;Lorg/chromium/ui/base/WindowAndroid;LWV/hI;)V
    .locals 1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, LWV/iy;->j:Lorg/chromium/ui/base/SelectFileDialog;

    invoke-direct {p0}, LWV/a3;-><init>()V

    iput-object v0, p0, LWV/iy;->g:Ljava/lang/Boolean;

    iput-object p2, p0, LWV/iy;->h:Lorg/chromium/ui/base/WindowAndroid;

    iput-object p3, p0, LWV/iy;->i:LWV/hI;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    :try_start_0
    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    iget-object v1, p0, LWV/iy;->j:Lorg/chromium/ui/base/SelectFileDialog;

    invoke-static {v1, v0}, Lorg/chromium/ui/base/SelectFileDialog;->a(Lorg/chromium/ui/base/SelectFileDialog;Landroid/content/Context;)Ljava/io/File;

    sget-object v0, Lorg/chromium/base/ContentUriUtils;->a:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "cr_SelectFileDialog"

    const-string v2, "Cannot retrieve content uri from file"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroid/net/Uri;

    iget-object v0, p0, LWV/iy;->j:Lorg/chromium/ui/base/SelectFileDialog;

    iput-object p1, v0, Lorg/chromium/ui/base/SelectFileDialog;->e:Landroid/net/Uri;

    iget-object v1, p0, LWV/iy;->g:Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-nez p1, :cond_2

    invoke-virtual {v0}, Lorg/chromium/ui/base/SelectFileDialog;->e()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Lorg/chromium/ui/base/SelectFileDialog;->i(Landroid/content/Intent;)V

    goto :goto_2

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lorg/chromium/ui/base/SelectFileDialog;->j()V

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_5

    const-string p1, "video"

    invoke-virtual {v0, p1}, Lorg/chromium/ui/base/SelectFileDialog;->c(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, v0, Lorg/chromium/ui/base/SelectFileDialog;->f:Lorg/chromium/ui/base/WindowAndroid;

    const-string v1, "android.permission.CAMERA"

    invoke-virtual {p1, v1}, Lorg/chromium/ui/base/WindowAndroid;->hasPermission(Ljava/lang/String;)Z

    move-result p1

    iget-boolean v0, v0, Lorg/chromium/ui/base/SelectFileDialog;->h:Z

    if-eqz v0, :cond_4

    if-eqz p1, :cond_4

    new-instance v2, Landroid/content/Intent;

    const-string p1, "android.media.action.VIDEO_CAPTURE"

    invoke-direct {v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lorg/chromium/ui/base/SelectFileDialog;->b(Lorg/chromium/ui/base/SelectFileDialog;)Landroid/content/Intent;

    move-result-object v2

    :cond_4
    :goto_1
    sget p1, LWV/Yu;->d0:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object v0, p0, LWV/iy;->h:Lorg/chromium/ui/base/WindowAndroid;

    iget-object v1, p0, LWV/iy;->i:LWV/hI;

    invoke-virtual {v0, v2, v1, p1}, Lorg/chromium/ui/base/WindowAndroid;->i(Landroid/content/Intent;LWV/hI;Ljava/lang/Integer;)Z

    goto :goto_2

    :cond_5
    invoke-static {v0}, Lorg/chromium/ui/base/SelectFileDialog;->b(Lorg/chromium/ui/base/SelectFileDialog;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {v0, p1}, Lorg/chromium/ui/base/SelectFileDialog;->i(Landroid/content/Intent;)V

    :goto_2
    return-void
.end method
