.class public abstract Lauhr;
.super Lauhy;


# static fields
.field private static final k:Lamuu;


# instance fields
.field private l:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gF_CronetBasePostReq"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lauhr;->k:Lamuu;

    return-void
.end method

.method protected constructor <init>(Landroid/content/Context;Lcom/google/android/gms/googlehelp/common/HelpConfig;Lewja;Z)V
    .locals 6

    iget-object v3, p2, Lcom/google/android/gms/googlehelp/common/HelpConfig;->d:Landroid/accounts/Account;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lauhy;-><init>(Landroid/content/Context;Lcom/google/android/gms/googlehelp/common/HelpConfig;Landroid/accounts/Account;Lewja;Z)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lauhr;->l:Z

    return-void
.end method


# virtual methods
.method protected final a()Ljava/lang/String;
    .locals 0

    const-string p0, "POST"

    return-object p0
.end method

.method protected final b()Lorg/chromium/net/UploadDataProvider;
    .locals 4

    invoke-virtual {p0}, Lauhr;->e()[B

    move-result-object v0

    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v2, v0}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/util/zip/GZIPOutputStream;->close()V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    const/4 v0, 0x1

    :try_start_3
    iput-boolean v0, p0, Lauhr;->l:Z
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V

    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception p0

    :goto_0
    sget-object v1, Lauhr;->k:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Gzip post request bytes failed."

    const/16 v3, 0x937

    invoke-static {v1, v2, v3, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    move-object v2, v0

    :goto_1
    new-instance p0, Lauhq;

    invoke-direct {p0, v2}, Lauhq;-><init>([B)V

    return-object p0
.end method

.method protected c(Lbchi;)V
    .locals 0

    return-void
.end method

.method protected d(Ljava/util/Map;)V
    .locals 2

    const-string v0, "User-Agent"

    sget-object v1, Lauhy;->b:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "Content-Type"

    const-string v1, "application/protobuf"

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean p0, p0, Lauhr;->l:Z

    if-eqz p0, :cond_0

    const-string p0, "Content-Encoding"

    const-string v0, "gzip"

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method protected e()[B
    .locals 2

    new-instance v0, Lbchi;

    invoke-direct {v0}, Lbchi;-><init>()V

    iget-object v1, p0, Lauhr;->c:Landroid/content/Context;

    iput-object v1, v0, Lbchi;->a:Landroid/content/Context;

    iget-object v1, p0, Lauhr;->d:Lcom/google/android/gms/googlehelp/common/HelpConfig;

    iput-object v1, v0, Lbchi;->b:Lcom/google/android/gms/googlehelp/common/HelpConfig;

    invoke-virtual {p0, v0}, Lauhr;->c(Lbchi;)V

    invoke-virtual {v0}, Lbchi;->a()Lbcts;

    move-result-object p0

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    return-object p0
.end method
