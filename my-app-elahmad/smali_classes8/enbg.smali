.class public final Lenbg;
.super Lenaj;

# interfaces
.implements Lenuo;
.implements Lenue;
.implements Lenai;


# static fields
.field public static final synthetic G:I


# instance fields
.field public E:Z

.field public F:Z

.field private H:Lfkmy;

.field private I:Landroid/media/MediaActionSound;

.field private J:Lewja;

.field private K:Z

.field private L:Z


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 0

    invoke-direct {p0, p1}, Lenaj;-><init>(Lemff;)V

    return-void
.end method

.method public static bp(Lfkmy;)Z
    .locals 1

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v0, Lgdxb;->a:Lgdxb;

    invoke-virtual {v0}, Lgdxb;->c()Lgdxc;

    move-result-object v0

    invoke-interface {v0}, Lgdxc;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfkmy;->p:Lfknv;

    if-nez p0, :cond_0

    sget-object p0, Lfknv;->b:Lfknv;

    :cond_0
    iget p0, p0, Lfknv;->c:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static bq(Lfkmy;)Z
    .locals 0

    iget-object p0, p0, Lfkmy;->p:Lfknv;

    if-nez p0, :cond_0

    sget-object p0, Lfknv;->b:Lfknv;

    :cond_0
    iget p0, p0, Lfknv;->c:I

    and-int/lit8 p0, p0, 0x4

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method private final bs([B)Landroid/graphics/Bitmap;
    .locals 15

    invoke-static/range {p1 .. p1}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v0

    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v1

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getInt()I

    move-result v3

    div-int/2addr v1, v3

    mul-int v4, v1, v2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x3

    if-ne v3, v7, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    const-string v8, "Expected exactly three channels in image conversion"

    invoke-static {v3, v8}, Lequr;->t(ZLjava/lang/Object;)V

    mul-int/lit8 v3, v4, 0x3

    add-int/lit8 v3, v3, 0xc

    move-object/from16 v8, p1

    array-length v8, v8

    if-ne v8, v3, :cond_1

    goto :goto_1

    :cond_1
    move v5, v6

    :goto_1
    const-string v9, "Expected image to be of size %s, but image data was of size %s"

    invoke-static {v5, v9, v3, v8}, Lequr;->x(ZLjava/lang/String;II)V

    new-array v3, v4, [I

    :goto_2
    if-ge v6, v4, :cond_2

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v5

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v8

    and-int/lit16 v8, v8, 0xff

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->get()B

    move-result v9

    and-int/lit16 v9, v9, 0xff

    const/high16 v10, -0x1000000

    or-int/2addr v5, v10

    shl-int/lit8 v8, v8, 0x8

    or-int/2addr v5, v8

    shl-int/lit8 v8, v9, 0x10

    or-int/2addr v5, v8

    aput v5, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_2
    sget-object v0, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v1, v2, v0}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v8

    move-object v0, p0

    iget-object v0, v0, Lenbg;->H:Lfkmy;

    iget-boolean v1, v0, Lfkmy;->l:Z

    if-eqz v1, :cond_4

    iget v0, v0, Lfkmy;->k:I

    invoke-static {v0}, Lfklu;->a(I)I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    if-ne v0, v7, :cond_4

    new-instance v13, Landroid/graphics/Matrix;

    invoke-direct {v13}, Landroid/graphics/Matrix;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v13, v0, v1}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    const/4 v14, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v8 .. v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0

    :cond_4
    :goto_3
    return-object v8
.end method

