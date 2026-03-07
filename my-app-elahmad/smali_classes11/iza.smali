.class public final Liza;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;

.field private static final b:Ljava/util/Set;

.field private static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Liza;->a:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Liza;->b:Ljava/util/Set;

    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    sput-object v0, Liza;->c:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x50t
        0x4bt
        0x3t
        0x4t
    .end array-data
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lizs;
    .locals 2

    :try_start_0
    const-string v0, ".zip"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, ".lottie"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p0

    invoke-static {p0, p2}, Liza;->b(Ljava/io/InputStream;Ljava/lang/String;)Lizs;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    new-instance v0, Ljava/util/zip/ZipInputStream;

    invoke-virtual {p0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p0, v0, p2}, Liza;->e(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lizs;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lizs;

    invoke-direct {p1, p0}, Lizs;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static b(Ljava/io/InputStream;Ljava/lang/String;)Lizs;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lghmq;->c(Ljava/io/InputStream;)Lghnf;

    move-result-object v0

    invoke-static {v0}, Lghmr;->a(Lghnf;)Lghmh;

    move-result-object v0

    sget-object v1, Ljhk;->a:[Ljava/lang/String;

    new-instance v1, Ljhl;

    invoke-direct {v1, v0}, Ljhl;-><init>(Lghmh;)V

    invoke-static {v1, p1}, Liza;->c(Ljhk;Ljava/lang/String;)Lizs;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0}, Ljhw;->f(Ljava/io/Closeable;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-static {p0}, Ljhw;->f(Ljava/io/Closeable;)V

    throw p1
.end method

.method public static c(Ljhk;Ljava/lang/String;)Lizs;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Liza;->q(Ljhk;Ljava/lang/String;Z)Lizs;

    move-result-object p0

    return-object p0
.end method

.method public static d(Landroid/content/Context;ILjava/lang/String;)Lizs;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p1

    invoke-static {p1}, Lghmq;->c(Ljava/io/InputStream;)Lghnf;

    move-result-object p1

    invoke-static {p1}, Lghmr;->a(Lghnf;)Lghmh;

    move-result-object p1

    invoke-static {p1}, Liza;->r(Lghmh;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/zip/ZipInputStream;

    new-instance v1, Lghmy;

    check-cast p1, Lghmz;

    invoke-direct {v1, p1}, Lghmy;-><init>(Lghmz;)V

    invoke-direct {v0, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {p0, v0, p2}, Liza;->e(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lizs;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lghmy;

    check-cast p1, Lghmz;

    invoke-direct {p0, p1}, Lghmy;-><init>(Lghmz;)V

    invoke-static {p0, p2}, Liza;->b(Ljava/io/InputStream;Ljava/lang/String;)Lizs;

    move-result-object p0
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lizs;

    invoke-direct {p1, p0}, Lizs;-><init>(Ljava/lang/Throwable;)V

    return-object p1
.end method

.method public static e(Landroid/content/Context;Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lizs;
    .locals 12

    :try_start_0
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v2

    const/4 v3, 0x0

    move-object v4, v3

    :goto_0
    const/4 v5, 0x0

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "__MACOSX"

    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto/16 :goto_6

    :cond_0
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "manifest.json"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto/16 :goto_6

    :cond_1
    invoke-virtual {v2}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v7, ".json"

    invoke-virtual {v2, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {p1}, Lghmq;->c(Ljava/io/InputStream;)Lghnf;

    move-result-object v2

    invoke-static {v2}, Lghmr;->a(Lghnf;)Lghmh;

    move-result-object v2

    sget-object v4, Ljhk;->a:[Ljava/lang/String;

    new-instance v4, Ljhl;

    invoke-direct {v4, v2}, Ljhl;-><init>(Lghmh;)V

    invoke-static {v4, v3, v5}, Liza;->q(Ljhk;Ljava/lang/String;Z)Lizs;

    move-result-object v2

    iget-object v4, v2, Lizs;->a:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_2
    const-string v2, ".png"

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    const-string v7, "/"

    const/4 v8, -0x1

    if-nez v2, :cond_8

    :try_start_2
    const-string v2, ".webp"

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, ".jpg"

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    const-string v2, ".jpeg"

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto/16 :goto_5

    :cond_3
    const-string v2, ".ttf"

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v2, ".otf"

    invoke-virtual {v6, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    goto/16 :goto_6

    :cond_5
    :goto_1
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v6, v2

    add-int/2addr v6, v8

    aget-object v2, v2, v6

    const-string v6, "\\."

    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    aget-object v6, v6, v5

    new-instance v7, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v9

    invoke-direct {v7, v9, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/16 v10, 0x1000

    :try_start_4
    new-array v10, v10, [B

    :goto_2
    invoke-virtual {p1, v10}, Ljava/util/zip/ZipInputStream;->read([B)I

    move-result v11

    if-eq v11, v8, :cond_6

    invoke-virtual {v9, v10, v5, v11}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_2

    :cond_6
    invoke-virtual {v9}, Ljava/io/OutputStream;->flush()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_4

    :catchall_0
    move-exception v5

    :try_start_6
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v8

    :try_start_7
    invoke-virtual {v5, v8}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v5
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v5

    :try_start_8
    const-string v8, "Unable to save font "

    const-string v9, " to the temporary file: "

    const-string v10, ". "

    invoke-static {v2, v6, v8, v9, v10}, La;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Ljhp;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v7}, Landroid/graphics/Typeface;->createFromFile(Ljava/io/File;)Landroid/graphics/Typeface;

    move-result-object v2

    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    move-result v5

    if-nez v5, :cond_7

    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Failed to delete temp font file "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "."

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljhp;->a(Ljava/lang/String;)V

    :cond_7
    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    :goto_5
    invoke-virtual {v6, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    array-length v5, v2

    add-int/2addr v5, v8

    aget-object v2, v2, v5

    invoke-static {p1}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object v5

    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_6
    invoke-virtual {p1}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v2
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    goto/16 :goto_0

    :cond_9
    if-nez v4, :cond_a

    :try_start_9
    new-instance v3, Lizs;

    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p2, "Unable to parse composition"

    invoke-direct {p0, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, p0}, Lizs;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_c

    :cond_a
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    move-object v7, v4

    check-cast v7, Liyr;

    iget-object v7, v7, Liyr;->c:Ljava/util/Map;

    invoke-interface {v7}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lizn;

    iget-object v9, v8, Lizn;->d:Ljava/lang/String;

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_8

    :cond_d
    move-object v8, v3

    :goto_8
    if-eqz v8, :cond_b

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/Bitmap;

    iget v6, v8, Lizn;->a:I

    iget v7, v8, Lizn;->b:I

    invoke-static {v2, v6, v7}, Ljhw;->d(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v2

    iput-object v2, v8, Lizn;->e:Landroid/graphics/Bitmap;

    goto :goto_7

    :cond_e
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_12

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    move-object v6, v4

    check-cast v6, Liyr;

    iget-object v6, v6, Liyr;->d:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move v7, v5

    :cond_10
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljdo;

    iget-object v9, v8, Ljdo;->a:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Typeface;

    iput-object v7, v8, Ljdo;->d:Landroid/graphics/Typeface;

    move v7, v2

    goto :goto_a

    :cond_11
    if-nez v7, :cond_f

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Parsed font for "

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " however it was not found in the animation."

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljhp;->a(Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    if-eqz p0, :cond_15

    move-object p0, v4

    check-cast p0, Liyr;

    iget-object p0, p0, Liyr;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_13
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lizn;

    if-nez v0, :cond_14

    goto/16 :goto_c

    :cond_14
    iget-object v1, v0, Lizn;->d:Ljava/lang/String;

    new-instance v6, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v6}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    iput-boolean v2, v6, Landroid/graphics/BitmapFactory$Options;->inScaled:Z

    const/16 v7, 0xa0

    iput v7, v6, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    const-string v7, "data:"

    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_13

    const-string v7, "base64,"

    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    if-lez v7, :cond_13

    const/16 v7, 0x2c

    :try_start_a
    invoke-virtual {v1, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    add-int/2addr v7, v2

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v1
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a .. :try_end_a} :catch_0
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :try_start_b
    array-length v7, v1

    invoke-static {v1, v5, v7, v6}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lizn;->e:Landroid/graphics/Bitmap;

    goto :goto_b

    :catch_0
    move-exception p0

    const-string p2, "data URL did not have correct base64 format."

    invoke-static {p2, p0}, Ljhp;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_15
    move-object p0, v4

    check-cast p0, Liyr;

    iget-object p0, p0, Liyr;->c:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_16
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lizn;

    iget-object v1, v1, Lizn;->e:Landroid/graphics/Bitmap;

    if-nez v1, :cond_16

    new-instance v3, Lizs;

    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lizn;

    iget-object p2, p2, Lizn;->d:Ljava/lang/String;

    const-string v0, "There is no image for "

    invoke-virtual {v0, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v3, p0}, Lizs;-><init>(Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_17
    if-eqz p2, :cond_18

    sget-object p0, Ljds;->a:Ljds;

    move-object v0, v4

    check-cast v0, Liyr;

    invoke-virtual {p0, p2, v0}, Ljds;->a(Ljava/lang/String;Liyr;)V

    :cond_18
    new-instance v3, Lizs;

    invoke-direct {v3, v4}, Lizs;-><init>(Ljava/lang/Object;)V

    goto :goto_c

    :catch_1
    move-exception p0

    new-instance v3, Lizs;

    invoke-direct {v3, p0}, Lizs;-><init>(Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :goto_c
    invoke-static {p1}, Ljhw;->f(Ljava/io/Closeable;)V

    return-object v3

    :catchall_3
    move-exception p0

    invoke-static {p1}, Ljhw;->f(Ljava/io/Closeable;)V

    throw p0
.end method

.method public static f(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lizv;
    .locals 2

    if-nez p0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    sget-object v0, Ljds;->a:Ljds;

    iget-object v0, v0, Ljds;->b:Lbro;

    invoke-virtual {v0, p0}, Lbro;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Liyr;

    :goto_0
    if-eqz v0, :cond_1

    new-instance p0, Lizv;

    new-instance p1, Liyx;

    invoke-direct {p1, v0}, Liyx;-><init>(Liyr;)V

    invoke-direct {p0, p1}, Lizv;-><init>(Ljava/util/concurrent/Callable;)V

    return-object p0

    :cond_1
    if-eqz p0, :cond_3

    sget-object v0, Liza;->a:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lizv;

    return-object p0

    :cond_3
    :goto_1
    new-instance v0, Lizv;

    invoke-direct {v0, p1}, Lizv;-><init>(Ljava/util/concurrent/Callable;)V

    if-eqz p0, :cond_4

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v1, Liyy;

    invoke-direct {v1, p0, p1}, Liyy;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v0, v1}, Lizv;->e(Lizo;)V

    new-instance v1, Liyz;

    invoke-direct {v1, p0, p1}, Liyz;-><init>(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-virtual {v0, v1}, Lizv;->d(Lizo;)V

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Liza;->a:Ljava/util/Map;

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result p0

    const p1, 0x1

    if-ne p0, p1, :cond_4

    invoke-static {}, Liza;->p()V

    :cond_4
    return-object v0
.end method

.method public static g(Landroid/content/Context;Ljava/lang/String;)Lizv;
    .locals 2

    const-string v0, "asset_"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Liza;->h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lizv;

    move-result-object p0

    return-object p0
.end method

.method public static h(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lizv;
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Liyv;

    invoke-direct {v0, p0, p1, p2}, Liyv;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v0}, Liza;->f(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lizv;

    move-result-object p0

    return-object p0
.end method

.method public static i(Landroid/content/Context;I)Lizv;
    .locals 1

    invoke-static {p0, p1}, Liza;->m(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Liza;->j(Landroid/content/Context;ILjava/lang/String;)Lizv;

    move-result-object p0

    return-object p0
.end method

.method public static j(Landroid/content/Context;ILjava/lang/String;)Lizv;
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Liyt;

    invoke-direct {v1, v0, p0, p1, p2}, Liyt;-><init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {p2, v1}, Liza;->f(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lizv;

    move-result-object p0

    return-object p0
.end method

.method public static k(Landroid/content/Context;Ljava/lang/String;)Lizv;
    .locals 2

    const-string v0, "url_"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1, v0}, Liza;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lizv;

    move-result-object p0

    return-object p0
.end method

.method public static l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lizv;
    .locals 1

    new-instance v0, Liys;

    invoke-direct {v0, p0, p1, p2}, Liys;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2, v0}, Liza;->f(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lizv;

    move-result-object p0

    return-object p0
.end method

.method public static m(Landroid/content/Context;I)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "rawRes"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const/16 v1, 0x20

    if-eq p0, v1, :cond_0

    const-string p0, "_day_"

    goto :goto_0

    :cond_0
    const-string p0, "_night_"

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(Ljava/io/InputStream;)Lizv;
    .locals 1

    new-instance v0, Liyu;

    invoke-direct {v0, p0}, Liyu;-><init>(Ljava/io/InputStream;)V

    const/4 p0, 0x0

    invoke-static {p0, v0}, Liza;->f(Ljava/lang/String;Ljava/util/concurrent/Callable;)Lizv;

    move-result-object p0

    return-object p0
.end method

.method public static o(Ljava/lang/String;)Lizs;
    .locals 1

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0}, Lghmq;->c(Ljava/io/InputStream;)Lghnf;

    move-result-object p0

    invoke-static {p0}, Lghmr;->a(Lghnf;)Lghmh;

    move-result-object p0

    sget-object v0, Ljhk;->a:[Ljava/lang/String;

    new-instance v0, Ljhl;

    invoke-direct {v0, p0}, Ljhl;-><init>(Lghmh;)V

    const/4 p0, 0x0

    invoke-static {v0, p0}, Liza;->c(Ljhk;Ljava/lang/String;)Lizs;

    move-result-object p0

    return-object p0
.end method

.method public static p()V
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Liza;->b:Ljava/util/Set;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lizw;

    invoke-interface {v2}, Lizw;->a()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static q(Ljhk;Ljava/lang/String;Z)Lizs;
    .locals 32

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    :try_start_0
    sget-object v2, Ljgq;->a:Ljhi;

    invoke-static {}, Ljhw;->a()F

    move-result v2

    new-instance v3, Lbrm;

    invoke-direct {v3}, Lbrm;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    new-instance v9, Lbsi;

    invoke-direct {v9}, Lbsi;-><init>()V

    new-instance v10, Liyr;

    invoke-direct {v10}, Liyr;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->i()V

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    :goto_0
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v17

    if-eqz v17, :cond_28

    sget-object v12, Ljgq;->a:Ljhi;

    invoke-virtual {v1, v12}, Ljhk;->c(Ljhi;)I

    move-result v12

    const/4 v0, 0x4

    const/16 v19, 0x0

    packed-switch v12, :pswitch_data_0

    move-object/from16 v24, v8

    move-object/from16 v18, v9

    move/from16 v20, v11

    move/from16 v22, v14

    move/from16 v21, v15

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    goto/16 :goto_19

    :pswitch_0
    invoke-virtual/range {p0 .. p0}, Ljhk;->h()V

    :goto_1
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual/range {p0 .. p0}, Ljhk;->i()V

    move/from16 v20, v11

    move-object/from16 v0, v19

    const/4 v11, 0x0

    const/4 v12, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v18

    if-eqz v18, :cond_3

    move/from16 v21, v15

    sget-object v15, Ljgq;->d:Ljhi;

    invoke-virtual {v1, v15}, Ljhk;->c(Ljhi;)I

    move-result v15

    if-eqz v15, :cond_2

    move/from16 v22, v14

    const/4 v14, 0x1

    if-eq v15, v14, :cond_1

    const/4 v14, 0x2

    if-eq v15, v14, :cond_0

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_3

    :cond_0
    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v14

    double-to-float v11, v14

    goto :goto_3

    :cond_1
    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v14

    double-to-float v12, v14

    goto :goto_3

    :cond_2
    move/from16 v22, v14

    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v0

    :goto_3
    move/from16 v15, v21

    move/from16 v14, v22

    goto :goto_2

    :cond_3
    move/from16 v22, v14

    move/from16 v21, v15

    invoke-virtual/range {p0 .. p0}, Ljhk;->k()V

    new-instance v14, Ljdt;

    invoke-direct {v14, v0, v12, v11}, Ljdt;-><init>(Ljava/lang/String;FF)V

    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v11, v20

    move/from16 v15, v21

    move/from16 v14, v22

    goto :goto_1

    :cond_4
    move/from16 v20, v11

    move/from16 v22, v14

    move/from16 v21, v15

    invoke-virtual/range {p0 .. p0}, Ljhk;->j()V

    goto/16 :goto_b

    :pswitch_1
    move/from16 v20, v11

    move/from16 v22, v14

    move/from16 v21, v15

    invoke-virtual/range {p0 .. p0}, Ljhk;->h()V

    :goto_4
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v11

    if-eqz v11, :cond_f

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->i()V

    const-wide/16 v14, 0x0

    move-wide/from16 v26, v14

    move-object/from16 v28, v19

    move-object/from16 v29, v28

    const/16 v25, 0x0

    :goto_5
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v12

    if-eqz v12, :cond_e

    sget-object v12, Ljgg;->a:Ljhi;

    invoke-virtual {v1, v12}, Ljhk;->c(Ljhi;)I

    move-result v12

    if-eqz v12, :cond_d

    const/4 v14, 0x1

    if-eq v12, v14, :cond_c

    const/4 v14, 0x2

    if-eq v12, v14, :cond_b

    const/4 v14, 0x3

    if-eq v12, v14, :cond_a

    if-eq v12, v0, :cond_9

    const/4 v14, 0x5

    if-eq v12, v14, :cond_5

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_5

    :cond_5
    invoke-virtual/range {p0 .. p0}, Ljhk;->i()V

    :goto_6
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v12

    if-eqz v12, :cond_8

    sget-object v12, Ljgg;->b:Ljhi;

    invoke-virtual {v1, v12}, Ljhk;->c(Ljhi;)I

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_6

    :cond_6
    invoke-virtual/range {p0 .. p0}, Ljhk;->h()V

    :goto_7
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-static {v1, v10}, Ljgb;->a(Ljhk;Liyr;)Ljel;

    move-result-object v12

    check-cast v12, Ljex;

    invoke-interface {v11, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    invoke-virtual/range {p0 .. p0}, Ljhk;->j()V

    goto :goto_6

    :cond_8
    invoke-virtual/range {p0 .. p0}, Ljhk;->k()V

    goto :goto_5

    :cond_9
    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v29

    goto :goto_5

    :cond_a
    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v28

    goto :goto_5

    :cond_b
    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v26

    goto :goto_5

    :cond_c
    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    goto :goto_5

    :cond_d
    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    move-result v25

    goto :goto_5

    :cond_e
    invoke-virtual/range {p0 .. p0}, Ljhk;->k()V

    new-instance v12, Ljdp;

    move-object/from16 v23, v12

    move-object/from16 v24, v11

    invoke-direct/range {v23 .. v29}, Ljdp;-><init>(Ljava/util/List;CDLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljdp;->hashCode()I

    move-result v11

    invoke-virtual {v9, v11, v12}, Lbsi;->h(ILjava/lang/Object;)V

    goto/16 :goto_4

    :cond_f
    invoke-virtual/range {p0 .. p0}, Ljhk;->j()V

    goto/16 :goto_b

    :pswitch_2
    move/from16 v20, v11

    move/from16 v22, v14

    move/from16 v21, v15

    invoke-virtual/range {p0 .. p0}, Ljhk;->i()V

    :goto_8
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v0, Ljgq;->c:Ljhi;

    invoke-virtual {v1, v0}, Ljhk;->c(Ljhi;)I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_8

    :cond_10
    invoke-virtual/range {p0 .. p0}, Ljhk;->h()V

    :goto_9
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, Ljgh;->a:Ljhi;

    invoke-virtual/range {p0 .. p0}, Ljhk;->i()V

    move-object/from16 v0, v19

    move-object v11, v0

    move-object v12, v11

    :goto_a
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v14

    if-eqz v14, :cond_15

    sget-object v14, Ljgh;->a:Ljhi;

    invoke-virtual {v1, v14}, Ljhk;->c(Ljhi;)I

    move-result v14

    if-eqz v14, :cond_14

    const/4 v15, 0x1

    if-eq v14, v15, :cond_13

    const/4 v15, 0x2

    if-eq v14, v15, :cond_12

    const/4 v15, 0x3

    if-eq v14, v15, :cond_11

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_a

    :cond_11
    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    goto :goto_a

    :cond_12
    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v12

    goto :goto_a

    :cond_13
    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v11

    goto :goto_a

    :cond_14
    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_15
    invoke-virtual/range {p0 .. p0}, Ljhk;->k()V

    new-instance v14, Ljdo;

    invoke-direct {v14, v0, v11, v12}, Ljdo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, Ljdo;->b:Ljava/lang/String;

    invoke-interface {v7, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_16
    invoke-virtual/range {p0 .. p0}, Ljhk;->j()V

    goto :goto_8

    :cond_17
    invoke-virtual/range {p0 .. p0}, Ljhk;->k()V

    :goto_b
    move-object/from16 v24, v8

    move-object/from16 v18, v9

    goto/16 :goto_15

    :pswitch_3
    move/from16 v20, v11

    move/from16 v22, v14

    move/from16 v21, v15

    invoke-virtual/range {p0 .. p0}, Ljhk;->h()V

    :goto_c
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v11

    if-eqz v11, :cond_21

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Lbrm;

    invoke-direct {v12}, Lbrm;-><init>()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->i()V

    move-object/from16 v30, v19

    move-object/from16 v31, v30

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_d
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v23

    if-eqz v23, :cond_1f

    sget-object v0, Ljgq;->b:Ljhi;

    invoke-virtual {v1, v0}, Ljhk;->c(Ljhi;)I

    move-result v0

    if-eqz v0, :cond_1e

    move-object/from16 v24, v8

    const/4 v8, 0x1

    if-eq v0, v8, :cond_1c

    const/4 v8, 0x2

    if-eq v0, v8, :cond_1b

    const/4 v8, 0x3

    if-eq v0, v8, :cond_1a

    const/4 v8, 0x4

    if-eq v0, v8, :cond_19

    const/4 v8, 0x5

    if-eq v0, v8, :cond_18

    invoke-virtual/range {p0 .. p0}, Ljhk;->m()V

    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_e

    :cond_18
    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    :goto_e
    move-object/from16 v18, v9

    goto :goto_10

    :cond_19
    const/4 v8, 0x5

    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v30

    goto :goto_11

    :cond_1a
    const/4 v8, 0x5

    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v15

    goto :goto_11

    :cond_1b
    const/4 v8, 0x5

    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v14

    goto :goto_11

    :cond_1c
    const/4 v8, 0x5

    invoke-virtual/range {p0 .. p0}, Ljhk;->h()V

    :goto_f
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1, v10}, Ljgp;->a(Ljhk;Liyr;)Ljfi;

    move-result-object v0

    move-object/from16 v18, v9

    iget-wide v8, v0, Ljfi;->d:J

    invoke-virtual {v12, v8, v9, v0}, Lbrm;->h(JLjava/lang/Object;)V

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v18

    const/4 v8, 0x5

    goto :goto_f

    :cond_1d
    move-object/from16 v18, v9

    invoke-virtual/range {p0 .. p0}, Ljhk;->j()V

    goto :goto_10

    :cond_1e
    move-object/from16 v24, v8

    move-object/from16 v18, v9

    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v31

    :goto_10
    move-object/from16 v9, v18

    :goto_11
    move-object/from16 v8, v24

    const/4 v0, 0x4

    goto :goto_d

    :cond_1f
    move-object/from16 v24, v8

    move-object/from16 v18, v9

    invoke-virtual/range {p0 .. p0}, Ljhk;->k()V

    move-object/from16 v0, v30

    if-eqz v0, :cond_20

    new-instance v8, Lizn;

    move-object/from16 v9, v31

    invoke-direct {v8, v14, v15, v9, v0}, Lizn;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, Lizn;->c:Ljava/lang/String;

    invoke-interface {v6, v0, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_20
    move-object/from16 v9, v31

    invoke-interface {v5, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_12
    move-object/from16 v9, v18

    move-object/from16 v8, v24

    const/4 v0, 0x4

    goto/16 :goto_c

    :cond_21
    move-object/from16 v24, v8

    move-object/from16 v18, v9

    invoke-virtual/range {p0 .. p0}, Ljhk;->j()V

    goto/16 :goto_15

    :pswitch_4
    move-object/from16 v24, v8

    move-object/from16 v18, v9

    move/from16 v20, v11

    move/from16 v22, v14

    move/from16 v21, v15

    invoke-virtual/range {p0 .. p0}, Ljhk;->h()V

    const/4 v0, 0x0

    :cond_22
    :goto_13
    invoke-virtual/range {p0 .. p0}, Ljhk;->o()Z

    move-result v8

    if-eqz v8, :cond_24

    invoke-static {v1, v10}, Ljgp;->a(Ljhk;Liyr;)Ljfi;

    move-result-object v8

    iget v9, v8, Ljfi;->w:I

    const/4 v11, 0x3

    if-ne v9, v11, :cond_23

    add-int/lit8 v0, v0, 0x1

    :cond_23
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-wide v14, v8, Ljfi;->d:J

    invoke-virtual {v3, v14, v15, v8}, Lbrm;->h(JLjava/lang/Object;)V

    const/4 v8, 0x4

    if-le v0, v8, :cond_22

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "You have "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " images. Lottie should primarily be used with shapes. If you are using Adobe Illustrator, convert the Illustrator layers to shape layers."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljhp;->a(Ljava/lang/String;)V

    goto :goto_13

    :cond_24
    invoke-virtual/range {p0 .. p0}, Ljhk;->j()V

    goto/16 :goto_15

    :pswitch_5
    move-object/from16 v24, v8

    move-object/from16 v18, v9

    move/from16 v20, v11

    move/from16 v22, v14

    move/from16 v21, v15

    invoke-virtual/range {p0 .. p0}, Ljhk;->g()Ljava/lang/String;

    move-result-object v0

    const-string v8, "\\."

    invoke-virtual {v0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    aget-object v9, v0, v8

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    const/4 v9, 0x1

    aget-object v9, v0, v9

    invoke-static {v9}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    const/4 v11, 0x2

    aget-object v0, v0, v11

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v11, 0x4

    if-ge v8, v11, :cond_25

    goto :goto_14

    :cond_25
    if-gt v8, v11, :cond_27

    if-lt v9, v11, :cond_26

    if-gt v9, v11, :cond_27

    if-gez v0, :cond_27

    :cond_26
    :goto_14
    const-string v0, "Lottie only supports bodymovin >= 4.4.0"

    invoke-virtual {v10, v0}, Liyr;->e(Ljava/lang/String;)V

    goto/16 :goto_15

    :pswitch_6
    move-object/from16 v24, v8

    move-object/from16 v18, v9

    move/from16 v20, v11

    move/from16 v22, v14

    move/from16 v21, v15

    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v8

    double-to-float v0, v8

    move/from16 v16, v0

    move-object/from16 v9, v18

    move/from16 v11, v20

    move/from16 v15, v21

    move/from16 v14, v22

    move-object/from16 v8, v24

    move-object/from16 v0, p1

    goto/16 :goto_0

    :pswitch_7
    move-object/from16 v24, v8

    move-object/from16 v18, v9

    move/from16 v22, v14

    move/from16 v21, v15

    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v8

    double-to-float v0, v8

    const v8, -0x43dc28f6    # -0.01f

    add-float v11, v0, v8

    move-object/from16 v0, p1

    move-object/from16 v9, v18

    goto :goto_16

    :pswitch_8
    move-object/from16 v24, v8

    move-object/from16 v18, v9

    move/from16 v20, v11

    move/from16 v22, v14

    invoke-virtual/range {p0 .. p0}, Ljhk;->a()D

    move-result-wide v8

    double-to-float v15, v8

    move-object/from16 v0, p1

    move-object/from16 v9, v18

    move/from16 v11, v20

    goto :goto_17

    :pswitch_9
    move-object/from16 v24, v8

    move-object/from16 v18, v9

    move/from16 v20, v11

    move/from16 v21, v15

    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v14

    move-object/from16 v0, p1

    move-object/from16 v9, v18

    move/from16 v11, v20

    move/from16 v15, v21

    goto :goto_18

    :pswitch_a
    move-object/from16 v24, v8

    move-object/from16 v18, v9

    move/from16 v20, v11

    move/from16 v22, v14

    move/from16 v21, v15

    invoke-virtual/range {p0 .. p0}, Ljhk;->b()I

    move-result v13

    :cond_27
    :goto_15
    move-object/from16 v0, p1

    move-object/from16 v9, v18

    move/from16 v11, v20

    :goto_16
    move/from16 v15, v21

    :goto_17
    move/from16 v14, v22

    :goto_18
    move-object/from16 v8, v24

    goto/16 :goto_0

    :goto_19
    invoke-virtual/range {p0 .. p0}, Ljhk;->n()V

    goto :goto_15

    :cond_28
    move-object/from16 v24, v8

    move-object/from16 v18, v9

    move/from16 v20, v11

    move/from16 v22, v14

    move/from16 v21, v15

    int-to-float v0, v13

    mul-float/2addr v0, v2

    int-to-float v8, v14

    mul-float/2addr v8, v2

    new-instance v2, Landroid/graphics/Rect;

    float-to-int v8, v8

    float-to-int v0, v0

    const/4 v9, 0x0

    invoke-direct {v2, v9, v9, v0, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v2, v10, Liyr;->i:Landroid/graphics/Rect;

    move/from16 v15, v21

    iput v15, v10, Liyr;->j:F

    move/from16 v11, v20

    iput v11, v10, Liyr;->k:F

    move/from16 v0, v16

    iput v0, v10, Liyr;->l:F

    iput-object v4, v10, Liyr;->h:Ljava/util/List;

    iput-object v3, v10, Liyr;->g:Lbrm;

    iput-object v5, v10, Liyr;->b:Ljava/util/Map;

    iput-object v6, v10, Liyr;->c:Ljava/util/Map;

    move-object/from16 v0, v18

    iput-object v0, v10, Liyr;->f:Lbsi;

    iput-object v7, v10, Liyr;->d:Ljava/util/Map;

    move-object/from16 v0, v24

    iput-object v0, v10, Liyr;->e:Ljava/util/List;

    move-object/from16 v0, p1

    if-eqz v0, :cond_29

    sget-object v2, Ljds;->a:Ljds;

    invoke-virtual {v2, v0, v10}, Ljds;->a(Ljava/lang/String;Liyr;)V

    :cond_29
    new-instance v0, Lizs;

    invoke-direct {v0, v10}, Lizs;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1a

    :catchall_0
    move-exception v0

    goto :goto_1b

    :catch_0
    move-exception v0

    :try_start_1
    new-instance v2, Lizs;

    invoke-direct {v2, v0}, Lizs;-><init>(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v2

    :goto_1a
    if-eqz p2, :cond_2a

    invoke-static/range {p0 .. p0}, Ljhw;->f(Ljava/io/Closeable;)V

    :cond_2a
    return-object v0

    :goto_1b
    if-nez p2, :cond_2b

    goto :goto_1c

    :cond_2b
    invoke-static/range {p0 .. p0}, Ljhw;->f(Ljava/io/Closeable;)V

    :goto_1c
    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private static r(Lghmh;)Ljava/lang/Boolean;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    new-instance v1, Lghmv;

    invoke-direct {v1, p0}, Lghmv;-><init>(Lghmh;)V

    invoke-static {v1}, Lghmr;->a(Lghnf;)Lghmh;

    move-result-object p0

    sget-object v1, Liza;->c:[B

    array-length v2, v1

    move v2, v0

    :goto_0
    const/4 v3, 0x4

    if-ge v2, v3, :cond_1

    aget-byte v3, v1, v2

    invoke-interface {p0}, Lghmh;->d()B

    move-result v4

    if-eq v4, v3, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lghmh;->close()V

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NoSuchMethodError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget p0, Ljhp;->a:I

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catch_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
