.class public final Lalad;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;

.field private final c:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalad;->a:Landroid/content/Context;

    iput-object p2, p0, Lalad;->b:Ljava/lang/String;

    iput-wide p3, p0, Lalad;->c:J

    return-void
.end method

.method private static b(Ljava/security/cert/X509Certificate;)[B
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getEncoded()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "GoogleSourceStampsChkr"

    const-string v1, "Unable to encode certificate"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()Lalae;
    .locals 13

    iget-object v0, p0, Lalad;->a:Landroid/content/Context;

    invoke-static {v0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v0

    iget-object v1, p0, Lalad;->b:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lamyz;->e(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v0

    :goto_0
    iget-wide v3, p0, Lalad;->c:J

    cmp-long v0, v0, v3

    if-gez v0, :cond_1

    new-instance p0, Lalae;

    sget v0, Lerfs;->d:I

    sget-object v7, Lerok;->a:Lerfs;

    const-wide/16 v8, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lalae;-><init>(ZILjava/lang/String;Lerfs;J)V

    goto/16 :goto_8

    :cond_1
    iget-object v0, p0, Lalad;->a:Landroid/content/Context;

    iget-object v1, p0, Lalad;->b:Ljava/lang/String;

    invoke-static {v0}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lamyz;->d(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/4 v4, 0x0

    :try_start_0
    new-instance v5, Ljava/io/RandomAccessFile;

    const-string v6, "r"

    invoke-direct {v5, v1, v6}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v11

    invoke-virtual {v5}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v6

    invoke-static {v6}, Lj$/nio/channels/DesugarChannels;->convertMaybeLegacyFileChannelFromLibrary(Ljava/nio/channels/FileChannel;)Ljava/nio/channels/FileChannel;

    move-result-object v8

    if-eqz v8, :cond_2

    new-instance v4, Ljmj;

    const-wide/16 v9, 0x0

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, Ljmj;-><init>(Ljava/nio/channels/FileChannel;JJ)V

    invoke-static {v4, v1, v0, v3}, Ljlo;->a(Ljmj;Ljava/io/File;II)Ljln;

    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v5}, Ljava/io/Closeable;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_2

    :cond_2
    :try_start_3
    throw v4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p0

    move-object v4, v5

    goto/16 :goto_9

    :catch_0
    move-exception v0

    move-object v4, v5

    goto :goto_1

    :catchall_1
    move-exception p0

    goto/16 :goto_9

    :catch_1
    move-exception v0

    :goto_1
    :try_start_4
    new-instance v1, Ljln;

    invoke-direct {v1}, Ljln;-><init>()V

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v3, 0x1d

    invoke-virtual {v1, v3, v0}, Ljln;->d(I[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v4, :cond_3

    :try_start_5
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    :cond_3
    move-object v0, v1

    :catch_3
    :goto_2
    iget-boolean v1, v0, Ljln;->f:Z

    if-nez v1, :cond_4

    new-instance p0, Lalae;

    sget v0, Lerfs;->d:I

    sget-object v7, Lerok;->a:Lerfs;

    const-wide/16 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x5

    const-string v6, "Cannot verify the source stamp on the apk."

    move-object v3, p0

    invoke-direct/range {v3 .. v9}, Lalae;-><init>(ZILjava/lang/String;Lerfs;J)V

    goto/16 :goto_8

    :cond_4
    iget-object v1, v0, Ljln;->e:Ljlm;

    iget-object v3, v1, Ljlm;->a:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, v1, Ljlm;->a:Ljava/util/List;

    invoke-static {v3}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v3

    :goto_3
    move-object v8, v3

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljlm;->a()Ljava/security/cert/X509Certificate;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Ljlm;->a()Ljava/security/cert/X509Certificate;

    move-result-object v3

    invoke-static {v3}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v3

    goto :goto_3

    :cond_6
    sget v3, Lerfs;->d:I

    sget-object v3, Lerok;->a:Lerfs;

    goto :goto_3

    :goto_4
    sget-object v3, Lalac;->a:Lerfs;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    move v5, v2

    :goto_5
    if-ge v5, v4, :cond_12

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/security/cert/X509Certificate;

    invoke-static {v6}, Lalad;->b(Ljava/security/cert/X509Certificate;)[B

    move-result-object v6

    if-nez v6, :cond_7

    const-string v6, "GoogleSourceStampsChkr"

    const-string v7, "Unable to encode stamp from X509Certificate"

    invoke-static {v6, v7}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_7

    :cond_7
    move-object v7, v3

    check-cast v7, Lerok;

    iget v7, v7, Lerok;->c:I

    move v9, v2

    :cond_8
    if-ge v9, v7, :cond_11

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lalab;

    iget-object v10, v10, Lalab;->a:[B

    invoke-static {v6, v10}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v10

    add-int/lit8 v9, v9, 0x1

    if-eqz v10, :cond_8

    iget-object v1, p0, Lalad;->a:Landroid/content/Context;

    iget-object p0, p0, Lalad;->b:Ljava/lang/String;

    invoke-static {v1, p0}, Lamth;->g(Landroid/content/Context;Ljava/lang/String;)[B

    move-result-object p0

    iget-object v1, v0, Ljln;->e:Ljlm;

    iget-wide v9, v1, Ljlm;->b:J

    if-nez p0, :cond_9

    new-instance p0, Lalae;

    const/4 v5, 0x0

    const/16 v6, 0xa

    const-string v7, "Cannot retrieve certificate from platform."

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lalae;-><init>(ZILjava/lang/String;Lerfs;J)V

    goto/16 :goto_8

    :cond_9
    iget-object v1, v0, Ljln;->d:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v0, v0, Ljln;->d:Ljava/util/List;

    goto :goto_6

    :cond_a
    iget-object v1, v0, Ljln;->c:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_b

    iget-object v0, v0, Ljln;->c:Ljava/util/List;

    goto :goto_6

    :cond_b
    iget-object v1, v0, Ljln;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v0, v0, Ljln;->b:Ljava/util/List;

    goto :goto_6

    :cond_c
    iget-object v1, v0, Ljln;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v0, v0, Ljln;->a:Ljava/util/List;

    :goto_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v3, 0x1

    if-le v1, v3, :cond_d

    new-instance p0, Lalae;

    const/4 v6, 0x7

    const-string v7, "The APK that we checked the stamp on has more than one signer."

    const/4 v5, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lalae;-><init>(ZILjava/lang/String;Lerfs;J)V

    goto :goto_8

    :cond_d
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljll;

    iget-object v0, v0, Ljll;->a:Ljava/security/cert/X509Certificate;

    invoke-static {v0}, Lalad;->b(Ljava/security/cert/X509Certificate;)[B

    move-result-object v0

    if-nez v0, :cond_e

    new-instance p0, Lalae;

    const/4 v5, 0x0

    const/16 v6, 0xa

    const-string v7, "Signing cert cannot be encoded"

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lalae;-><init>(ZILjava/lang/String;Lerfs;J)V

    goto :goto_8

    :cond_e
    invoke-static {v0, p0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_f

    new-instance p0, Lalae;

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lalae;-><init>(ZILjava/lang/String;Lerfs;J)V

    goto :goto_8

    :cond_f
    new-instance p0, Lalae;

    const/16 v6, 0x9

    const-string v7, "The certificate that signed APK is different than the certificate provided by the platform."

    const/4 v5, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lalae;-><init>(ZILjava/lang/String;Lerfs;J)V

    goto :goto_8

    :cond_10
    new-instance p0, Lalae;

    const/16 v6, 0x8

    const-string v7, "The APK that we checked the stamp on is not signed with a valid v2 or v3 signing certificate."

    const/4 v5, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lalae;-><init>(ZILjava/lang/String;Lerfs;J)V

    goto :goto_8

    :cond_11
    :goto_7
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_5

    :cond_12
    iget-wide v9, v1, Ljlm;->b:J

    new-instance p0, Lalae;

    const/4 v6, 0x6

    const-string v7, "The APK is stamped with an unknown stamp."

    const/4 v5, 0x0

    move-object v4, p0

    invoke-direct/range {v4 .. v10}, Lalae;-><init>(ZILjava/lang/String;Lerfs;J)V

    :goto_8
    return-object p0

    :goto_9
    if-eqz v4, :cond_13

    :try_start_6
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    :catch_4
    :cond_13
    throw p0
.end method
