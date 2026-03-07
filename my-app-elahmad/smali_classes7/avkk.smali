.class public abstract Lavkk;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lawon;

.field public static final d:Lfmzd;

.field static final e:Lfmzd;


# instance fields
.field protected final f:Lavln;

.field protected final g:Lawoy;

.field protected final h:Lawop;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "SecurityKey"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavkk;->a:Lawon;

    const/16 v0, 0x20

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v1

    sput-object v1, Lavkk;->d:Lfmzd;

    new-array v0, v0, [B

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/Random;->nextBytes([B)V

    invoke-static {v0}, Lfmzd;->x([B)Lfmzd;

    move-result-object v0

    sput-object v0, Lavkk;->e:Lfmzd;

    return-void

    nop

    :array_0
    .array-data 1
        0x64t
        0x46t
        0x47t
        0x2ft
        -0x21t
        0x6et
        -0x13t
        0x7bt
        -0xdt
        -0x3dt
        0x37t
        0x20t
        -0xet
        0x36t
        0x67t
        0x6ct
        0x36t
        -0x1ft
        -0x4ct
        0x5et
        -0x42t
        0x4t
        -0x7bt
        -0x25t
        -0x77t
        -0x5dt
        -0x33t
        -0x3t
        -0x2et
        0x4bt
        -0x2at
        -0x61t
    .end array-data
.end method

.method protected constructor <init>(Lawop;Lavln;Lawoy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p2, p0, Lavkk;->f:Lavln;

    invoke-static {p3}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p3, p0, Lavkk;->g:Lawoy;

    iput-object p1, p0, Lavkk;->h:Lawop;

    return-void
.end method


# virtual methods
.method protected abstract a(Lfmzd;)Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;
.end method

.method protected abstract b()I
.end method

.method protected c()Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;
    .locals 3

    sget-object v0, Lavkk;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Security key already registered"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lavkk;->g:Lawoy;

    iget-object p0, p0, Lavkk;->h:Lawop;

    invoke-interface {v1, p0, v0}, Lawoy;->a(Lawop;Ljava/lang/Throwable;)V

    new-instance p0, Lavkm;

    const/16 v0, 0x6a80

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lavkm;-><init>(SLjava/lang/Throwable;)V

    throw p0
.end method

.method protected d(Lavnu;Lavns;Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;Lequn;)Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lavkk;->e(Lavnu;Lavns;Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;Lequn;)Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;

    move-result-object p0

    return-object p0
.end method

.method protected final e(Lavnu;Lavns;Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;Lequn;)Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;
    .locals 7

    const-string v0, "Failed to close the output."

    sget-object v1, Lavkk;->a:Lawon;

    filled-new-array {p2, p4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Inside processRegisterOnce. apdu:%s, clientData:%s"

    invoke-virtual {v1, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    :goto_0
    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lavkk;->g:Lawoy;

    iget-object v4, p0, Lavkk;->h:Lawop;

    invoke-interface {v3, v4, p2}, Lawoy;->i(Lawop;Lavns;)V

    iget-object v3, p0, Lavkk;->f:Lavln;

    invoke-interface {v3, p2}, Lavln;->d(Lavns;)Lewix;

    move-result-object p2

    invoke-interface {p2}, Lewix;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lavnt;

    iget-object v3, p0, Lavkk;->g:Lawoy;

    iget-object v4, p0, Lavkk;->h:Lawop;

    invoke-interface {v3, v4, p2}, Lawoy;->j(Lawop;Lavnt;)V

    iget-short v3, p2, Lavnt;->a:S

    const/16 v4, -0x7000

    const/4 v5, 0x0

    if-eq v3, v4, :cond_1

    and-int/lit16 v4, v3, -0x100

    const/16 v6, 0x6100

    if-ne v4, v6, :cond_0

    sget-object v3, Lavkk;->a:Lawon;

    const-string v4, "Got incomplete response, asking for the next response"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lavnt;->b()[B

    move-result-object p2

    invoke-virtual {v1, p2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    iget p2, p1, Lavnu;->d:I

    new-instance v3, Lavns;

    const/16 v4, -0x40

    invoke-direct {v3, v2, v4, p2}, Lavns;-><init>(BBI)V

    iget p2, p1, Lavnu;->c:I

    invoke-virtual {v3, p2}, Lavns;->d(I)V

    move-object p2, v3

    goto :goto_0

    :cond_0
    sget-object p1, Lavkk;->a:Lawon;

    const-string p2, "Unknown responseStatus: %s"

    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object p3

    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lavkm;

    invoke-direct {p1, v3, v5}, Lavkm;-><init>(SLjava/lang/Throwable;)V

    throw p1

    :cond_1
    invoke-virtual {p2}, Lavnt;->b()[B

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p1

    sget-object p2, Lavkk;->a:Lawon;

    const-string v3, "Received enrollment data: %s."

    sget-object v4, Lesfg;->f:Lesfg;

    invoke-virtual {v4, p1}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p2, v3, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;->b:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    if-ne p3, v3, :cond_2

    const-string p3, "Bubbling up SUCCESS RegisterResponseData for U2F protocol version v1"

    new-array p4, v2, [Ljava/lang/Object;

    invoke-virtual {p2, p3, p4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p2, Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;

    sget-object p3, Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;->b:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    invoke-direct {p2, p1, p3, v5}, Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;-><init>([BLcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v3, "Received registration response data: %s."

    sget-object v4, Lesfg;->f:Lesfg;

    invoke-virtual {v4, p1}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p2, v3, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p4}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_3

    const-string v3, "Bubbling up SUCCESS RegisterResponseData for U2F protocol version v2"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {p2, v3, v4}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p4}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    new-instance p4, Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;

    check-cast p2, Ljava/lang/String;

    invoke-direct {p4, p1, p3, p2}, Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;-><init>([BLcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p2, p4

    :goto_1
    :try_start_1
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    sget-object p1, Lavkk;->a:Lawon;

    new-array p3, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, p0, p3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_2
    return-object p2

    :cond_3
    :try_start_2
    const-string p1, "Client data not present in registration response. Throwing exception"

    new-array p3, v2, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lavkm;

    const/16 p2, 0x6a80

    invoke-direct {p1, p2, v5}, Lavkm;-><init>(SLjava/lang/Throwable;)V

    throw p1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_1
    move-exception p1

    :try_start_3
    new-instance p2, Lavkm;

    const/16 p3, 0x6f00

    invoke-direct {p2, p3, p1}, Lavkm;-><init>(SLjava/lang/Throwable;)V

    sget-object p3, Lavkk;->a:Lawon;

    const-string p4, "U2F Registration failed with exception: %s"

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p3, p4, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lavkk;->g:Lawoy;

    iget-object p0, p0, Lavkk;->h:Lawop;

    invoke-interface {p1, p0, p2}, Lawoy;->a(Lawop;Ljava/lang/Throwable;)V

    throw p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_3
    :try_start_4
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    goto :goto_4

    :catch_2
    move-exception p1

    sget-object p2, Lavkk;->a:Lawon;

    new-array p3, v2, [Ljava/lang/Object;

    invoke-virtual {p2, v0, p1, p3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_4
    throw p0
.end method

.method public final f(Lavkd;)Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;
    .locals 8

    invoke-virtual {p1}, Lavkd;->a()Lfmzd;

    move-result-object v0

    invoke-virtual {p0, v0}, Lavkk;->a(Lfmzd;)Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    move-result-object v1

    iget-object v2, p1, Lavkd;->b:Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v2, p1, Lavkd;->b:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/fido/u2f/api/common/RegisteredKey;

    iget-object v4, v4, Lcom/google/android/gms/fido/u2f/api/common/RegisteredKey;->a:Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;

    new-instance v5, Lavki;

    sget-object v6, Lavkk;->e:Lfmzd;

    const-string v7, ""

    invoke-static {v7}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v7

    invoke-direct {v5, v4, v0, v6, v7}, Lavki;-><init>(Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;Lfmzd;Lfmzd;Lequn;)V

    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v2, -0x7000

    :try_start_0
    invoke-virtual {p0, v1, v3}, Lavkk;->i(Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;Ljava/util/List;)Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;
    :try_end_0
    .catch Lavkm; {:try_start_0 .. :try_end_0} :catch_0

    move v3, v2

    goto :goto_1

    :catch_0
    move-exception v3

    sget-object v4, Lavkk;->a:Lawon;

    iget-short v5, v3, Lavkm;->a:S

    invoke-static {v5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const-string v6, "Received status 0x%x when signing."

    invoke-virtual {v4, v6, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-short v3, v3, Lavkm;->a:S

    :goto_1
    if-eq v3, v2, :cond_3

    const/16 v2, 0x6985

    if-eq v3, v2, :cond_3

    const/4 v2, 0x0

    const/16 v4, 0x6a80

    if-ne v3, v4, :cond_2

    iget-object p1, p1, Lavkd;->a:Ljava/util/List;

    new-instance v3, Lavkj;

    invoke-direct {v3, v1}, Lavkj;-><init>(Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;)V

    invoke-static {p1, v3}, Lerig;->c(Ljava/lang/Iterable;Lequs;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lavkk;->b()I

    move-result v2

    new-instance v3, Lavnu;

    invoke-direct {v3, v2}, Lavnu;-><init>(I)V

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lavkh;

    iget-object v2, v2, Lavkh;->c:Lfmzd;

    sget-object v4, Lavkk;->d:Lfmzd;

    invoke-virtual {v4, v0}, Lfmzd;->equals(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lavkh;

    iget-object p1, p1, Lavkh;->d:Lequn;

    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    invoke-virtual {v3, v0, v2, v4}, Lavnu;->a([B[BZ)Lavns;

    move-result-object v0

    invoke-virtual {p0, v3, v0, v1, p1}, Lavkk;->d(Lavnu;Lavns;Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;Lequn;)Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;

    move-result-object p0

    return-object p0

    :cond_1
    sget-object p1, Lavkk;->a:Lawon;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "No register request matching security key version %s."

    invoke-virtual {p1, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lavkm;

    invoke-direct {p1, v4, v2}, Lavkm;-><init>(SLjava/lang/Throwable;)V

    iget-object v0, p0, Lavkk;->g:Lawoy;

    iget-object p0, p0, Lavkk;->h:Lawop;

    invoke-interface {v0, p0, p1}, Lawoy;->a(Lawop;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    new-instance p0, Lavkm;

    invoke-direct {p0, v3, v2}, Lavkm;-><init>(SLjava/lang/Throwable;)V

    throw p0

    :cond_3
    invoke-virtual {p0}, Lavkk;->c()Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lavkf;)Lcom/google/android/gms/fido/u2f/api/common/ResponseData;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    sget-object v0, Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;->a:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    iget v0, p1, Lavkf;->d:I

    add-int/lit8 v0, v0, -0x1

    if-eqz v0, :cond_0

    check-cast p1, Lavkg;

    invoke-virtual {p0, p1}, Lavkk;->j(Lavkg;)Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;

    move-result-object p0

    return-object p0

    :cond_0
    check-cast p1, Lavkd;

    invoke-virtual {p0, p1}, Lavkk;->f(Lavkd;)Lcom/google/android/gms/fido/u2f/api/common/RegisterResponseData;

    move-result-object p0

    return-object p0
.end method

.method protected h(Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;Ljava/util/List;)Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lavkk;->i(Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;Ljava/util/List;)Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;

    move-result-object p0

    return-object p0
.end method

.method protected final i(Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;Ljava/util/List;)Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    sget-object v2, Lavkk;->a:Lawon;

    filled-new-array/range {p1 .. p2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Inside processSignOnce. protocolVersion:%s, signRequests: %s"

    invoke-virtual {v2, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    if-ge v3, v4, :cond_8

    sget-object v4, Lavkk;->a:Lawon;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "Processing sign request at index: %d of totalSize: %d"

    invoke-virtual {v4, v9, v8}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lavki;

    iget-object v10, v9, Lavki;->a:Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;

    iget-object v11, v10, Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;->c:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    sget-object v12, Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;->a:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    invoke-virtual {v11, v12}, Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_1

    sget-object v12, Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;->a:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    invoke-virtual {v0, v12}, Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v11, v0}, Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_1

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget-object v6, v10, Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;->c:Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    filled-new-array {v7, v6, v0}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Ignoring key handle %d with version %s, mismatch with security key version %s"

    invoke-static {v5, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    :goto_1
    :try_start_0
    iget-object v11, v9, Lavki;->c:Lfmzd;

    invoke-virtual {v11}, Lfmzd;->O()[B

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;->ordinal()I

    move-result v12

    const/4 v14, 0x2

    const/4 v15, 0x1

    if-eq v12, v15, :cond_3

    new-instance v12, Lavnu;

    invoke-virtual/range {p0 .. p0}, Lavkk;->b()I

    move-result v6

    invoke-direct {v12, v6}, Lavnu;-><init>(I)V

    iget-object v6, v9, Lavki;->b:Lfmzd;

    invoke-virtual {v6}, Lfmzd;->O()[B

    move-result-object v6

    iget-object v5, v10, Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;->b:[B

    iget v15, v12, Lavnu;->d:I

    new-instance v13, Lavns;

    invoke-direct {v13, v2, v14, v15}, Lavns;-><init>(BBI)V

    const/4 v14, 0x3

    invoke-virtual {v13, v14}, Lavns;->e(B)V

    invoke-virtual {v13, v11}, Lavns;->c([B)V

    invoke-virtual {v13, v6}, Lavns;->c([B)V

    array-length v6, v5

    iget-object v11, v13, Lavns;->f:Lesfl;

    if-nez v11, :cond_2

    invoke-static {}, Lesfn;->h()Lesfl;

    move-result-object v11

    iput-object v11, v13, Lavns;->f:Lesfl;

    :cond_2
    const/4 v11, 0x1

    iput-boolean v11, v13, Lavns;->e:Z

    iget-object v11, v13, Lavns;->f:Lesfl;

    invoke-virtual {v11, v6}, Lesfl;->writeByte(I)V

    invoke-virtual {v13, v5}, Lavns;->c([B)V

    iget v5, v12, Lavnu;->c:I

    invoke-virtual {v13, v5}, Lavns;->d(I)V

    goto :goto_2

    :cond_3
    new-instance v5, Lavnu;

    invoke-virtual/range {p0 .. p0}, Lavkk;->b()I

    move-result v6

    invoke-direct {v5, v6}, Lavnu;-><init>(I)V

    iget-object v6, v9, Lavki;->b:Lfmzd;

    invoke-virtual {v6}, Lfmzd;->O()[B

    move-result-object v6

    iget-object v12, v10, Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;->b:[B

    iget v13, v5, Lavnu;->d:I

    new-instance v15, Lavns;

    invoke-direct {v15, v2, v14, v13}, Lavns;-><init>(BBI)V

    const/4 v13, 0x3

    invoke-virtual {v15, v13}, Lavns;->e(B)V

    invoke-virtual {v15, v11}, Lavns;->c([B)V

    invoke-virtual {v15, v6}, Lavns;->c([B)V

    invoke-virtual {v15, v12}, Lavns;->c([B)V

    iget v5, v5, Lavnu;->c:I

    invoke-virtual {v15, v5}, Lavns;->d(I)V

    move-object v13, v15

    :goto_2
    iget-object v5, v1, Lavkk;->g:Lawoy;

    iget-object v6, v1, Lavkk;->h:Lawop;

    invoke-interface {v5, v6, v13}, Lawoy;->i(Lawop;Lavns;)V

    iget-object v5, v1, Lavkk;->f:Lavln;

    invoke-interface {v5, v13}, Lavln;->d(Lavns;)Lewix;

    move-result-object v5

    invoke-interface {v5}, Lewix;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lavnt;

    iget-object v6, v1, Lavkk;->g:Lawoy;

    iget-object v11, v1, Lavkk;->h:Lawop;

    invoke-interface {v6, v11, v5}, Lawoy;->j(Lawop;Lavnt;)V

    iget-short v6, v5, Lavnt;->a:S

    const/16 v11, -0x7000

    if-eq v6, v11, :cond_6

    const/16 v5, 0x6700

    if-eq v6, v5, :cond_5

    const/16 v5, 0x6a80

    if-ne v6, v5, :cond_4

    const-string v5, "Wrong data error at key handle %d"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    const-string v0, "Unknown responseStatus: %s"

    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v0, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lavkm;

    const/4 v3, 0x0

    invoke-direct {v0, v6, v3}, Lavkm;-><init>(SLjava/lang/Throwable;)V

    throw v0

    :cond_5
    const-string v5, "Wrong len error at key handle %d"

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v5}, Lavnt;->b()[B

    move-result-object v0

    const-string v3, "Received sign response data: %s."

    sget-object v5, Lesfg;->f:Lesfg;

    invoke-virtual {v5, v0}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v3, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v9, Lavki;->d:Lequn;

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v3

    if-eqz v3, :cond_7

    const-string v3, "Client data present in respponse data. Bubbling up SUCCESS SignResponseData"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v5}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;

    iget-object v4, v10, Lcom/google/android/gms/fido/u2f/api/common/KeyHandle;->b:[B

    iget-object v5, v9, Lavki;->d:Lequn;

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, v9, Lavki;->b:Lfmzd;

    invoke-virtual {v6}, Lfmzd;->O()[B

    move-result-object v6

    invoke-direct {v3, v4, v5, v0, v6}, Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;-><init>([BLjava/lang/String;[B[B)V

    return-object v3

    :cond_7
    const-string v0, "Client data not present in respponse data. Throwing Exception"

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v4, v0, v3}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lavkm;

    const/16 v3, 0x6a80

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4}, Lavkm;-><init>(SLjava/lang/Throwable;)V

    throw v0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v3, Lavkk;->a:Lawon;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "U2F Signing failed!"

    invoke-virtual {v3, v4, v0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v0, Lavkm;

    const/16 v2, 0x6f00

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3}, Lavkm;-><init>(SLjava/lang/Throwable;)V

    iget-object v2, v1, Lavkk;->g:Lawoy;

    iget-object v1, v1, Lavkk;->h:Lawop;

    invoke-interface {v2, v1, v0}, Lawoy;->a(Lawop;Ljava/lang/Throwable;)V

    throw v0

    :cond_8
    const/4 v3, 0x0

    new-instance v0, Lavkm;

    const/16 v1, 0x6a80

    invoke-direct {v0, v1, v3}, Lavkm;-><init>(SLjava/lang/Throwable;)V

    throw v0
.end method

.method public final j(Lavkg;)Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;
    .locals 1

    invoke-virtual {p1}, Lavkg;->a()Lfmzd;

    move-result-object v0

    invoke-virtual {p0, v0}, Lavkk;->a(Lfmzd;)Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;

    move-result-object v0

    iget-object p1, p1, Lavkg;->a:Ljava/util/List;

    invoke-virtual {p0, v0, p1}, Lavkk;->h(Lcom/google/android/gms/fido/u2f/api/common/ProtocolVersion;Ljava/util/List;)Lcom/google/android/gms/fido/u2f/api/common/SignResponseData;

    move-result-object p0

    return-object p0
.end method
