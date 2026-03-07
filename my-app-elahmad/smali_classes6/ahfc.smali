.class public final Lahfc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroid/content/IntentFilter;

.field public static final b:Ljava/util/List;

.field private static final c:[Ljava/lang/String;

.field private static final d:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    const-string v6, "android.media.intent.action.GET_SESSION_STATUS"

    const-string v7, "android.media.intent.action.END_SESSION"

    const-string v0, "android.media.intent.action.PAUSE"

    const-string v1, "android.media.intent.action.RESUME"

    const-string v2, "android.media.intent.action.STOP"

    const-string v3, "android.media.intent.action.SEEK"

    const-string v4, "android.media.intent.action.GET_STATUS"

    const-string v5, "android.media.intent.action.START_SESSION"

    filled-new-array/range {v0 .. v7}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lahfc;->c:[Ljava/lang/String;

    const-string v29, "application/dash+xml"

    const-string v30, "application/vnd.ms-sstr+xml"

    const-string v1, "image/jpeg"

    const-string v2, "image/jpeg"

    const-string v3, "image/pjpeg"

    const-string v4, "image/jpg"

    const-string v5, "image/webp"

    const-string v6, "image/png"

    const-string v7, "image/gif"

    const-string v8, "image/bmp"

    const-string v9, "image/vnd.microsoft.icon"

    const-string v10, "image/x-icon"

    const-string v11, "image/x-xbitmap"

    const-string v12, "audio/wav"

    const-string v13, "audio/x-wav"

    const-string v14, "audio/mp3"

    const-string v15, "audio/x-mp3"

    const-string v16, "audio/x-m4a"

    const-string v17, "audio/mpeg"

    const-string v18, "audio/webm"

    const-string v19, "audio/ogg"

    const-string v20, "audio/x-matroska"

    const-string v21, "video/mp4"

    const-string v22, "video/x-m4v"

    const-string v23, "video/mp2t"

    const-string v24, "video/webm"

    const-string v25, "video/ogg"

    const-string v26, "video/x-matroska"

    const-string v27, "application/x-mpegurl"

    const-string v28, "<item>application/vnd.apple.mpegurl"

    filled-new-array/range {v1 .. v30}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lahfc;->d:[Ljava/lang/String;

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    sput-object v0, Lahfc;->a:Landroid/content/IntentFilter;

    const-string v1, "com.google.android.gms.cast.CATEGORY_CAST"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "android.media.intent.category.REMOTE_PLAYBACK"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    const-string v3, "android.media.intent.action.PLAY"

    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v3, "http"

    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    const-string v3, "https"

    invoke-virtual {v1, v3}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    const/16 v5, 0x1e

    if-ge v4, v5, :cond_0

    sget-object v5, Lahfc;->d:[Ljava/lang/String;

    aget-object v5, v5, v4

    invoke-static {v1, v5}, Lahfc;->a(Landroid/content/IntentFilter;Ljava/lang/String;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    const/16 v1, 0x8

    if-ge v3, v1, :cond_1

    sget-object v1, Lahfc;->c:[Ljava/lang/String;

    aget-object v1, v1, v3

    new-instance v4, Landroid/content/IntentFilter;

    invoke-direct {v4}, Landroid/content/IntentFilter;-><init>()V

    invoke-virtual {v4, v2}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    new-instance v1, Landroid/content/IntentFilter;

    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    const-string v2, "com.google.android.gms.cast.CATEGORY_CAST_REMOTE_PLAYBACK"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addCategory(Ljava/lang/String;)V

    const-string v2, "com.google.android.gms.cast.ACTION_SYNC_STATUS"

    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lahfc;->b:Ljava/util/List;

    return-void
.end method

.method private static a(Landroid/content/IntentFilter;Ljava/lang/String;)V
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/IntentFilter;->addDataType(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/IntentFilter$MalformedMimeTypeException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
