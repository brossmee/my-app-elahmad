.class public final Lwgv;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private final b:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CredentialsApiHelper"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lwgv;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lwgv;->b:Landroid/content/Context;

    return-void
.end method

.method public static d(Lcom/android/volley/VolleyError;)Lbfrf;
    .locals 7

    const-string v0, "Error closing gzip stream"

    instance-of v1, p0, Lcom/android/volley/ServerError;

    if-nez v1, :cond_0

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const/4 v1, 0x7

    iput v1, v0, Lbfrd;->a:I

    const-string v1, "Network error."

    iput-object v1, v0, Lbfrd;->b:Ljava/lang/String;

    iput-object p0, v0, Lbfrd;->c:Ljava/lang/Throwable;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object v1, p0, Lcom/android/volley/VolleyError;->networkResponse:Lcom/android/volley/NetworkResponse;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v3, v1, Lcom/android/volley/NetworkResponse;->data:[B

    if-nez v3, :cond_1

    goto/16 :goto_3

    :cond_1
    invoke-static {v3}, Lamvm;->c([B)Z

    move-result v3

    if-eqz v3, :cond_3

    iget-object v1, v1, Lcom/android/volley/NetworkResponse;->data:[B

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :try_start_0
    new-instance v4, Ljava/util/zip/GZIPInputStream;

    invoke-direct {v4, v3}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    const/16 v3, 0x400

    new-array v3, v3, [B

    :goto_0
    :try_start_1
    invoke-virtual {v4, v3}, Ljava/util/zip/GZIPInputStream;->read([B)I

    move-result v5

    if-ltz v5, :cond_2

    const/4 v6, 0x0

    invoke-virtual {v1, v3, v6, v5}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    sget-object v3, Lwgv;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    invoke-static {v3, v0, v2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_3
    invoke-virtual {v4}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception v1

    sget-object v2, Lwgv;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    invoke-static {v2, v0, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    throw p0

    :catch_2
    :try_start_4
    invoke-virtual {v4}, Ljava/util/zip/GZIPInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    move-exception v1

    sget-object v3, Lwgv;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->i()Lersq;

    move-result-object v3

    invoke-static {v3, v0, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catch_4
    move-exception v0

    sget-object v1, Lwgv;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v3, "Unable to gzip decode error response"

    invoke-static {v1, v3, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    iget-object v1, v1, Lcom/android/volley/NetworkResponse;->data:[B

    :goto_2
    new-instance v2, Ljava/lang/String;

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v2, v1, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    :cond_4
    :goto_3
    const/16 v0, 0x6ef4

    if-nez v2, :cond_5

    new-instance v1, Lbfrd;

    invoke-direct {v1}, Lbfrd;-><init>()V

    iput v0, v1, Lbfrd;->a:I

    const-string v0, "Unable to extract network response data."

    iput-object v0, v1, Lbfrd;->b:Ljava/lang/String;

    iput-object p0, v1, Lbfrd;->c:Ljava/lang/Throwable;

    invoke-virtual {v1}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    return-object p0

    :cond_5
    :try_start_5
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "error"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v2, "message"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_5

    const-string v2, "CUSTOM_PASSPHRASE"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const/16 v1, 0x6ef2

    iput v1, v0, Lbfrd;->a:I

    const-string v1, "The current user is a custom passphrase user."

    iput-object v1, v0, Lbfrd;->b:Ljava/lang/String;

    iput-object p0, v0, Lbfrd;->c:Ljava/lang/Throwable;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    return-object p0

    :cond_6
    const-string v2, "NOT_A_SYNC_USER"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const/16 v1, 0x6ef3

    iput v1, v0, Lbfrd;->a:I

    const-string v1, "The current user is not a ChromeSync user."

    iput-object v1, v0, Lbfrd;->b:Ljava/lang/String;

    iput-object p0, v0, Lbfrd;->c:Ljava/lang/Throwable;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    return-object p0

    :cond_7
    const-string v2, "RATE_LIMIT_EXCEEDED"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v0, Lbfrd;

    invoke-direct {v0}, Lbfrd;-><init>()V

    const/16 v1, 0x6ef1

    iput v1, v0, Lbfrd;->a:I

    const-string v1, "Request throttled."

    iput-object v1, v0, Lbfrd;->b:Ljava/lang/String;

    iput-object p0, v0, Lbfrd;->c:Ljava/lang/Throwable;

    invoke-virtual {v0}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    return-object p0

    :cond_8
    new-instance v2, Lbfrd;

    invoke-direct {v2}, Lbfrd;-><init>()V

    iput v0, v2, Lbfrd;->a:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unknown error code: %s."

    invoke-virtual {v2, v1, v0}, Lbfrd;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object p0, v2, Lbfrd;->c:Ljava/lang/Throwable;

    invoke-virtual {v2}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    return-object p0

    :catch_5
    new-instance v1, Lbfrd;

    invoke-direct {v1}, Lbfrd;-><init>()V

    iput v0, v1, Lbfrd;->a:I

    const-string v0, "Unable to parse the error."

    iput-object v0, v1, Lbfrd;->b:Ljava/lang/String;

    iput-object p0, v1, Lbfrd;->c:Ljava/lang/Throwable;

    invoke-virtual {v1}, Lbfrd;->a()Lbfrf;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lbfmw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/auth/api/credentials/IdToken;
    .locals 8

    const-string v0, "/idToken?alt=proto"

    const-string v1, "/"

    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-virtual {p2, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    :cond_0
    :try_start_0
    sget-object v1, Lfoxc;->a:Lfoxc;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-virtual {p0, p2}, Lwgv;->e(Ljava/lang/String;)Lfoxg;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfoxc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfoxc;->c:Lfoxg;

    iget v2, v4, Lfoxc;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v4, Lfoxc;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfoxc;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfoxc;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lfoxc;->b:I

    iput-object p2, v3, Lfoxc;->d:Ljava/lang/String;

    iget-object p2, p1, Lbfmw;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfoxc;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfoxc;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lfoxc;->b:I

    iput-object p2, v3, Lfoxc;->e:Ljava/lang/String;

    if-eqz p3, :cond_5

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lfoxc;

    iget v2, p2, Lfoxc;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, p2, Lfoxc;->b:I

    iput-object p3, p2, Lfoxc;->h:Ljava/lang/String;

    :cond_5
    if-eqz p4, :cond_7

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lfoxc;

    iget p3, p2, Lfoxc;->b:I

    or-int/lit8 p3, p3, 0x10

    iput p3, p2, Lfoxc;->b:I

    iput-object p4, p2, Lfoxc;->g:Ljava/lang/String;

    :cond_7
    invoke-virtual {p0}, Lwgv;->b()Lxdx;

    move-result-object p2

    invoke-virtual {p0, p1}, Lwgv;->c(Lbfmw;)Lamau;

    move-result-object v3

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfoxc;

    iget-object v2, p2, Lxdx;->a:Lammj;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz p0, :cond_a

    iget p2, p0, Lfoxc;->b:I

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_a

    iget-object p2, p0, Lfoxc;->c:Lfoxg;

    if-nez p2, :cond_8

    sget-object p2, Lfoxg;->a:Lfoxg;

    :cond_8
    iget p2, p2, Lfoxg;->b:I

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_a

    const-string p2, "&header.playServicesVersion="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lfoxc;->c:Lfoxg;

    if-nez p2, :cond_9

    sget-object p2, Lfoxg;->a:Lfoxg;

    :cond_9
    iget-object p2, p2, Lfoxg;->c:Ljava/lang/String;

    invoke-static {p2}, Lammn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    if-eqz p0, :cond_d

    iget p2, p0, Lfoxc;->b:I

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_d

    iget-object p2, p0, Lfoxc;->c:Lfoxg;

    if-nez p2, :cond_b

    sget-object p2, Lfoxg;->a:Lfoxg;

    :cond_b
    iget p2, p2, Lfoxg;->b:I

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_d

    const-string p2, "&header.certificateSha1="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lfoxc;->c:Lfoxg;

    if-nez p2, :cond_c

    sget-object p2, Lfoxg;->a:Lfoxg;

    :cond_c
    iget-object p2, p2, Lfoxg;->d:Ljava/lang/String;

    invoke-static {p2}, Lammn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    if-eqz p0, :cond_10

    iget p2, p0, Lfoxc;->b:I

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_10

    iget-object p2, p0, Lfoxc;->c:Lfoxg;

    if-nez p2, :cond_e

    sget-object p2, Lfoxg;->a:Lfoxg;

    :cond_e
    iget p2, p2, Lfoxg;->b:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_10

    const-string p2, "&header.packageName="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lfoxc;->c:Lfoxg;

    if-nez p2, :cond_f

    sget-object p2, Lfoxg;->a:Lfoxg;

    :cond_f
    iget-object p2, p2, Lfoxg;->e:Ljava/lang/String;

    invoke-static {p2}, Lammn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    if-eqz p0, :cond_11

    iget p2, p0, Lfoxc;->b:I

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_11

    const-string p2, "&url="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lfoxc;->d:Ljava/lang/String;

    invoke-static {p2}, Lammn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_11
    if-eqz p0, :cond_12

    iget p2, p0, Lfoxc;->b:I

    and-int/lit8 p2, p2, 0x4

    if-eqz p2, :cond_12

    const-string p2, "&email="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lfoxc;->e:Ljava/lang/String;

    invoke-static {p2}, Lammn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_12
    if-eqz p0, :cond_13

    iget p2, p0, Lfoxc;->b:I

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_13

    const-string p2, "&profileConsented="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p2, p0, Lfoxc;->f:Z

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    :cond_13
    if-eqz p0, :cond_14

    iget p2, p0, Lfoxc;->b:I

    and-int/lit8 p2, p2, 0x10

    if-eqz p2, :cond_14

    const-string p2, "&nonce="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lfoxc;->g:Ljava/lang/String;

    invoke-static {p2}, Lammn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    if-nez p0, :cond_15

    goto :goto_0

    :cond_15
    iget p2, p0, Lfoxc;->b:I

    and-int/lit8 p2, p2, 0x20

    if-eqz p2, :cond_16

    const-string p2, "&audience="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lfoxc;->h:Ljava/lang/String;

    invoke-static {p0}, Lammn;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_16
    :goto_0
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lfoxd;->a:Lfoxd;

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lammj;->h(Lamau;ILjava/lang/String;[BLjava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfoxd;

    new-instance p1, Lcom/google/android/gms/auth/api/credentials/IdToken;

    const-string p2, "https://accounts.google.com"

    iget-object p0, p0, Lfoxd;->b:Ljava/lang/String;

    invoke-direct {p1, p2, p0}, Lcom/google/android/gms/auth/api/credentials/IdToken;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lcom/android/volley/VolleyError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p0

    invoke-static {p0}, Lbfrf;->c(Lsxm;)Lbfrf;

    move-result-object p0

    throw p0

    :catch_1
    move-exception p0

    invoke-static {p0}, Lwgv;->d(Lcom/android/volley/VolleyError;)Lbfrf;

    move-result-object p0

    throw p0
.end method

.method public final b()Lxdx;
    .locals 10

    new-instance v0, Lxdx;

    new-instance v9, Lammj;

    sget-object v1, Lfvfy;->a:Lfvfy;

    invoke-virtual {v1}, Lfvfy;->b()Lfvfz;

    move-result-object v1

    invoke-interface {v1}, Lfvfz;->c()Ljava/lang/String;

    move-result-object v3

    sget-object v1, Lfvfy;->a:Lfvfy;

    invoke-virtual {v1}, Lfvfy;->b()Lfvfz;

    move-result-object v1

    invoke-interface {v1}, Lfvfz;->b()Ljava/lang/String;

    move-result-object v4

    sget-object v1, Lfvfv;->a:Lfvfv;

    invoke-virtual {v1}, Lfvfv;->b()Lfvfw;

    move-result-object v1

    invoke-interface {v1}, Lfvfw;->a()Ljava/lang/String;

    move-result-object v6

    iget-object v2, p0, Lwgv;->b:Landroid/content/Context;

    const/4 v7, 0x0

    const/16 v8, 0x100a

    const/4 v5, 0x0

    move-object v1, v9

    invoke-direct/range {v1 .. v8}, Lammj;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v0, v9}, Lxdx;-><init>(Lammj;)V

    return-object v0
.end method

.method public final c(Lbfmw;)Lamau;
    .locals 7

    new-instance v6, Lamau;

    iget-object v0, p0, Lwgv;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v1, v0, Landroid/content/pm/ApplicationInfo;->uid:I

    iget-object p0, p0, Lwgv;->b:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    iget-object v3, p1, Lbfmw;->b:Ljava/lang/String;

    move-object v0, v6

    move-object v2, v3

    move-object v4, v5

    invoke-direct/range {v0 .. v5}, Lamau;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lfvfv;->a:Lfvfv;

    invoke-virtual {p0}, Lfvfv;->b()Lfvfw;

    move-result-object p0

    invoke-interface {p0}, Lfvfw;->b()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v6, p0}, Lamau;->m(Ljava/lang/String;)V

    return-object v6
.end method

.method public final e(Ljava/lang/String;)Lfoxg;
    .locals 6

    sget-object v0, Lfoxg;->a:Lfoxg;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const v1, 0xe7f74f6

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfoxg;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfoxg;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lfoxg;->b:I

    iput-object v1, v2, Lfoxg;->c:Ljava/lang/String;

    if-eqz p1, :cond_7

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfoxg;

    iget v3, v2, Lfoxg;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lfoxg;->b:I

    iput-object v1, v2, Lfoxg;->e:Ljava/lang/String;

    :cond_2
    iget-object p0, p0, Lwgv;->b:Landroid/content/Context;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    :try_start_0
    const-string v4, "SHA1"

    sget-object v5, Lamtg;->a:Lamtf;

    invoke-static {p0, v1, v4}, Lamth;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)[B

    move-result-object p0

    if-nez p0, :cond_4

    goto :goto_0

    :cond_4
    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    if-eqz v3, :cond_6

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfoxg;

    iget p1, p0, Lfoxg;->b:I

    or-int/2addr p1, v2

    iput p1, p0, Lfoxg;->b:I

    iput-object v3, p0, Lfoxg;->d:Ljava/lang/String;

    goto :goto_1

    :cond_6
    const-string p0, "Cannot construct request header for unknown app"

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    :goto_1
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfoxg;

    return-object p0
.end method
