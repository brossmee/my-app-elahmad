.class public final Lsts;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/media/AudioRecord;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:I

.field public final f:I


# direct methods
.method protected constructor <init>(IIZII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lsts;->b:I

    iput p2, p0, Lsts;->c:I

    iput-boolean p3, p0, Lsts;->d:Z

    iput p4, p0, Lsts;->e:I

    iput p5, p0, Lsts;->f:I

    return-void
.end method

.method public static a(I)I
    .locals 4

    sget-object v0, Lgaqi;->a:Lgaqi;

    invoke-virtual {v0}, Lgaqi;->c()Lgaqj;

    move-result-object v0

    invoke-interface {v0}, Lgaqj;->d()D

    move-result-wide v0

    int-to-double v2, p0

    mul-double/2addr v2, v0

    double-to-int p0, v2

    return p0
.end method

.method public static b(Landroid/content/Context;)Lsts;
    .locals 6

    invoke-static {}, Lgaqi;->d()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lsts;->c(Ljava/lang/String;Z)I

    move-result v0

    sget-object v2, Lgaqi;->a:Lgaqi;

    invoke-virtual {v2}, Lgaqi;->c()Lgaqj;

    move-result-object v2

    invoke-interface {v2}, Lgaqj;->m()J

    move-result-wide v2

    long-to-int v2, v2

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const-string v4, "android.permission.CAPTURE_AUDIO_HOTWORD"

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, v4, p0}, Landroid/content/pm/PackageManager;->checkPermission(Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    const/4 v3, 0x0

    const/16 v4, 0x7cf

    if-ne v0, v4, :cond_1

    if-eqz p0, :cond_0

    sget-object p0, Lstl;->a:Lamuu;

    sget-object p0, Lgaqi;->a:Lgaqi;

    invoke-virtual {p0}, Lgaqi;->c()Lgaqj;

    move-result-object p0

    invoke-interface {p0}, Lgaqj;->p()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v3}, Lsts;->c(Ljava/lang/String;Z)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v4

    :cond_1
    :goto_0
    sget-object p0, Lgaqi;->a:Lgaqi;

    invoke-virtual {p0}, Lgaqi;->c()Lgaqj;

    move-result-object p0

    invoke-interface {p0}, Lgaqj;->v()Z

    move-result p0

    if-eqz p0, :cond_6

    sget-object p0, Lgaqi;->a:Lgaqi;

    invoke-virtual {p0}, Lgaqi;->c()Lgaqj;

    move-result-object p0

    invoke-interface {p0}, Lgaqj;->q()Ljava/lang/String;

    move-result-object p0

    const-string v4, "\\|"

    invoke-virtual {p0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    move v4, v3

    :goto_1
    array-length v5, p0

    if-ge v3, v5, :cond_2

    aget-object v5, p0, v3

    invoke-static {v5}, Lsts;->d(Ljava/lang/String;)I

    move-result v5

    or-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    invoke-static {v0, v2, v4, v1}, Lsts;->e(IIIZ)Lsts;

    move-result-object p0

    if-eqz p0, :cond_3

    return-object p0

    :cond_3
    const/4 p0, 0x6

    const/16 v3, 0x30

    invoke-static {p0, v2, v3, v1}, Lsts;->e(IIIZ)Lsts;

    move-result-object p0

    if-eqz p0, :cond_4

    sget-object v0, Lstl;->a:Lamuu;

    return-object p0

    :cond_4
    const/4 p0, 0x5

    const/16 v3, 0xc

    invoke-static {p0, v2, v3, v1}, Lsts;->e(IIIZ)Lsts;

    move-result-object p0

    if-eqz p0, :cond_5

    sget-object v0, Lstl;->a:Lamuu;

    return-object p0

    :cond_5
    sget-object p0, Lstl;->a:Lamuu;

    invoke-static {v2, v0}, Lsts;->f(II)Lsts;

    move-result-object p0

    return-object p0

    :cond_6
    invoke-static {v2, v0}, Lsts;->f(II)Lsts;

    move-result-object p0

    return-object p0
.end method

.method private static c(Ljava/lang/String;Z)I
    .locals 0

    if-eqz p1, :cond_1

    const-string p1, "HOTWORD"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/16 p0, 0x7cf

    return p0

    :cond_1
    :goto_0
    :try_start_0
    const-class p1, Landroid/media/MediaRecorder$AudioSource;

    invoke-virtual {p1, p0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    sget-object p0, Lstl;->a:Lamuu;

    const/4 p0, 0x0

    return p0
.end method

.method private static d(Ljava/lang/String;)I
    .locals 1

    :try_start_0
    const-class v0, Landroid/media/AudioFormat;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    sget-object p0, Lstl;->a:Lamuu;

    const/4 p0, 0x1

    return p0
.end method

.method private static e(IIIZ)Lsts;
    .locals 8

    const/4 v0, 0x2

    invoke-static {p1, p2, v0}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    move-result v6

    if-gtz v6, :cond_0

    goto :goto_0

    :cond_0
    new-instance v7, Landroid/media/AudioRecord;

    const/4 v4, 0x2

    invoke-static {v6}, Lsts;->a(I)I

    move-result v5

    move-object v0, v7

    move v1, p0

    move v2, p1

    move v3, p2

    invoke-direct/range {v0 .. v5}, Landroid/media/AudioRecord;-><init>(IIIII)V

    invoke-virtual {v7}, Landroid/media/AudioRecord;->getState()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-virtual {v7}, Landroid/media/AudioRecord;->release()V

    new-instance v0, Lsts;

    move-object v1, v0

    move v2, p2

    move v3, p0

    move v4, p3

    move v5, p1

    invoke-direct/range {v1 .. v6}, Lsts;-><init>(IIZII)V

    return-object v0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static f(II)Lsts;
    .locals 2

    const/16 v0, 0x10

    const/4 v1, 0x0

    invoke-static {p1, p0, v0, v1}, Lsts;->e(IIIZ)Lsts;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object p0, Lstl;->a:Lamuu;

    return-object v0

    :cond_0
    const v0, 0xac44

    if-ne p0, v0, :cond_6

    new-instance p0, Ljava/lang/IllegalStateException;

    if-eqz p1, :cond_5

    const/4 v0, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x5

    if-eq p1, v0, :cond_3

    const/4 v0, 0x6

    if-eq p1, v0, :cond_2

    const/16 v0, 0x7cf

    if-eq p1, v0, :cond_1

    const-string p1, "UNKNOWN"

    goto :goto_0

    :cond_1
    const-string p1, "HOTWORD"

    goto :goto_0

    :cond_2
    const-string p1, "VOICE_RECOGNITION"

    goto :goto_0

    :cond_3
    const-string p1, "CAMCORDER"

    goto :goto_0

    :cond_4
    const-string p1, "MIC"

    goto :goto_0

    :cond_5
    const-string p1, "DEFAULT"

    :goto_0
    const-string v0, "Unable to create a mono recording configuration for source "

    const-string v1, " at 44100hz"

    invoke-static {p1, v0, v1}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    sget-object p0, Lstl;->a:Lamuu;

    invoke-static {v0, p1}, Lsts;->f(II)Lsts;

    move-result-object p0

    return-object p0
.end method
