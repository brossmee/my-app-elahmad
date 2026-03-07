.class public final Lextt;
.super Lextw;


# static fields
.field private static final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lextt;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lextw;-><init>()V

    new-instance p0, Ljava/util/HashMap;

    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    return-void
.end method

.method private static f(Landroid/content/res/Resources;Ljava/lang/String;)I
    .locals 2

    const-string v0, "LEMON_languages_key"

    const-string v1, "LEMON_languages"

    invoke-virtual {p0, v0, v1, p1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method private static g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lextu;->a(Landroid/content/Context;)I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "locale-filtered-resources-"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "-"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ".zip"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static k(Ljava/util/zip/ZipEntry;J)V
    .locals 9

    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getExtra()[B

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-array v0, v1, [B

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getExtra()[B

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    int-to-long v2, v2

    array-length v4, v0

    const-wide/16 v5, 0x1e

    add-long/2addr v2, v5

    int-to-long v5, v4

    add-long/2addr v2, v5

    add-long/2addr p1, v2

    const-wide/16 v2, 0x8

    rem-long/2addr p1, v2

    const-wide/16 v7, 0x0

    cmp-long v7, p1, v7

    if-nez v7, :cond_1

    return-void

    :cond_1
    sub-long/2addr v2, p1

    add-long/2addr v5, v2

    long-to-int p1, v5

    new-array p1, p1, [B

    invoke-static {v0, v1, p1, v1, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-virtual {p0, p1}, Ljava/util/zip/ZipEntry;->setExtra([B)V

    return-void
.end method

.method private static final l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, "noversion"

    goto :goto_0

    :cond_0
    iget-object v1, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    mul-int/lit8 v1, v1, 0x1f

    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/2addr v1, v0

    const-string v0, "-"

    const-string v2, ".zip"

    const-string v3, "locale-filtered-resources-"

    invoke-static {p1, v1, v3, v0, v2}, La;->I(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, v1, p2}, Lextu;->d(Landroid/content/Context;ILjava/lang/String;)V

    return-object p1

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Failed to find our own package"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method


# virtual methods
.method public final a(Landroid/content/res/Resources;Ljava/lang/String;)Z
    .locals 0

    invoke-static {p1, p2}, Lextt;->f(Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 1

    invoke-static {p2}, Lextu;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p0, p2}, Lextt;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p2, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p0

    return p0
.end method

.method public final c(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p2}, Lextu;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p2, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_3

    :cond_0
    sget-object p2, Lextt;->a:Ljava/lang/String;

    invoke-virtual {p0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    invoke-static {p1, p3}, Lextt;->f(Landroid/content/res/Resources;Ljava/lang/String;)I

    move-result p2

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, ","

    invoke-virtual {p1, p2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    array-length p2, p1

    move p3, v1

    :goto_0
    if-ge p3, p2, :cond_3

    aget-object v0, p1, p3

    new-instance v2, Ljava/util/Locale;

    invoke-direct {v2, v0}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lextu;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return v1
.end method

.method public final d(Landroid/content/Context;Landroid/content/res/AssetManager;Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    invoke-static {p4}, Lextu;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p3, p4, p5}, Lextt;->c(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    new-instance p5, Ljava/lang/StringBuilder;

    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p1, p4}, Lextt;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p3, p5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    new-instance p3, Ljava/io/File;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object p5

    invoke-direct {p3, p5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3}, Ljava/io/File;->lastModified()J

    move-result-wide v2

    cmp-long p3, v0, v2

    if-gez p3, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1, p4}, Lextt;->g(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/"

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lextt;->j(Landroid/content/res/AssetManager;Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p0, p1, p2, p4}, Lextt;->e(Landroid/content/Context;Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Lextt;->j(Landroid/content/res/AssetManager;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :catch_0
    move-exception p0

    const/4 p2, -0x1

    const/4 p3, 0x0

    invoke-static {p1, p2, p3}, Lextu;->d(Landroid/content/Context;ILjava/lang/String;)V

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "AssetManager-twiddling failed"

    invoke-direct {p1, p2, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Does not have compressed data for language: "

    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final e(Landroid/content/Context;Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/lang/String;
    .locals 22

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static/range {p3 .. p3}, Lextu;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageCodePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v2, v3}, Lextt;->l(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "."

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ".tmp"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-virtual {v1, v7, v8}, Landroid/content/Context;->openFileOutput(Ljava/lang/String;I)Ljava/io/FileOutputStream;

    move-result-object v9

    new-instance v10, Lesfr;

    new-instance v11, Ljava/io/BufferedOutputStream;

    invoke-direct {v11, v9}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-direct {v10, v11}, Lesfr;-><init>(Ljava/io/OutputStream;)V

    new-instance v11, Ljava/util/zip/ZipOutputStream;

    invoke-direct {v11, v10}, Ljava/util/zip/ZipOutputStream;-><init>(Ljava/io/OutputStream;)V

    const-string v12, "AndroidManifest.xml"

    invoke-virtual {v0, v12}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v13

    invoke-static {v13}, Lesfn;->f(Ljava/io/InputStream;)[B

    move-result-object v14

    invoke-virtual {v13}, Ljava/io/InputStream;->close()V

    new-instance v13, Ljava/util/zip/ZipEntry;

    invoke-direct {v13, v12}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    new-instance v12, Ljava/util/zip/CRC32;

    invoke-direct {v12}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v12, v14}, Ljava/util/zip/CRC32;->update([B)V

    invoke-virtual {v13, v8}, Ljava/util/zip/ZipEntry;->setMethod(I)V

    array-length v15, v14

    move-object/from16 p3, v9

    int-to-long v8, v15

    invoke-virtual {v13, v8, v9}, Ljava/util/zip/ZipEntry;->setSize(J)V

    const-wide/16 v8, 0x0

    invoke-virtual {v13, v8, v9}, Ljava/util/zip/ZipEntry;->setTime(J)V

    invoke-virtual {v12}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v8

    invoke-virtual {v13, v8, v9}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    iget-wide v8, v10, Lesfr;->a:J

    invoke-static {v13, v8, v9}, Lextt;->k(Ljava/util/zip/ZipEntry;J)V

    invoke-virtual {v11, v13}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-virtual {v11, v14}, Ljava/util/zip/ZipOutputStream;->write([B)V

    invoke-virtual {v11}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    const-string v8, "metaresources.arsc"

    invoke-virtual {v0, v8}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    new-instance v8, Ljava/io/BufferedInputStream;

    invoke-direct {v8, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    new-instance v9, Ljava/util/Locale;

    invoke-direct {v9, v2}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v9

    sget v12, Lexsu;->A:I

    sget-object v12, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v9, v12}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v9

    array-length v12, v9

    const/4 v13, 0x2

    if-ne v12, v13, :cond_0

    move v14, v13

    goto :goto_3

    :cond_0
    const/4 v15, 0x3

    if-ne v12, v15, :cond_1

    const/16 v16, 0x1

    goto :goto_0

    :cond_1
    const/16 v16, 0x0

    :goto_0
    invoke-static/range {v16 .. v16}, Lequr;->s(Z)V

    const/4 v15, 0x0

    :goto_1
    if-ge v15, v12, :cond_3

    aget-byte v14, v9, v15

    const/16 v13, 0x61

    if-lt v14, v13, :cond_2

    const/16 v13, 0x7a

    if-gt v14, v13, :cond_2

    const/4 v13, 0x1

    goto :goto_2

    :cond_2
    const/4 v13, 0x0

    :goto_2
    invoke-static {v13}, Lequr;->s(Z)V

    add-int/lit8 v15, v15, 0x1

    const/4 v13, 0x2

    goto :goto_1

    :cond_3
    aget-byte v12, v9, v13

    add-int/lit8 v12, v12, -0x61

    shl-int/2addr v12, v13

    const/4 v13, 0x1

    aget-byte v14, v9, v13

    add-int/lit8 v13, v14, -0x61

    const/4 v15, 0x3

    shr-int/2addr v13, v15

    or-int/2addr v12, v13

    or-int/lit16 v12, v12, 0x80

    int-to-byte v12, v12

    const/4 v13, 0x0

    aget-byte v9, v9, v13

    add-int/lit8 v9, v9, -0x61

    add-int/lit8 v14, v14, -0x61

    shl-int/lit8 v14, v14, 0x5

    or-int/2addr v9, v14

    int-to-byte v9, v9

    const/4 v14, 0x2

    new-array v15, v14, [B

    aput-byte v12, v15, v13

    const/4 v12, 0x1

    aput-byte v9, v15, v12

    move-object v9, v15

    :goto_3
    new-instance v12, Ljava/io/DataInputStream;

    invoke-direct {v12, v8}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v15, 0x0

    :goto_4
    if-ge v15, v8, :cond_4

    move/from16 p2, v8

    new-array v8, v14, [B

    invoke-virtual {v12, v8}, Ljava/io/DataInputStream;->readFully([B)V

    invoke-interface {v13, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move/from16 v8, p2

    goto :goto_4

    :cond_4
    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_5
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v8

    if-ge v14, v8, :cond_8

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [B

    invoke-static {v9, v8}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v8

    if-eqz v8, :cond_5

    new-instance v15, Lexsn;

    invoke-direct {v15, v12}, Lexsn;-><init>(Ljava/io/DataInputStream;)V

    move-object/from16 v16, v9

    goto :goto_8

    :cond_5
    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    move-object/from16 v16, v9

    const v9, 0x4d455441    # 2.06914576E8f

    if-ne v8, v9, :cond_6

    const/4 v8, 0x1

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    invoke-static {v8}, Lequr;->s(Z)V

    invoke-virtual {v12}, Ljava/io/DataInputStream;->readInt()I

    move-result v8

    add-int/lit8 v8, v8, -0x8

    :goto_7
    int-to-long v8, v8

    invoke-virtual {v12, v8, v9}, Ljava/io/InputStream;->skip(J)J

    move-result-wide v19

    cmp-long v21, v19, v8

    if-eqz v21, :cond_7

    sub-long v8, v8, v19

    long-to-int v8, v8

    goto :goto_7

    :cond_7
    :goto_8
    add-int/lit8 v14, v14, 0x1

    move-object/from16 v9, v16

    goto :goto_5

    :cond_8
    if-nez v15, :cond_9

    const/4 v8, 0x0

    goto :goto_9

    :cond_9
    new-instance v8, Lesfx;

    invoke-direct {v8, v12}, Lesfx;-><init>(Ljava/io/InputStream;)V

    const/4 v9, 0x0

    invoke-static {v8, v9, v15}, Lexsg;->b(Lesfx;Lexsd;Lexsn;)Lexsd;

    move-result-object v8

    instance-of v9, v8, Lexsf;

    invoke-static {v9}, Lequr;->s(Z)V

    move-object v9, v8

    check-cast v9, Lexsf;

    invoke-interface {v9}, Lexsf;->a()V

    invoke-virtual {v8}, Lexsd;->h()[B

    move-result-object v8

    :goto_9
    if-eqz v8, :cond_d

    new-instance v2, Ljava/util/zip/CRC32;

    invoke-direct {v2}, Ljava/util/zip/CRC32;-><init>()V

    invoke-virtual {v2, v8}, Ljava/util/zip/CRC32;->update([B)V

    new-instance v9, Ljava/util/zip/ZipEntry;

    const-string v12, "resources.arsc"

    invoke-direct {v9, v12}, Ljava/util/zip/ZipEntry;-><init>(Ljava/lang/String;)V

    const/4 v12, 0x0

    invoke-virtual {v9, v12}, Ljava/util/zip/ZipEntry;->setMethod(I)V

    array-length v12, v8

    int-to-long v12, v12

    invoke-virtual {v9, v12, v13}, Ljava/util/zip/ZipEntry;->setSize(J)V

    const-wide/16 v12, 0x0

    invoke-virtual {v9, v12, v13}, Ljava/util/zip/ZipEntry;->setTime(J)V

    invoke-virtual {v2}, Ljava/util/zip/CRC32;->getValue()J

    move-result-wide v12

    invoke-virtual {v9, v12, v13}, Ljava/util/zip/ZipEntry;->setCrc(J)V

    iget-wide v12, v10, Lesfr;->a:J

    invoke-static {v9, v12, v13}, Lextt;->k(Ljava/util/zip/ZipEntry;J)V

    invoke-virtual {v11, v9}, Ljava/util/zip/ZipOutputStream;->putNextEntry(Ljava/util/zip/ZipEntry;)V

    invoke-virtual {v11, v8}, Ljava/util/zip/ZipOutputStream;->write([B)V

    invoke-virtual {v11}, Ljava/util/zip/ZipOutputStream;->closeEntry()V

    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    invoke-virtual {v11}, Ljava/util/zip/ZipOutputStream;->flush()V

    :try_start_0
    invoke-virtual/range {p3 .. p3}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-static {v0}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/nio/channels/FileChannel;->force(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_a

    :catch_0
    move-exception v0

    const-string v2, "filteredResourcesHelper"

    const-string v8, "Could not force fsync"

    invoke-static {v2, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_a
    invoke-virtual {v11}, Ljava/util/zip/ZipOutputStream;->close()V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v4, v7}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_a

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->lastModified()J

    move-result-wide v17

    move-wide/from16 v2, v17

    goto :goto_b

    :cond_a
    const-wide/16 v2, 0x0

    :goto_b
    const-wide/16 v8, 0x0

    cmp-long v8, v2, v8

    if-eqz v8, :cond_b

    invoke-virtual {v0, v2, v3}, Ljava/io/File;->setLastModified(J)Z

    :cond_b
    invoke-virtual {v0, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v7}, Landroid/content/Context;->deleteFile(Ljava/lang/String;)Z

    goto :goto_c

    :cond_c
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Failed to rename resources"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "Did not have specifier language "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    :goto_c
    const-string v0, "/"

    invoke-static {v5, v4, v0}, La;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
