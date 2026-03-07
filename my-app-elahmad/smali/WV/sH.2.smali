.class public final LWV/sH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public a:Z

.field public final synthetic b:Lorg/chromium/base/Callback;

.field public final synthetic c:LWV/AH;


# direct methods
.method public constructor <init>(LWV/AH;LWV/r7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/sH;->c:LWV/AH;

    iput-object p2, p0, LWV/sH;->b:Lorg/chromium/base/Callback;

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .locals 10

    const/4 v0, 0x1

    check-cast p1, [Landroid/net/Uri;

    iget-boolean v1, p0, LWV/sH;->a:Z

    if-nez v1, :cond_5

    iput-boolean v0, p0, LWV/sH;->a:Z

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    array-length v2, p1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    array-length v5, p1

    if-ge v4, v5, :cond_3

    aget-object v5, p1, v4

    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    aget-object v5, p1, v4

    invoke-virtual {v5}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v5

    const-string v6, "file"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    sget-object v5, LWV/AH;->r:Ljava/util/regex/Pattern;

    aget-object v6, v2, v4

    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_2

    aget-object v5, p1, v4

    invoke-virtual {v5}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LWV/sH;->c:LWV/AH;

    iget-object v6, v6, LWV/uz;->g:Landroid/content/Context;

    sget-object v7, Lorg/chromium/base/PathUtils;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/content/Context;->getDataDir()Ljava/io/File;

    move-result-object v5

    sget-object v6, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v6, v1}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    :try_start_0
    invoke-virtual {v7}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v8

    new-array v9, v3, [Ljava/nio/file/LinkOption;

    invoke-interface {v8, v9}, Ljava/nio/file/Path;->toRealPath([Ljava/nio/file/LinkOption;)Ljava/nio/file/Path;

    move-result-object v8

    invoke-virtual {v5}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v5

    new-array v9, v3, [Ljava/nio/file/LinkOption;

    invoke-interface {v5, v9}, Ljava/nio/file/Path;->toRealPath([Ljava/nio/file/LinkOption;)Ljava/nio/file/Path;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v7}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v5

    new-array v7, v3, [Ljava/nio/file/LinkOption;

    invoke-interface {v5, v7}, Ljava/nio/file/Path;->toRealPath([Ljava/nio/file/LinkOption;)Ljava/nio/file/Path;

    move-result-object v5

    invoke-virtual {v6}, Ljava/io/File;->toPath()Ljava/nio/file/Path;

    move-result-object v6

    new-array v7, v3, [Ljava/nio/file/LinkOption;

    invoke-interface {v6, v7}, Ljava/nio/file/Path;->toRealPath([Ljava/nio/file/LinkOption;)Ljava/nio/file/Path;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/nio/file/Path;->startsWith(Ljava/nio/file/Path;)Z

    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v5, :cond_1

    :cond_0
    move v5, v0

    goto :goto_1

    :catch_0
    :cond_1
    move v5, v3

    :goto_1
    const-string v6, "Android.WebView.FileChooserResultOutsideAppDataDir"

    invoke-static {v6, v5}, LWV/hv;->b(Ljava/lang/String;Z)V

    :cond_2
    add-int/2addr v4, v0

    goto :goto_0

    :cond_3
    move-object v1, v2

    :cond_4
    iget-object p1, p0, LWV/sH;->b:Lorg/chromium/base/Callback;

    invoke-interface {p1, v1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "showFileChooser result was already called"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
