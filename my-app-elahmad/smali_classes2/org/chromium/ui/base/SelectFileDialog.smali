.class public Lorg/chromium/ui/base/SelectFileDialog;
.super Ljava/lang/Object;

# interfaces
.implements LWV/hI;


# static fields
.field public static final j:[Ljava/lang/String;

.field public static final k:[Ljava/lang/String;


# instance fields
.field public a:J

.field public b:Ljava/util/ArrayList;

.field public c:Z

.field public d:Z

.field public e:Landroid/net/Uri;

.field public f:Lorg/chromium/ui/base/WindowAndroid;

.field public g:Z

.field public h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 14

    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    const-string v11, ".xcf"

    const-string v12, ".webp"

    const-string v3, ".apng"

    const-string v4, ".bmp"

    const-string v5, ".gif"

    const-string v6, ".jpeg"

    const-string v7, ".jpg"

    const-string v8, ".png"

    const-string v9, ".tif"

    const-string v10, ".tiff"

    filled-new-array/range {v3 .. v12}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/chromium/ui/base/SelectFileDialog;->j:[Ljava/lang/String;

    const-string v12, ".webm"

    const-string v13, ".mkv"

    const-string v1, ".asf"

    const-string v2, ".avhcd"

    const-string v3, ".avi"

    const-string v4, ".divx"

    const-string v5, ".flv"

    const-string v6, ".mov"

    const-string v7, ".mp4"

    const-string v8, ".mpeg"

    const-string v9, ".mpg"

    const-string v10, ".swf"

    const-string v11, ".wmv"

    filled-new-array/range {v1 .. v13}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/chromium/ui/base/SelectFileDialog;->k:[Ljava/lang/String;

    return-void
.end method

.method public static a(Lorg/chromium/ui/base/SelectFileDialog;Landroid/content/Context;)Ljava/io/File;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    sget v0, LWV/jE;->a:I

    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v0

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    const-string v2, "images"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Ljava/io/File;->mkdir()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/io/IOException;

    const-string p1, "Folder cannot be created."

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const-string p1, ".jpg"

    invoke-static {p0, p1, v1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    return-object p0

    :goto_1
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p0
.end method

.method public static b(Lorg/chromium/ui/base/SelectFileDialog;)Landroid/content/Intent;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string v1, "output"

    iget-object v2, p0, Lorg/chromium/ui/base/SelectFileDialog;->e:Landroid/net/Uri;

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    invoke-static {}, LWV/wA;->b0()LWV/wA;

    move-result-object v1

    :try_start_0
    sget-object v2, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string v3, "images"

    iget-object p0, p0, Lorg/chromium/ui/base/SelectFileDialog;->e:Landroid/net/Uri;

    invoke-static {v2, v3, p0}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LWV/wA;->close()V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {v1}, LWV/wA;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    throw p0
.end method

.method public static create(J)Lorg/chromium/ui/base/SelectFileDialog;
    .locals 1

    new-instance v0, Lorg/chromium/ui/base/SelectFileDialog;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v0, Lorg/chromium/ui/base/SelectFileDialog;->a:J

    return-object v0
.end method

.method public static f(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2

    const-string v2, ""

    goto :goto_1

    :cond_2
    invoke-static {v2}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_4

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "application/octet-stream"

    :cond_4
    :goto_1
    const-string v3, "image/"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_5

    return-object v1

    :cond_5
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_6
    return-object v0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Z
    .locals 1

    invoke-virtual {p0, p1}, Lorg/chromium/ui/base/SelectFileDialog;->g(Ljava/lang/String;)I

    move-result p1

    iget-object v0, p0, Lorg/chromium/ui/base/SelectFileDialog;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lorg/chromium/ui/base/SelectFileDialog;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Lorg/chromium/ui/base/SelectFileDialog;->b:Ljava/util/ArrayList;

    const-string v2, "*/*"

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lorg/chromium/ui/base/SelectFileDialog;->g(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    return v1
.end method

.method public final e()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/ui/base/SelectFileDialog;->c:Z

    if-eqz v0, :cond_0

    const-string v0, "image"

    invoke-virtual {p0, v0}, Lorg/chromium/ui/base/SelectFileDialog;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final g(Ljava/lang/String;)I
    .locals 3

    iget-object v0, p0, Lorg/chromium/ui/base/SelectFileDialog;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lorg/chromium/ui/base/SelectFileDialog;->f:Lorg/chromium/ui/base/WindowAndroid;

    const-string v1, "android.permission.CAMERA"

    invoke-virtual {v0, v1}, Lorg/chromium/ui/base/WindowAndroid;->hasPermission(Ljava/lang/String;)Z

    move-result v0

    iget-boolean v1, p0, Lorg/chromium/ui/base/SelectFileDialog;->g:Z

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    new-instance v0, LWV/iy;

    iget-object v1, p0, Lorg/chromium/ui/base/SelectFileDialog;->f:Lorg/chromium/ui/base/WindowAndroid;

    invoke-direct {v0, p0, v1, p0}, LWV/iy;-><init>(Lorg/chromium/ui/base/SelectFileDialog;Lorg/chromium/ui/base/WindowAndroid;LWV/hI;)V

    sget-object v1, LWV/a3;->e:LWV/X2;

    invoke-virtual {v0, v1}, LWV/a3;->c(Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/chromium/ui/base/SelectFileDialog;->i(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method public final i(Landroid/content/Intent;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lorg/chromium/ui/base/SelectFileDialog;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x2

    const-string v5, "image"

    const-string v6, "video"

    if-nez v2, :cond_0

    :goto_0
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_0
    invoke-virtual {v0, v5}, Lorg/chromium/ui/base/SelectFileDialog;->g(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v6}, Lorg/chromium/ui/base/SelectFileDialog;->g(Ljava/lang/String;)I

    move-result v8

    iget-object v9, v0, Lorg/chromium/ui/base/SelectFileDialog;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    add-int v10, v2, v8

    if-le v9, v10, :cond_6

    iget-object v9, v0, Lorg/chromium/ui/base/SelectFileDialog;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    sget-object v11, Lorg/chromium/ui/base/SelectFileDialog;->j:[Ljava/lang/String;

    array-length v12, v11

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_3

    aget-object v14, v11, v13

    invoke-virtual {v10, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_2

    add-int/lit8 v2, v2, 0x1

    const/4 v11, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_3
    if-eqz v11, :cond_4

    goto :goto_1

    :cond_4
    sget-object v11, Lorg/chromium/ui/base/SelectFileDialog;->k:[Ljava/lang/String;

    array-length v12, v11

    const/4 v13, 0x0

    :goto_4
    if-ge v13, v12, :cond_1

    aget-object v14, v11, v13

    invoke-virtual {v10, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_6
    iget-object v9, v0, Lorg/chromium/ui/base/SelectFileDialog;->b:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v2

    sub-int/2addr v9, v8

    if-lez v9, :cond_7

    goto :goto_0

    :cond_7
    if-lez v8, :cond_9

    if-nez v2, :cond_8

    move v2, v4

    goto :goto_5

    :cond_8
    const/4 v2, 0x3

    goto :goto_5

    :cond_9
    const/4 v2, 0x1

    :goto_5
    const-string v8, "Android.SelectFileDialogScope"

    const/4 v9, 0x4

    invoke-static {v2, v9, v8}, LWV/hv;->f(IILjava/lang/String;)V

    iget-object v2, v0, Lorg/chromium/ui/base/SelectFileDialog;->f:Lorg/chromium/ui/base/WindowAndroid;

    const-string v8, "android.permission.CAMERA"

    invoke-virtual {v2, v8}, Lorg/chromium/ui/base/WindowAndroid;->hasPermission(Ljava/lang/String;)Z

    move-result v2

    iget-boolean v8, v0, Lorg/chromium/ui/base/SelectFileDialog;->h:Z

    if-eqz v8, :cond_a

    if-eqz v2, :cond_a

    new-instance v2, Landroid/content/Intent;

    const-string v8, "android.media.action.VIDEO_CAPTURE"

    invoke-direct {v2, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :cond_a
    const/4 v2, 0x0

    :goto_6
    iget-object v8, v0, Lorg/chromium/ui/base/SelectFileDialog;->f:Lorg/chromium/ui/base/WindowAndroid;

    const-string v11, "android.permission.RECORD_AUDIO"

    invoke-virtual {v8, v11}, Lorg/chromium/ui/base/WindowAndroid;->hasPermission(Ljava/lang/String;)Z

    move-result v8

    iget-boolean v11, v0, Lorg/chromium/ui/base/SelectFileDialog;->i:Z

    if-eqz v11, :cond_b

    if-eqz v8, :cond_b

    new-instance v8, Landroid/content/Intent;

    const-string v11, "android.provider.MediaStore.RECORD_SOUND"

    invoke-direct {v8, v11}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    goto :goto_7

    :cond_b
    const/4 v8, 0x0

    :goto_7
    invoke-virtual/range {p0 .. p0}, Lorg/chromium/ui/base/SelectFileDialog;->e()Z

    move-result v11

    const-string v12, "audio"

    if-eqz v11, :cond_c

    if-eqz v1, :cond_c

    iget-object v11, v0, Lorg/chromium/ui/base/SelectFileDialog;->f:Lorg/chromium/ui/base/WindowAndroid;

    sget v13, LWV/Yu;->d0:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v1, v0, v13}, Lorg/chromium/ui/base/WindowAndroid;->i(Landroid/content/Intent;LWV/hI;Ljava/lang/Integer;)Z

    move-result v11

    if-eqz v11, :cond_e

    return-void

    :cond_c
    iget-boolean v11, v0, Lorg/chromium/ui/base/SelectFileDialog;->c:Z

    if-eqz v11, :cond_d

    invoke-virtual {v0, v6}, Lorg/chromium/ui/base/SelectFileDialog;->c(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_d

    if-eqz v2, :cond_d

    iget-object v11, v0, Lorg/chromium/ui/base/SelectFileDialog;->f:Lorg/chromium/ui/base/WindowAndroid;

    sget v13, LWV/Yu;->d0:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v2, v0, v13}, Lorg/chromium/ui/base/WindowAndroid;->i(Landroid/content/Intent;LWV/hI;Ljava/lang/Integer;)Z

    move-result v11

    if-eqz v11, :cond_e

    return-void

    :cond_d
    iget-boolean v11, v0, Lorg/chromium/ui/base/SelectFileDialog;->c:Z

    if-eqz v11, :cond_e

    invoke-virtual {v0, v12}, Lorg/chromium/ui/base/SelectFileDialog;->c(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_e

    if-eqz v8, :cond_e

    iget-object v11, v0, Lorg/chromium/ui/base/SelectFileDialog;->f:Lorg/chromium/ui/base/WindowAndroid;

    sget v13, LWV/Yu;->d0:I

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v8, v0, v13}, Lorg/chromium/ui/base/WindowAndroid;->i(Landroid/content/Intent;LWV/hI;Ljava/lang/Integer;)Z

    move-result v11

    if-eqz v11, :cond_e

    return-void

    :cond_e
    iget-object v11, v0, Lorg/chromium/ui/base/SelectFileDialog;->b:Ljava/util/ArrayList;

    invoke-static {v11}, Lorg/chromium/ui/base/SelectFileDialog;->f(Ljava/util/List;)Ljava/util/ArrayList;

    iget-object v11, v0, Lorg/chromium/ui/base/SelectFileDialog;->b:Ljava/util/ArrayList;

    invoke-static {v11}, Lorg/chromium/ui/base/SelectFileDialog;->f(Ljava/util/List;)Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/ui/base/SelectFileDialog;->e()Z

    iget-object v11, v0, Lorg/chromium/ui/base/SelectFileDialog;->b:Ljava/util/ArrayList;

    invoke-static {v11}, Lorg/chromium/ui/base/SelectFileDialog;->f(Ljava/util/List;)Ljava/util/ArrayList;

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/ui/base/SelectFileDialog;->e()Z

    const-string v11, "Android.MediaPickerShown"

    invoke-static {v4, v9, v11}, LWV/hv;->f(IILjava/lang/String;)V

    sget-object v4, LWV/hE;->b:LWV/hE;

    const-string v9, "DeprecatedExternalPickerFunction"

    invoke-virtual {v4, v9}, LWV/vg;->b(Ljava/lang/String;)Z

    move-result v4

    const-string v9, "android.intent.extra.INTENT"

    const-string v11, "android.intent.extra.INITIAL_INTENTS"

    const-string v13, "android.intent.action.CHOOSER"

    const-string v14, "android.intent.category.OPENABLE"

    const-string v15, "type/nonexistent"

    const-string v10, "android.intent.extra.MIME_TYPES"

    const-string v7, "*/*"

    const-string v3, "android.intent.extra.ALLOW_MULTIPLE"

    move-object/from16 v17, v9

    const-string v9, "android.intent.action.GET_CONTENT"

    if-eqz v4, :cond_22

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-boolean v9, v0, Lorg/chromium/ui/base/SelectFileDialog;->d:Z

    if-eqz v9, :cond_f

    const/4 v9, 0x1

    invoke-virtual {v4, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    goto :goto_8

    :cond_f
    const/4 v9, 0x1

    :goto_8
    invoke-virtual {v4, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v18, v11

    iget-object v11, v0, Lorg/chromium/ui/base/SelectFileDialog;->b:Ljava/util/ArrayList;

    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v11

    if-ne v11, v9, :cond_10

    iget-object v11, v0, Lorg/chromium/ui/base/SelectFileDialog;->b:Ljava/util/ArrayList;

    invoke-virtual {v11, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v9

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    goto :goto_c

    :cond_10
    iget-object v7, v0, Lorg/chromium/ui/base/SelectFileDialog;->b:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    const/4 v11, 0x0

    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v19, v7

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/String;

    move/from16 v16, v11

    const/16 v11, 0x2f

    invoke-virtual {v7, v11}, Ljava/lang/String;->indexOf(I)I

    move-result v11

    move-object/from16 v20, v13

    const/4 v13, -0x1

    if-ne v11, v13, :cond_11

    goto/16 :goto_f

    :cond_11
    move-object/from16 v21, v14

    const/4 v13, 0x0

    invoke-virtual {v7, v13, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    add-int/lit8 v11, v11, 0x1

    invoke-virtual {v7, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    const-string v11, "*"

    invoke-virtual {v7, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v9, :cond_12

    move-object v9, v14

    goto :goto_a

    :cond_12
    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_13

    goto/16 :goto_f

    :cond_13
    :goto_a
    if-eqz v7, :cond_14

    const/4 v11, 0x1

    goto :goto_b

    :cond_14
    move/from16 v11, v16

    :goto_b
    move-object/from16 v7, v19

    move-object/from16 v13, v20

    move-object/from16 v14, v21

    goto :goto_9

    :cond_15
    move/from16 v16, v11

    move-object/from16 v20, v13

    move-object/from16 v21, v14

    move/from16 v7, v16

    :goto_c
    if-eqz v7, :cond_1c

    iget-object v7, v0, Lorg/chromium/ui/base/SelectFileDialog;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Lorg/chromium/ui/base/SelectFileDialog;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_18

    if-eqz v1, :cond_16

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-virtual {v4, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :cond_17
    :goto_d
    move-object/from16 v11, v21

    goto :goto_e

    :cond_18
    invoke-virtual {v0, v6}, Lorg/chromium/ui/base/SelectFileDialog;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_1a

    if-eqz v2, :cond_19

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-virtual {v7, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-virtual {v4, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_d

    :cond_1a
    invoke-virtual {v0, v12}, Lorg/chromium/ui/base/SelectFileDialog;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_17

    if-eqz v8, :cond_1b

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1b
    const/4 v5, 0x0

    new-array v6, v5, [Ljava/lang/String;

    invoke-virtual {v7, v6}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    invoke-virtual {v4, v10, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_d

    :goto_e
    invoke-virtual {v4, v11}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    :cond_1c
    :goto_f
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v5

    if-eqz v5, :cond_1d

    invoke-virtual {v5, v10}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_20

    :cond_1d
    if-eqz v1, :cond_1e

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1e
    if-eqz v2, :cond_1f

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1f
    if-eqz v8, :cond_20

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_20
    new-instance v1, Landroid/content/Intent;

    move-object/from16 v13, v20

    invoke-direct {v1, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    const/4 v2, 0x0

    new-array v2, v2, [Landroid/content/Intent;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/os/Parcelable;

    move-object/from16 v14, v18

    invoke-virtual {v1, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_21
    move-object/from16 v2, v17

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v2, v0, Lorg/chromium/ui/base/SelectFileDialog;->f:Lorg/chromium/ui/base/WindowAndroid;

    sget v3, LWV/Yu;->d0:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v0, v3}, Lorg/chromium/ui/base/WindowAndroid;->i(Landroid/content/Intent;LWV/hI;Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/ui/base/SelectFileDialog;->j()V

    goto/16 :goto_13

    :cond_22
    move-object/from16 v22, v14

    move-object v14, v11

    move-object/from16 v11, v22

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-boolean v9, v0, Lorg/chromium/ui/base/SelectFileDialog;->d:Z

    if-eqz v9, :cond_23

    const/4 v9, 0x1

    invoke-virtual {v4, v3, v9}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_23
    invoke-virtual {v4, v7}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v3, Ljava/util/ArrayList;

    iget-object v7, v0, Lorg/chromium/ui/base/SelectFileDialog;->b:Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v7

    if-lez v7, :cond_26

    invoke-virtual {v0, v5}, Lorg/chromium/ui/base/SelectFileDialog;->d(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_25

    invoke-virtual {v0, v6}, Lorg/chromium/ui/base/SelectFileDialog;->d(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_24

    goto :goto_11

    :cond_24
    :goto_10
    const/4 v7, 0x0

    goto :goto_12

    :cond_25
    :goto_11
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :goto_12
    new-array v9, v7, [Ljava/lang/String;

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/String;

    invoke-virtual {v4, v10, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :cond_26
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v5}, Lorg/chromium/ui/base/SelectFileDialog;->d(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_27

    if-eqz v1, :cond_27

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-virtual {v0, v6}, Lorg/chromium/ui/base/SelectFileDialog;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_28

    if-eqz v2, :cond_28

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_28
    invoke-virtual {v0, v12}, Lorg/chromium/ui/base/SelectFileDialog;->d(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_29

    if-eqz v8, :cond_29

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    invoke-virtual {v4, v11}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2a

    const/4 v2, 0x0

    new-array v2, v2, [Landroid/content/Intent;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroid/os/Parcelable;

    invoke-virtual {v1, v14, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_2a
    move-object/from16 v2, v17

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v2, v0, Lorg/chromium/ui/base/SelectFileDialog;->f:Lorg/chromium/ui/base/WindowAndroid;

    sget v3, LWV/Yu;->d0:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, v1, v0, v3}, Lorg/chromium/ui/base/WindowAndroid;->i(Landroid/content/Intent;LWV/hI;Ljava/lang/Integer;)Z

    move-result v1

    if-nez v1, :cond_2b

    invoke-virtual/range {p0 .. p0}, Lorg/chromium/ui/base/SelectFileDialog;->j()V

    :cond_2b
    :goto_13
    return-void
.end method

.method public final j()V
    .locals 6

    iget-wide v0, p0, Lorg/chromium/ui/base/SelectFileDialog;->a:J

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/String;

    iget-object v4, p0, Lorg/chromium/ui/base/SelectFileDialog;->b:Ljava/util/ArrayList;

    invoke-static {v4}, Lorg/chromium/ui/base/SelectFileDialog;->f(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v4, :cond_0

    const-string v4, "Android.SelectFileDialogImgCount"

    invoke-static {v2, v4}, LWV/hv;->c(ILjava/lang/String;)V

    :cond_0
    new-instance v4, LWV/jy;

    sget-object v5, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-direct {v4, p0, v5, v3, v2}, LWV/jy;-><init>(Lorg/chromium/ui/base/SelectFileDialog;Landroid/content/ContentResolver;[Ljava/lang/String;Z)V

    sget-object v2, LWV/a3;->e:LWV/X2;

    invoke-virtual {v4, v2}, LWV/a3;->c(Ljava/util/concurrent/Executor;)V

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1

    invoke-static {v0, v1, p0}, LJ/N;->MGVJOCWv(JLjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final nativeDestroyed()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/ui/base/SelectFileDialog;->a:J

    return-void
.end method

.method public selectFile([Ljava/lang/String;ZZLorg/chromium/ui/base/WindowAndroid;)V
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lorg/chromium/ui/base/SelectFileDialog;->b:Ljava/util/ArrayList;

    iput-boolean p2, p0, Lorg/chromium/ui/base/SelectFileDialog;->c:Z

    iput-boolean p3, p0, Lorg/chromium/ui/base/SelectFileDialog;->d:Z

    iput-object p4, p0, Lorg/chromium/ui/base/SelectFileDialog;->f:Lorg/chromium/ui/base/WindowAndroid;

    new-instance p1, Landroid/content/Intent;

    const-string p2, "android.media.action.IMAGE_CAPTURE"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p2, 0x0

    invoke-static {p2, p1}, LWV/ct;->a(ILandroid/content/Intent;)Z

    move-result p1

    iput-boolean p1, p0, Lorg/chromium/ui/base/SelectFileDialog;->g:Z

    iget-object p1, p0, Lorg/chromium/ui/base/SelectFileDialog;->f:Lorg/chromium/ui/base/WindowAndroid;

    new-instance p3, Landroid/content/Intent;

    const-string v0, "android.media.action.VIDEO_CAPTURE"

    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, LWV/ct;->a(ILandroid/content/Intent;)Z

    move-result p1

    iput-boolean p1, p0, Lorg/chromium/ui/base/SelectFileDialog;->h:Z

    iget-object p1, p0, Lorg/chromium/ui/base/SelectFileDialog;->f:Lorg/chromium/ui/base/WindowAndroid;

    new-instance p3, Landroid/content/Intent;

    const-string v0, "android.provider.MediaStore.RECORD_SOUND"

    invoke-direct {p3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p3}, LWV/ct;->a(ILandroid/content/Intent;)Z

    move-result p1

    iput-boolean p1, p0, Lorg/chromium/ui/base/SelectFileDialog;->i:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iget-object p2, p0, Lorg/chromium/ui/base/SelectFileDialog;->b:Ljava/util/ArrayList;

    invoke-static {p2}, Lorg/chromium/ui/base/SelectFileDialog;->f(Ljava/util/List;)Ljava/util/ArrayList;

    invoke-virtual {p0}, Lorg/chromium/ui/base/SelectFileDialog;->e()Z

    iget-boolean p2, p0, Lorg/chromium/ui/base/SelectFileDialog;->g:Z

    if-eqz p2, :cond_0

    const-string p2, "image"

    invoke-virtual {p0, p2}, Lorg/chromium/ui/base/SelectFileDialog;->d(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    iget-boolean p2, p0, Lorg/chromium/ui/base/SelectFileDialog;->h:Z

    if-eqz p2, :cond_2

    const-string p2, "video"

    invoke-virtual {p0, p2}, Lorg/chromium/ui/base/SelectFileDialog;->d(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2

    :cond_1
    const-string p2, "android.permission.CAMERA"

    invoke-virtual {p4, p2}, Lorg/chromium/ui/base/WindowAndroid;->hasPermission(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean p2, p0, Lorg/chromium/ui/base/SelectFileDialog;->i:Z

    if-eqz p2, :cond_3

    const-string p2, "audio"

    invoke-virtual {p0, p2}, Lorg/chromium/ui/base/SelectFileDialog;->d(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "android.permission.RECORD_AUDIO"

    invoke-virtual {p4, p2}, Lorg/chromium/ui/base/WindowAndroid;->hasPermission(Ljava/lang/String;)Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0}, Lorg/chromium/ui/base/SelectFileDialog;->h()V

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    new-array p2, p2, [Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    new-instance p2, LWV/hy;

    invoke-direct {p2, p0, p1}, LWV/hy;-><init>(Lorg/chromium/ui/base/SelectFileDialog;[Ljava/lang/String;)V

    invoke-virtual {p4, p1, p2}, Lorg/chromium/ui/base/WindowAndroid;->a([Ljava/lang/String;Lorg/chromium/ui/permissions/PermissionCallback;)V

    :goto_0
    return-void
.end method