.method private final bt(Landroid/graphics/Bitmap;)Landroid/net/Uri;
    .locals 5

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "photo_%d.jpg"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lenbg;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->b:Looo;

    invoke-static {v1}, Lemik;->a(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    :goto_0
    move-object v0, v4

    goto :goto_1

    :cond_0
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "com.google.android.gms.fileprovider"

    invoke-static {v1, v0, v3}, Lfpz;->a(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    :goto_1
    if-nez v0, :cond_2

    return-object v4

    :cond_2
    :try_start_0
    iget-object p0, p0, Lenbg;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    const/16 v2, 0x5a

    invoke-virtual {p1, v1, v2, p0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz p0, :cond_3

    :try_start_2
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_3
    return-object v0

    :catchall_0
    move-exception p1

    if-eqz p0, :cond_4

    :try_start_3
    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_4
    :goto_2
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    return-object v4
.end method

.method private final bu(Landroid/graphics/Bitmap;Z)V
    .locals 3

    invoke-direct {p0, p1}, Lenbg;->bt(Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lenbg;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->b:Looo;

    new-instance v2, Lenaz;

    invoke-direct {v2, p0, v0, p1, p2}, Lenaz;-><init>(Lenbg;Landroid/net/Uri;Landroid/graphics/Bitmap;Z)V

    invoke-virtual {v1, v2}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private final bv()Z
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenat;

    iget-object p0, p0, Lenat;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method private final bw()Z
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenat;

    iget-object p0, p0, Lenat;->h:Lfknh;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final bx()Z
    .locals 0

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenat;

    iget-object p0, p0, Lenat;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    return p0
.end method

.method private final by()Z
    .locals 2

    iget-object p0, p0, Lenbg;->H:Lfkmy;

    iget v0, p0, Lfkmy;->d:I

    and-int/lit16 v0, v0, 0x1000

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lfnbh;

    iget-object p0, p0, Lfkmy;->n:Lfnbf;

    sget-object v1, Lfkmy;->a:Lfnbg;

    invoke-direct {v0, p0, v1}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    sget-object p0, Lfkmx;->b:Lfkmx;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private final bz(Z)Z
    .locals 5

    iget-object v0, p0, Lenbg;->H:Lfkmy;

    iget v1, v0, Lfkmy;->d:I

    and-int/lit16 v1, v1, 0x1000

    const/4 v2, 0x1

    if-eqz v1, :cond_d

    iget-object v0, v0, Lfkmy;->p:Lfknv;

    if-nez v0, :cond_0

    sget-object v0, Lfknv;->b:Lfknv;

    :cond_0
    iget-object v0, v0, Lfknv;->g:Lfnbf;

    invoke-interface {v0}, Lfnbf;->size()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_5

    iget-object v0, p0, Lenbg;->H:Lfkmy;

    iget-object v0, v0, Lfkmy;->p:Lfknv;

    if-nez v0, :cond_1

    sget-object v0, Lfknv;->b:Lfknv;

    :cond_1
    new-instance v3, Lfnbh;

    iget-object v0, v0, Lfknv;->g:Lfnbf;

    sget-object v4, Lfknv;->a:Lfnbg;

    invoke-direct {v3, v0, v4}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    sget-object v0, Lfknx;->c:Lfknx;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lenbg;->bv()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lfknx;->d:Lfknx;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-direct {p0}, Lenbg;->bw()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    if-nez p1, :cond_d

    sget-object p1, Lfknx;->b:Lfknx;

    invoke-interface {v3, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_d

    invoke-direct {p0}, Lenbg;->bx()Z

    move-result p0

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    return v1

    :cond_5
    iget-object v0, p0, Lenbg;->H:Lfkmy;

    iget-object v0, v0, Lfkmy;->p:Lfknv;

    if-nez v0, :cond_6

    sget-object v0, Lfknv;->b:Lfknv;

    :cond_6
    iget v0, v0, Lfknv;->c:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lenbg;->bv()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_0
    move v2, v1

    goto :goto_1

    :cond_7
    iget-object v0, p0, Lenbg;->H:Lfkmy;

    iget-object v0, v0, Lfkmy;->p:Lfknv;

    if-nez v0, :cond_8

    sget-object v0, Lfknv;->b:Lfknv;

    :cond_8
    iget-object v0, v0, Lfknv;->f:Lfknt;

    if-nez v0, :cond_9

    sget-object v0, Lfknt;->b:Lfknt;

    :cond_9
    new-instance v3, Lfnbh;

    iget-object v0, v0, Lfknt;->c:Lfnbf;

    sget-object v4, Lfknt;->a:Lfnbg;

    invoke-direct {v3, v0, v4}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    sget-object v0, Lfkns;->b:Lfkns;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lenbg;->bw()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_0

    :cond_a
    if-nez p1, :cond_d

    iget-object p1, p0, Lenbg;->H:Lfkmy;

    iget-object p1, p1, Lfkmy;->p:Lfknv;

    if-nez p1, :cond_b

    sget-object p1, Lfknv;->b:Lfknv;

    :cond_b
    iget p1, p1, Lfknv;->c:I

    and-int/2addr p1, v2

    if-eqz p1, :cond_d

    invoke-direct {p0}, Lenbg;->bx()Z

    move-result p0

    if-nez p0, :cond_c

    goto :goto_1

    :cond_c
    return v1

    :cond_d
    :goto_1
    return v2
.end method


# virtual methods
.method protected final C(Lfkjq;)V
    .locals 2

    sget-object v0, Lfkne;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lfkne;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkne;

    iget v0, p1, Lfkne;->c:I

    invoke-static {v0}, Lfknd;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    if-eq v0, v1, :cond_3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lfkne;->c:I

    invoke-static {p1}, Lfknd;->a(I)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, p1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unsupported resulting action: %d."

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p1, p0, Lemiw;->q:Lfkgf;

    sget-object v0, Lfkgf;->c:Lfkgf;

    if-ne p1, v0, :cond_4

    invoke-virtual {p0}, Lenbg;->a()V

    return-void

    :cond_4
    const-string p1, "PhotoCaptureComponent"

    const-string v0, "Capture only supported while component is running."

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_5
    invoke-super {p0, p1}, Lenaj;->C(Lfkjq;)V

    return-void
.end method

.method public final bridge synthetic E(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/google/android/wallet/imageprocessing/base/CameraImage;

    iget-object v0, p0, Lenbg;->I:Landroid/media/MediaActionSound;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/media/MediaActionSound;->play(I)V

    iget-object v0, p0, Lenbg;->a:Lemff;

    iget-object v0, v0, Lemff;->f:Lemge;

    invoke-virtual {v0}, Lemge;->r()V

    invoke-virtual {p1}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getData()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lenbg;->bs([B)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {p0, p1}, Lenbg;->bt(Landroid/graphics/Bitmap;)Landroid/net/Uri;

    move-result-object v0

    iget-object v1, p0, Lenbg;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v1, v1, Lemfv;->b:Looo;

    new-instance v2, Lenav;

    invoke-direct {v2, p0, v0, p1}, Lenav;-><init>(Lenbg;Landroid/net/Uri;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1, v2}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final F(ZZZZ)V
    .locals 1

    iget-boolean v0, p0, Lenbg;->F:Z

    iget-object p0, p0, Lenbg;->a:Lemff;

    iget-object p0, p0, Lemff;->f:Lemge;

    if-nez v0, :cond_0

    invoke-virtual {p0, p1, p2, p3, p4}, Lemge;->n(ZZZZ)V

    return-void

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1, p1, p1}, Lemge;->n(ZZZZ)V

    return-void
.end method

.method protected final T(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lenaj;->T(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "requestedBarcodeOptionalModule"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lenbg;->K:Z

    const-string v0, "requestedOcrOptionalModule"

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lenbg;->L:Z

    :cond_0
    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lenaj;->W(Lfkfv;Lfkfv;)V

    sget-object p1, Lfkmy;->c:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkmy;

    iput-object p1, p0, Lenbg;->H:Lfkmy;

    return-void
.end method

.method public final a()V
    .locals 3

    const v0, 0x1

    invoke-direct {p0, v0}, Lenbg;->bz(Z)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lenaj;->bi()V

    :cond_0
    iget-object v2, p0, Lenbg;->a:Lemff;

    xor-int/2addr v0, v1

    iget-object v1, v2, Lemff;->f:Lemge;

    invoke-virtual {v1, p0, v0}, Lemge;->u(Lenbg;Z)V

    return-void
.end method

.method protected final aE()V
    .locals 3

    iget-object v0, p0, Lemjb;->u:Lemiu;

    check-cast v0, Lenat;

    sget v1, Lerfs;->d:I

    sget-object v1, Lerok;->a:Lerfs;

    invoke-virtual {v0, v1}, Lenat;->u(Ljava/util/List;)V

    sget-object v1, Lerok;->a:Lerfs;

    invoke-virtual {v0, v1}, Lenat;->v(Ljava/util/List;)V

    const-string v1, ""

    invoke-virtual {v0, v1}, Lenat;->y(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lenat;->j:Z

    const/4 v2, 0x0

    iput-object v2, v0, Lenat;->h:Lfknh;

    iput-boolean v1, p0, Lenbg;->E:Z

    iput-boolean v1, p0, Lenbg;->F:Z

    invoke-super {p0}, Lenaj;->aE()V

    return-void
.end method

.method protected final synthetic aH(Lfkfv;)Lemiu;
    .locals 2

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenat;

    iget-object p1, p1, Lfkfv;->c:Lfkgr;

    if-nez p1, :cond_0

    sget-object p1, Lfkgr;->a:Lfkgr;

    :cond_0
    if-eqz p0, :cond_1

    iget-object v0, p0, Lemiu;->a:Lfmzz;

    check-cast v0, Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    sget-object p0, Lfkni;->b:Lfnau;

    invoke-virtual {p1, p0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object p0, p0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, p0}, Lfnai;->m(Lfnat;)Z

    move-result p0

    if-eqz p0, :cond_2

    new-instance p0, Lenbn;

    invoke-direct {p0}, Lenbn;-><init>()V

    goto :goto_0

    :cond_2
    new-instance p0, Lenbh;

    invoke-direct {p0}, Lenbh;-><init>()V

    :cond_3
    :goto_0
    return-object p0
.end method

.method protected final ai(Lfkiq;)Z
    .locals 6

    sget-object v0, Lfkmu;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p1, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Lfkmu;->b:Lfnau;

    invoke-virtual {p1, v0}, Lfnar;->g(Lfnau;)V

    iget-object p1, p1, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p1, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p1, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfkmu;

    iget v0, p1, Lfkmu;->e:I

    invoke-static {v0}, Lfkmt;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v1, :cond_f

    const-string v5, "Unknown Photo Capture Condition: %s"

    if-eq v0, v3, :cond_9

    if-eq v0, v2, :cond_4

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lfkmu;->e:I

    invoke-static {p1}, Lfkmt;->a(I)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    move v1, p1

    :goto_1
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v5, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    :cond_3
    :goto_2
    move v1, v4

    goto/16 :goto_9

    :cond_4
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenat;

    iget v0, p1, Lfkmu;->c:I

    const/4 v2, 0x4

    if-ne v0, v2, :cond_5

    iget-object p1, p1, Lfkmu;->d:Ljava/lang/Object;

    check-cast p1, Lfkmo;

    goto :goto_3

    :cond_5
    sget-object p1, Lfkmo;->a:Lfkmo;

    :goto_3
    iget-object p1, p1, Lfkmo;->b:Lfkmn;

    if-nez p1, :cond_6

    sget-object p1, Lfkmn;->a:Lfkmn;

    :cond_6
    iget v0, p1, Lfkmn;->b:I

    if-ne v0, v1, :cond_7

    iget-object p1, p1, Lfkmn;->c:Ljava/lang/Object;

    check-cast p1, Lfkmm;

    goto :goto_4

    :cond_7
    sget-object p1, Lfkmm;->a:Lfkmm;

    :goto_4
    iget-object p0, p0, Lenat;->g:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqkw;

    if-eqz v0, :cond_8

    iget-object v2, p1, Lfkmm;->b:Ljava/lang/String;

    iget-object v3, v0, Ldqkw;->c:Ljava/lang/String;

    invoke-static {v2, v3}, Lenbo;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, p1, Lfkmm;->c:Ljava/lang/String;

    iget-object v0, v0, Ldqkw;->d:Ljava/lang/String;

    invoke-static {v2, v0}, Lenbo;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_9

    :cond_9
    iget v0, p1, Lfkmu;->c:I

    if-ne v0, v2, :cond_a

    iget-object p1, p1, Lfkmu;->d:Ljava/lang/Object;

    check-cast p1, Lfkmr;

    goto :goto_5

    :cond_a
    sget-object p1, Lfkmr;->a:Lfkmr;

    :goto_5
    iget v0, p1, Lfkmr;->b:I

    invoke-static {v0}, Lfkmq;->a(I)I

    move-result v0

    if-nez v0, :cond_b

    move v0, v1

    :cond_b
    add-int/lit8 v0, v0, -0x1

    if-eq v0, v1, :cond_e

    if-eq v0, v3, :cond_d

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lfkmr;->b:I

    invoke-static {p1}, Lfkmq;->a(I)I

    move-result p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    move v1, p1

    :goto_6
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v5, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemec;->K(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_d
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenat;

    iget-object p0, p0, Lenat;->h:Lfknh;

    if-eqz p0, :cond_3

    goto/16 :goto_9

    :cond_e
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenat;

    iget-object p0, p0, Lenat;->e:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    move-result p0

    xor-int/2addr v1, p0

    goto/16 :goto_9

    :cond_f
    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lenat;

    iget v0, p1, Lfkmu;->c:I

    if-ne v0, v3, :cond_10

    iget-object p1, p1, Lfkmu;->d:Ljava/lang/Object;

    check-cast p1, Lfkml;

    goto :goto_7

    :cond_10
    sget-object p1, Lfkml;->a:Lfkml;

    :goto_7
    iget-object p1, p1, Lfkml;->b:Lfkmk;

    if-nez p1, :cond_11

    sget-object p1, Lfkmk;->a:Lfkmk;

    :cond_11
    iget v0, p1, Lfkmk;->b:I

    iget v5, p1, Lfkmk;->c:I

    invoke-static {v5}, Lfkmj;->a(I)I

    move-result v5

    if-nez v5, :cond_12

    move v5, v1

    :cond_12
    add-int/lit8 v5, v5, -0x1

    if-eq v5, v1, :cond_16

    if-eq v5, v3, :cond_15

    if-eq v5, v2, :cond_14

    new-instance p0, Ljava/lang/IllegalArgumentException;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lfkmk;->c:I

    invoke-static {p1}, Lfkmj;->a(I)I

    move-result p1

    if-nez p1, :cond_13

    goto :goto_8

    :cond_13
    move v1, p1

    :goto_8
    add-int/lit8 v1, v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v1, "Unknown Barcode Count Compare Condition Comparison Type: %s"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    iget-object p0, p0, Lenat;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-le p0, v0, :cond_3

    goto :goto_9

    :cond_15
    iget-object p0, p0, Lenat;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ge p0, v0, :cond_3

    goto :goto_9

    :cond_16
    iget-object p0, p0, Lenat;->f:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-ne p0, v0, :cond_3

    goto :goto_9

    :cond_17
    invoke-super {p0, p1}, Lenaj;->ai(Lfkiq;)Z

    move-result v1

    :goto_9
    return v1
.end method

.method public final b(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;
    .locals 11

    invoke-virtual {p0}, Lenbg;->bg()F

    move-result v0

    iget-object v1, p0, Lenbg;->a:Lemff;

    iget-object v1, v1, Lemff;->f:Lemge;

    invoke-virtual {v1}, Lemge;->a()I

    move-result v1

    rem-int/lit16 v1, v1, 0xb4

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_0

    div-float v0, v2, v0

    :cond_0
    invoke-direct {p0}, Lenbg;->by()Z

    move-result v1

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v3, Lgdxb;->a:Lgdxb;

    invoke-virtual {v3}, Lgdxb;->c()Lgdxc;

    move-result-object v3

    invoke-interface {v3}, Lgdxc;->v()Z

    move-result v3

    iget-object p0, p0, Lenbg;->H:Lfkmy;

    iget-object p0, p0, Lfkmy;->p:Lfknv;

    if-nez p0, :cond_1

    sget-object p0, Lfknv;->b:Lfknv;

    :cond_1
    const/16 v4, 0x3c0

    if-eqz p0, :cond_2

    iget p0, p0, Lfknv;->c:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_2

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object p0, Lgdxb;->a:Lgdxb;

    invoke-virtual {p0}, Lgdxb;->c()Lgdxc;

    move-result-object p0

    invoke-interface {p0}, Lgdxc;->k()J

    move-result-wide v4

    long-to-int v4, v4

    :cond_2
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 p2, 0x0

    const/4 v5, 0x0

    move v7, p2

    move-object v6, v5

    :cond_3
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lenqx;

    iget v9, v8, Lenqx;->a:I

    iget v10, v8, Lenqx;->b:I

    mul-int/2addr v9, v10

    if-le v9, v7, :cond_3

    if-eqz v3, :cond_4

    const v10, 0x3faaaaab

    invoke-static {v8, v10}, Lenau;->a(Lenqx;F)Z

    move-result v10

    if-nez v10, :cond_4

    const v10, 0x3fe38e39

    invoke-static {v8, v10}, Lenau;->a(Lenqx;F)Z

    move-result v10

    if-eqz v10, :cond_3

    :cond_4
    move-object v6, v8

    move v7, v9

    goto :goto_0

    :cond_5
    if-eqz v6, :cond_14

    iget p0, v6, Lenqx;->a:I

    iget v3, v6, Lenqx;->b:I

    int-to-float p0, p0

    int-to-float v3, v3

    div-float/2addr p0, v3

    const-string v3, "No supported preview size matching aspect ratio of largest supported picture size"

    if-eqz v1, :cond_f

    cmpg-float p2, v0, v2

    if-ltz p2, :cond_6

    int-to-float p2, v4

    div-float/2addr p2, v0

    float-to-int v4, p2

    :cond_6
    cmpl-float p2, p0, v0

    if-gtz p2, :cond_7

    int-to-float p2, v4

    mul-float/2addr p2, v0

    div-float/2addr p2, p0

    float-to-int v4, p2

    :cond_7
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, v5

    :cond_8
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lenqx;

    invoke-static {v0, p0}, Lenau;->a(Lenqx;F)Z

    move-result v1

    if-eqz v1, :cond_8

    iget v1, v0, Lenqx;->b:I

    if-gt v1, v4, :cond_a

    if-eqz v5, :cond_9

    iget v2, v5, Lenqx;->b:I

    if-le v1, v2, :cond_8

    :cond_9
    move-object v5, v0

    goto :goto_1

    :cond_a
    if-nez v5, :cond_8

    if-eqz p2, :cond_b

    iget v2, p2, Lenqx;->b:I

    if-ge v1, v2, :cond_8

    :cond_b
    move-object p2, v0

    goto :goto_1

    :cond_c
    if-eqz v5, :cond_d

    goto :goto_3

    :cond_d
    if-eqz p2, :cond_e

    move-object v5, p2

    goto :goto_3

    :cond_e
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_10
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lenqx;

    invoke-static {v0, p0}, Lenau;->a(Lenqx;F)Z

    move-result v1

    if-eqz v1, :cond_10

    iget v1, v0, Lenqx;->a:I

    iget v2, v0, Lenqx;->b:I

    mul-int/2addr v1, v2

    if-le v1, p2, :cond_11

    move-object v5, v0

    :cond_11
    if-le v1, p2, :cond_10

    move p2, v1

    goto :goto_2

    :cond_12
    if-eqz v5, :cond_13

    :goto_3
    invoke-static {v5, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    return-object p0

    :cond_13
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_14
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "No supported picture size"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final bg()F
    .locals 0

    iget-object p0, p0, Lenbg;->H:Lfkmy;

    iget p0, p0, Lfkmy;->e:F

    return p0
.end method

.method public final bh()Lenai;
    .locals 0

    return-object p0
.end method

.method protected final bj()V
    .locals 19

    move-object/from16 v6, p0

    iget-object v0, v6, Lenbg;->a:Lemff;

    iget-object v0, v0, Lemff;->f:Lemge;

    invoke-virtual/range {p0 .. p0}, Lenbg;->bg()F

    move-result v1

    invoke-virtual/range {p0 .. p0}, Lenbg;->bl()[F

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lemge;->g(F[F)Lgfxo;

    move-result-object v14

    iget-object v1, v6, Lenbg;->a:Lemff;

    iget-object v1, v1, Lemff;->a:Lemfv;

    iget-object v15, v1, Lemfv;->e:Landroid/content/ContextWrapper;

    iget-object v1, v6, Lenbg;->H:Lfkmy;

    iget v2, v1, Lfkmy;->d:I

    and-int/lit16 v2, v2, 0x1000

    const/4 v5, 0x0

    if-eqz v2, :cond_a

    iget-object v1, v6, Lenbg;->I:Landroid/media/MediaActionSound;

    invoke-virtual {v1, v5}, Landroid/media/MediaActionSound;->load(I)V

    invoke-static {}, Lemjl;->a()Lemjm;

    move-result-object v4

    new-instance v1, Lemgu;

    invoke-direct {v1, v15}, Lemgu;-><init>(Landroid/content/Context;)V

    new-instance v3, Lenuv;

    invoke-direct {v3}, Lenuv;-><init>()V

    iget-object v2, v6, Lenbg;->H:Lfkmy;

    iget-object v2, v2, Lfkmy;->p:Lfknv;

    if-nez v2, :cond_0

    sget-object v2, Lfknv;->b:Lfknv;

    :cond_0
    iget v7, v2, Lfknv;->c:I

    const/4 v13, 0x1

    and-int/2addr v7, v13

    if-eqz v7, :cond_1

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v7, Lgdxb;->a:Lgdxb;

    invoke-virtual {v7}, Lgdxb;->c()Lgdxc;

    move-result-object v7

    invoke-interface {v7}, Lgdxc;->m()Z

    move-result v7

    if-eqz v7, :cond_1

    const-string v7, "accessibility"

    invoke-virtual {v15, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v7, :cond_1

    invoke-virtual {v7, v13}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1

    move/from16 v16, v13

    goto :goto_0

    :cond_1
    move/from16 v16, v5

    :goto_0
    new-instance v12, Lenuq;

    new-instance v9, Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;

    invoke-direct {v9, v1}, Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;-><init>(Lenvq;)V

    xor-int/lit8 v11, v16, 0x1

    new-instance v10, Lenaw;

    invoke-direct {v10, v0}, Lenaw;-><init>(Lemge;)V

    new-instance v8, Lenax;

    invoke-direct {v8, v0}, Lenax;-><init>(Lemge;)V

    move-object v7, v12

    move-object v0, v8

    move-object v8, v14

    move-object/from16 v17, v10

    move-object v10, v3

    move-object/from16 v18, v12

    move-object/from16 v12, v17

    move v6, v13

    move-object v13, v0

    invoke-direct/range {v7 .. v13}, Lenuq;-><init>(Lgfxo;Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;Lenuw;ZLgfxo;Lgfxo;)V

    new-instance v7, Lerfn;

    invoke-direct {v7}, Lerfn;-><init>()V

    new-instance v8, Lenuv;

    invoke-direct {v8}, Lenuv;-><init>()V

    new-instance v9, Lenur;

    invoke-direct {v9}, Lenur;-><init>()V

    invoke-static {v9}, Lentq;->b(Lentw;)Lentp;

    move-result-object v10

    if-eqz v16, :cond_2

    new-instance v11, Lensi;

    move-object v0, v11

    move-object v1, v15

    move-object v12, v2

    move-object v2, v14

    move-object v13, v3

    move-object/from16 v3, p0

    move-object v6, v4

    move-object/from16 v4, p0

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lensi;-><init>(Landroid/content/Context;Lgfxo;Lenbg;Lenbg;Lenuo;)V

    invoke-static {v11, v10, v9, v7, v6}, Lentb;->a(Lenty;Lentp;Lenur;Lerfn;Lenvr;)V

    goto :goto_1

    :cond_2
    move-object v12, v2

    move-object v13, v3

    move-object v6, v4

    iget v0, v12, Lfknv;->c:I

    const/4 v2, 0x1

    and-int/2addr v0, v2

    if-eqz v0, :cond_3

    new-instance v11, Lenra;

    new-instance v0, Lenbm;

    invoke-direct {v0}, Lenbm;-><init>()V

    move-object v0, v11

    move-object v2, v14

    move-object v3, v13

    move-object/from16 v4, p0

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lenra;-><init>(Lenvq;Lgfxo;Lenuw;Lenbg;Lenuo;)V

    invoke-static {v11, v10, v9, v7, v6}, Lentb;->a(Lenty;Lentp;Lenur;Lerfn;Lenvr;)V

    :cond_3
    :goto_1
    iget v0, v12, Lfknv;->c:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_7

    iget-object v0, v12, Lfknv;->e:Lfknm;

    if-nez v0, :cond_4

    sget-object v0, Lfknm;->b:Lfknm;

    :cond_4
    new-instance v1, Lfnbh;

    iget-object v0, v0, Lfknm;->c:Lfnbf;

    sget-object v2, Lfknm;->a:Lfnbg;

    invoke-direct {v1, v0, v2}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    new-instance v0, Lenqt;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v3, v2, [I

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v2, :cond_6

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfknl;

    invoke-virtual {v4}, Lfknl;->ordinal()I

    move-result v4

    const/4 v11, 0x1

    if-eq v4, v11, :cond_5

    const/4 v4, -0x1

    goto :goto_3

    :cond_5
    const/16 v4, 0x800

    :goto_3
    aput v4, v3, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_6
    move-object/from16 v4, p0

    invoke-direct {v0, v15, v4, v3}, Lenqt;-><init>(Landroid/content/Context;Lenbg;[I)V

    invoke-static {v0, v10, v9, v7, v6}, Lentb;->a(Lenty;Lentp;Lenur;Lerfn;Lenvr;)V

    goto :goto_4

    :cond_7
    move-object/from16 v4, p0

    :goto_4
    iget-object v0, v12, Lfknv;->f:Lfknt;

    if-nez v0, :cond_8

    sget-object v0, Lfknt;->b:Lfknt;

    :cond_8
    new-instance v1, Lfnbh;

    iget-object v0, v0, Lfknt;->c:Lfnbf;

    sget-object v2, Lfknt;->a:Lfnbg;

    invoke-direct {v1, v0, v2}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    sget-object v0, Lfkns;->b:Lfkns;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    new-instance v0, Lentd;

    new-instance v1, Lenux;

    invoke-static {}, Lemjl;->a()Lemjm;

    move-result-object v2

    invoke-direct {v1, v15, v2}, Lenux;-><init>(Landroid/content/Context;Lenvr;)V

    invoke-direct {v0, v14, v1, v13, v4}, Lentd;-><init>(Lgfxo;Lgfxo;Lenuw;Lenbg;)V

    invoke-static {v0, v10, v9, v7, v6}, Lentb;->a(Lenty;Lentp;Lenur;Lerfn;Lenvr;)V

    :cond_9
    const/16 v0, 0x64

    move-object/from16 v1, v18

    invoke-static {v10, v1, v7, v8, v0}, Lentb;->b(Lentp;Lenuq;Lerfn;Lenuw;I)Lentc;

    move-result-object v0

    iput-object v0, v4, Lenaj;->C:Lentc;

    invoke-virtual {v0}, Lentc;->e()V

    return-void

    :cond_a
    move-object v4, v6

    new-instance v2, Lfnbh;

    iget-object v1, v1, Lfkmy;->n:Lfnbf;

    sget-object v3, Lfkmy;->a:Lfnbg;

    invoke-direct {v2, v1, v3}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    sget-object v1, Lfkmx;->b:Lfkmx;

    invoke-interface {v2, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v4, Lenbg;->I:Landroid/media/MediaActionSound;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/media/MediaActionSound;->load(I)V

    new-instance v1, Lemgu;

    invoke-direct {v1, v15}, Lemgu;-><init>(Landroid/content/Context;)V

    new-instance v2, Lenuv;

    invoke-direct {v2}, Lenuv;-><init>()V

    new-instance v3, Lenut;

    const/16 v5, 0xc8

    invoke-direct {v3, v5, v2}, Lenut;-><init>(ILenuw;)V

    new-instance v5, Lenuq;

    new-instance v9, Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;

    invoke-direct {v9, v1}, Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;-><init>(Lenvq;)V

    new-instance v12, Lenbi;

    invoke-direct {v12, v0}, Lenbi;-><init>(Lemge;)V

    new-instance v13, Lenbj;

    invoke-direct {v13, v0}, Lenbj;-><init>(Lemge;)V

    const/4 v11, 0x1

    move-object v7, v5

    move-object v8, v14

    move-object v10, v2

    invoke-direct/range {v7 .. v13}, Lenuq;-><init>(Lgfxo;Lcom/google/android/wallet/imageprocessing/processors/BlurDetectorImpl;Lenuw;ZLgfxo;Lgfxo;)V

    new-instance v0, Lenun;

    new-instance v6, Lenuc;

    new-instance v7, Lenbk;

    invoke-direct {v7}, Lenbk;-><init>()V

    invoke-direct {v6, v7}, Lenuc;-><init>(Lgfxo;)V

    invoke-direct {v0, v6}, Lenun;-><init>(Lenuc;)V

    new-instance v6, Lenul;

    new-instance v7, Lenbm;

    invoke-direct {v7}, Lenbm;-><init>()V

    new-instance v8, Lcom/google/android/wallet/imageprocessing/processors/StrictCardDetector;

    invoke-direct {v8, v1}, Lcom/google/android/wallet/imageprocessing/processors/StrictCardDetector;-><init>(Lenvq;)V

    new-instance v10, Lcom/google/android/wallet/imageprocessing/processors/CardRectifier;

    invoke-direct {v10, v1}, Lcom/google/android/wallet/imageprocessing/processors/CardRectifier;-><init>(Lenvq;)V

    const/4 v9, 0x0

    move-object v7, v6

    move-object v11, v14

    move-object v12, v2

    invoke-direct/range {v7 .. v12}, Lenul;-><init>(Lcom/google/android/wallet/imageprocessing/processors/StrictCardDetector;Lcom/google/android/wallet/imageprocessing/processors/CardDetector;Lcom/google/android/wallet/imageprocessing/processors/CardRectifier;Lgfxo;Lenuw;)V

    new-instance v1, Lenqz;

    invoke-direct {v1}, Lenqz;-><init>()V

    new-instance v2, Lenus;

    invoke-direct {v2}, Lenus;-><init>()V

    invoke-static {v2}, Lentq;->b(Lentw;)Lentp;

    move-result-object v7

    invoke-static {v3}, Lentq;->b(Lentw;)Lentp;

    move-result-object v3

    invoke-static {v5}, Lentq;->b(Lentw;)Lentp;

    move-result-object v8

    invoke-static {v0}, Lentq;->b(Lentw;)Lentp;

    move-result-object v0

    invoke-static {v1}, Lentq;->a(Lentw;)Lentp;

    move-result-object v9

    invoke-static {v6}, Lentq;->b(Lentw;)Lentp;

    move-result-object v10

    invoke-virtual {v9, v10}, Lentp;->a(Lentp;)V

    invoke-virtual {v0, v9}, Lentp;->a(Lentp;)V

    invoke-virtual {v8, v0}, Lentp;->a(Lentp;)V

    invoke-virtual {v3, v8}, Lentp;->a(Lentp;)V

    invoke-virtual {v7, v3}, Lentp;->a(Lentp;)V

    iget-object v0, v7, Lentp;->a:Lentv;

    iput-object v4, v1, Lenqz;->a:Lenue;

    iput-object v4, v5, Lenuq;->a:Lenuo;

    iput-object v4, v6, Lenul;->e:Lenuo;

    invoke-virtual {v2}, Lenus;->b()V

    iput-object v0, v4, Lenaj;->B:Lentv;

    :cond_b
    return-void
.end method

.method protected final bk()Z
    .locals 0

    iget-object p0, p0, Lenbg;->H:Lfkmy;

    iget-boolean p0, p0, Lfkmy;->o:Z

    return p0
.end method

.method protected final bl()[F
    .locals 5

    iget-object p0, p0, Lenbg;->H:Lfkmy;

    iget v0, p0, Lfkmy;->f:F

    iget v1, p0, Lfkmy;->g:F

    iget v2, p0, Lfkmy;->h:F

    iget p0, p0, Lfkmy;->i:F

    const/4 v3, 0x4

    new-array v3, v3, [F

    const/4 v4, 0x0

    aput v0, v3, v4

    const v0, 0x1

    aput v1, v3, v0

    const/4 v0, 0x2

    aput v2, v3, v0

    const/4 v0, 0x3

    aput p0, v3, v0

    return-object v3
.end method

.method protected final bm()I
    .locals 0

    iget-object p0, p0, Lenbg;->H:Lfkmy;

    iget p0, p0, Lfkmy;->k:I

    invoke-static {p0}, Lfklu;->a(I)I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method

.method public final bn(Ljava/lang/Runnable;)V
    .locals 2

    iget-object v0, p0, Lemiw;->q:Lfkgf;

    sget-object v1, Lfkgf;->c:Lfkgf;

    if-ne v0, v1, :cond_3

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lenbg;->bz(Z)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lenbg;->a:Lemff;

    iget-object v0, v0, Lemff;->f:Lemge;

    invoke-virtual {v0}, Lemge;->r()V

    iget-boolean v0, p0, Lenbg;->E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lenbg;->I:Landroid/media/MediaActionSound;

    invoke-virtual {v0, p1}, Landroid/media/MediaActionSound;->play(I)V

    :cond_0
    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Lenat;

    iget-object p1, p1, Lenat;->e:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lenbg;->J:Lewja;

    if-nez p1, :cond_1

    new-instance p1, Lamsf;

    const v0, 0x7fffffff

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, Lamsf;-><init>(II)V

    iput-object p1, p0, Lenbg;->J:Lewja;

    :cond_1
    iget-object p1, p0, Lenbg;->J:Lewja;

    new-instance v0, Lenay;

    invoke-direct {v0, p0}, Lenay;-><init>(Lenbg;)V

    invoke-interface {p1, v0}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p1

    new-instance v0, Lenbf;

    invoke-direct {v0, p0}, Lenbf;-><init>(Lenbg;)V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p1, v0, v1}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_2
    invoke-virtual {p0}, Lemiw;->ax()V

    :cond_3
    return-void
.end method

.method public final bo([B)V
    .locals 13

    iget-object v0, p0, Lenbg;->a:Lemff;

    iget-object v0, v0, Lemff;->f:Lemge;

    invoke-virtual {v0}, Lemge;->d()I

    move-result v0

    iget-object v1, p0, Lenbg;->H:Lfkmy;

    iget-boolean v2, v1, Lfkmy;->l:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget v1, v1, Lfkmy;->k:I

    invoke-static {v1}, Lfklu;->a(I)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    if-ne v1, v2, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v4

    :goto_1
    invoke-virtual {p0}, Lenbg;->bg()F

    move-result v2

    invoke-virtual {p0}, Lenbg;->bl()[F

    move-result-object v5

    invoke-static {v2, v5}, Lemvx;->a(F[F)F

    move-result v2

    array-length v5, p1

    invoke-static {p1, v4, v5}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object v6

    new-instance v11, Landroid/graphics/Matrix;

    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    neg-int p1, v0

    int-to-float p1, p1

    invoke-virtual {v11, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    const/high16 p1, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2

    const/high16 v1, -0x40800000    # -1.0f

    invoke-virtual {v11, v1, p1}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_2
    rem-int/lit16 v0, v0, 0xb4

    if-eqz v0, :cond_3

    div-float v2, p1, v2

    :cond_3
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v10

    int-to-float p1, v9

    int-to-float v0, v10

    mul-float v1, v0, v2

    cmpl-float v5, p1, v1

    const/high16 v7, 0x40000000    # 2.0f

    if-lez v5, :cond_4

    sub-float/2addr p1, v1

    div-float/2addr p1, v7

    float-to-int v9, v1

    float-to-int v7, p1

    const/4 v8, 0x0

    const/4 v12, 0x1

    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_2

    :cond_4
    div-float/2addr p1, v2

    sub-float/2addr v0, p1

    div-float/2addr v0, v7

    float-to-int v10, p1

    float-to-int v8, v0

    const/4 v12, 0x1

    const/4 v7, 0x0

    invoke-static/range {v6 .. v12}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_2
    iget-object v0, p0, Lenbg;->H:Lfkmy;

    iget v0, v0, Lfkmy;->j:I

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    mul-int/2addr v1, v2

    if-le v1, v0, :cond_5

    int-to-double v5, v0

    int-to-double v0, v1

    div-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    int-to-double v5, v2

    mul-double/2addr v5, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v2

    int-to-double v7, v2

    mul-double/2addr v0, v7

    double-to-int v2, v5

    double-to-int v0, v0

    invoke-static {p1, v2, v0, v3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p1

    :cond_5
    invoke-direct {p0, p1, v4}, Lenbg;->bu(Landroid/graphics/Bitmap;Z)V

    return-void
.end method

.method public final br(Lcom/google/android/wallet/imageprocessing/base/CameraImage;)V
    .locals 2

    iget-object v0, p0, Lenbg;->H:Lfkmy;

    iget-object v0, v0, Lfkmy;->p:Lfknv;

    if-nez v0, :cond_0

    sget-object v0, Lfknv;->b:Lfknv;

    :cond_0
    iget-object v0, v0, Lfknv;->d:Lfknp;

    if-nez v0, :cond_1

    sget-object v0, Lfknp;->a:Lfknp;

    :cond_1
    iget v0, v0, Lfknp;->b:I

    invoke-static {v0}, Lfkno;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    move v0, v1

    :cond_2
    add-int/lit8 v0, v0, -0x1

    if-eq v0, v1, :cond_4

    const/4 p1, 0x2

    if-ne v0, p1, :cond_3

    iget-boolean p1, p0, Lenbg;->F:Z

    if-nez p1, :cond_5

    iput-boolean v1, p0, Lenbg;->E:Z

    iput-boolean v1, p0, Lenbg;->F:Z

    invoke-virtual {p0}, Lenbg;->a()V

    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Unknown auto capture image source."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    iget-boolean v0, p0, Lenbg;->F:Z

    if-nez v0, :cond_5

    iput-boolean v1, p0, Lenbg;->E:Z

    iput-boolean v1, p0, Lenbg;->F:Z

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/google/android/wallet/imageprocessing/base/CameraImage;->getData()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lenbg;->bs([B)Landroid/graphics/Bitmap;

    move-result-object p1

    invoke-direct {p0, p1, v1}, Lenbg;->bu(Landroid/graphics/Bitmap;Z)V

    :cond_5
    return-void
.end method

.method public final f()Lfkmd;
    .locals 0

    iget-object p0, p0, Lenbg;->H:Lfkmy;

    iget p0, p0, Lfkmy;->m:I

    invoke-static {p0}, Lfkmd;->b(I)Lfkmd;

    move-result-object p0

    if-nez p0, :cond_0

    sget-object p0, Lfkmd;->a:Lfkmd;

    :cond_0
    return-object p0
.end method

.method public final g(ILembp;)V
    .locals 3

    const v0, 0x8181f

    const/4 v1, 0x4

    const-string v2, "PhotoCaptureComponent"

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Lembp;->b()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lembp;->b()I

    move-result p0

    if-ne p0, v1, :cond_1

    const-string p0, "Timeout requesting barcode module."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    const-string p0, "Failed requesting barcode module."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_2
    const v0, 0x21e5c659

    if-ne p1, v0, :cond_5

    invoke-virtual {p2}, Lembp;->b()I

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {p2}, Lembp;->b()I

    move-result p0

    if-ne p0, v1, :cond_3

    const-string p0, "Timeout requesting ocr module."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_3
    const-string p0, "Failed requesting ocr module."

    invoke-static {v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4
    :goto_0
    return-void

    :cond_5
    invoke-super {p0, p1, p2}, Lenaj;->g(ILembp;)V

    return-void
.end method

.method public final h(Lfkmd;)V
    .locals 0

    return-void
.end method

.method protected final kV()V
    .locals 0

    invoke-super {p0}, Lenaj;->kV()V

    iget-object p0, p0, Lenbg;->I:Landroid/media/MediaActionSound;

    invoke-virtual {p0}, Landroid/media/MediaActionSound;->release()V

    return-void
.end method

.method protected final kW()V
    .locals 10

    invoke-super {p0}, Lemiw;->aA()V

    new-instance v0, Landroid/media/MediaActionSound;

    invoke-direct {v0}, Landroid/media/MediaActionSound;-><init>()V

    iput-object v0, p0, Lenbg;->I:Landroid/media/MediaActionSound;

    iget-boolean v0, p0, Lenbg;->K:Z

    const/4 v1, 0x1

    if-nez v0, :cond_4

    iget-object v0, p0, Lenbg;->H:Lfkmy;

    invoke-static {v0}, Lenbg;->bp(Lfkmy;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lenbg;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v2, Lgdxb;->a:Lgdxb;

    invoke-virtual {v2}, Lgdxb;->c()Lgdxc;

    move-result-object v2

    invoke-interface {v2}, Lgdxc;->f()J

    move-result-wide v2

    long-to-int v2, v2

    sget-object v3, Lfito;->b:Lcom/google/android/gms/common/Feature;

    sget-object v4, Lfito;->n:Lcom/google/android/gms/common/Feature;

    sget-object v5, Lfkvz;->a:Lfkvz;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v3, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_0
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfkvz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lfkvz;->b:I

    or-int/2addr v9, v1

    iput v9, v8, Lfkvz;->b:I

    iput-object v6, v8, Lfkvz;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/common/Feature;->a()J

    move-result-wide v8

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_1
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Lfkvz;

    iget v6, v3, Lfkvz;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v3, Lfkvz;->b:I

    iput-wide v8, v3, Lfkvz;->d:J

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfkvz;

    sget-object v5, Lfkvz;->a:Lfkvz;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v4, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfkvz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lfkvz;->b:I

    or-int/2addr v9, v1

    iput v9, v8, Lfkvz;->b:I

    iput-object v6, v8, Lfkvz;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/common/Feature;->a()J

    move-result-wide v8

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Lfkvz;

    iget v6, v4, Lfkvz;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lfkvz;->b:I

    iput-wide v8, v4, Lfkvz;->d:J

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfkvz;

    invoke-static {v3, v4}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lemct;->a(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;ILjava/util/List;)Lembo;

    move-result-object v0

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object v2

    const v3, 0x8181f

    invoke-virtual {v2, v3, v0}, Lembv;->f(ILembo;)V

    iput-boolean v1, p0, Lenbg;->K:Z

    :cond_4
    iget-boolean v0, p0, Lenbg;->L:Z

    if-nez v0, :cond_9

    iget-object v0, p0, Lenbg;->H:Lfkmy;

    invoke-static {v0}, Lenbg;->bq(Lfkmy;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, Lenbg;->a:Lemff;

    iget-object v0, v0, Lemff;->a:Lemfv;

    iget-object v0, v0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v2, Lgdxb;->a:Lgdxb;

    invoke-virtual {v2}, Lgdxb;->c()Lgdxc;

    move-result-object v2

    invoke-interface {v2}, Lgdxc;->j()J

    move-result-wide v2

    long-to-int v2, v2

    sget-object v3, Lfito;->f:Lcom/google/android/gms/common/Feature;

    sget-object v4, Lfito;->h:Lcom/google/android/gms/common/Feature;

    sget-object v5, Lfkvz;->a:Lfkvz;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v3, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfkvz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lfkvz;->b:I

    or-int/2addr v9, v1

    iput v9, v8, Lfkvz;->b:I

    iput-object v6, v8, Lfkvz;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/android/gms/common/Feature;->a()J

    move-result-wide v8

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v3, v5, Lfnao;->b:Lfnav;

    check-cast v3, Lfkvz;

    iget v6, v3, Lfkvz;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v3, Lfkvz;->b:I

    iput-wide v8, v3, Lfkvz;->d:J

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfkvz;

    sget-object v5, Lfkvz;->a:Lfkvz;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v4, Lcom/google/android/gms/common/Feature;->a:Ljava/lang/String;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_7

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7
    iget-object v7, v5, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfkvz;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v9, v8, Lfkvz;->b:I

    or-int/2addr v9, v1

    iput v9, v8, Lfkvz;->b:I

    iput-object v6, v8, Lfkvz;->c:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/android/gms/common/Feature;->a()J

    move-result-wide v8

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v4, v5, Lfnao;->b:Lfnav;

    check-cast v4, Lfkvz;

    iget v6, v4, Lfkvz;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lfkvz;->b:I

    iput-wide v8, v4, Lfkvz;->d:J

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfkvz;

    invoke-static {v3, v4}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v3

    invoke-static {v0, v2, v3}, Lemct;->a(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;ILjava/util/List;)Lembo;

    move-result-object v0

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object v2

    const v3, 0x21e5c659

    invoke-virtual {v2, v3, v0}, Lembv;->f(ILembo;)V

    iput-boolean v1, p0, Lenbg;->L:Z

    :cond_9
    return-void
.end method

.method protected final kX(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lenaj;->kX(Landroid/os/Bundle;)V

    const-string v0, "requestedBarcodeOptionalModule"

    iget-boolean v1, p0, Lenbg;->K:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "requestedOcrOptionalModule"

    iget-boolean p0, p0, Lenbg;->L:Z

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final nc()Z
    .locals 0

    invoke-direct {p0}, Lenbg;->by()Z

    move-result p0

    return p0
.end method
