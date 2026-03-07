.class public final Lkdf;
.super Lkhu;


# instance fields
.field public final a:Lkid;

.field private final b:Ljava/util/Map;

.field private final c:Lkee;

.field private final d:Lkes;


# direct methods
.method public constructor <init>(Lkdq;)V
    .locals 3

    invoke-direct {p0}, Lkhu;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Lkeh;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lkdf;->b:Ljava/util/Map;

    new-instance v0, Lkee;

    const/16 v1, 0x8

    invoke-static {v1}, Lkiy;->a(I)[B

    move-result-object v2

    invoke-direct {v0, v2}, Lkee;-><init>([B)V

    iput-object v0, p0, Lkdf;->c:Lkee;

    new-instance v0, Lkes;

    invoke-static {v1}, Lkiy;->a(I)[B

    move-result-object v1

    invoke-direct {v0, v1}, Lkes;-><init>([B)V

    iput-object v0, p0, Lkdf;->d:Lkes;

    new-instance v0, Lkde;

    invoke-direct {v0, p1}, Lkde;-><init>(Lkdq;)V

    iput-object v0, p0, Lkdf;->a:Lkid;

    return-void
.end method

.method public static c(Lkeh;)Lkdz;
    .locals 11

    new-instance v2, Lked;

    const/4 v0, 0x2

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    invoke-direct {v2, v0}, Lked;-><init>([B)V

    new-instance v0, Lkdi;

    invoke-direct {v0}, Lkdi;-><init>()V

    iget-object v3, v0, Lkdi;->b:Lkdj;

    iget-object v1, v0, Lkdi;->a:Lkdk;

    new-instance v6, Lkdz;

    sget-object v4, Lkdy;->a:Lkez;

    invoke-virtual {v1}, Lkdk;->b()[B

    move-result-object v4

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v7, Lkdy;->g:Lkez;

    invoke-virtual {v7}, Lkez;->e()[B

    move-result-object v7

    invoke-static {v7, v5}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    sget-object v7, Lkdy;->h:[B

    array-length v7, v7

    invoke-static {v7, v5}, Lkfr;->b(ILjava/io/ByteArrayOutputStream;)V

    sget-object v7, Lkdy;->h:[B

    invoke-static {v7, v5}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v8, Lkdy;->f:Lkez;

    invoke-virtual {v8}, Lkez;->e()[B

    move-result-object v8

    invoke-static {v8, v7}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    array-length v8, v4

    invoke-static {v8, v7}, Lkfr;->b(ILjava/io/ByteArrayOutputStream;)V

    invoke-static {v4, v7}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v8, Lkdy;->e:Lkez;

    invoke-virtual {v8}, Lkez;->e()[B

    move-result-object v8

    invoke-static {v8, v4}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v8

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v9

    add-int/2addr v8, v9

    invoke-static {v8, v4}, Lkfr;->b(ILjava/io/ByteArrayOutputStream;)V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-static {v5, v4}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-static {v5, v4}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v7, Lkdy;->d:Lkez;

    invoke-virtual {v7}, Lkez;->e()[B

    move-result-object v7

    invoke-static {v7, v5}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    sget-object v7, Lkdy;->i:[B

    array-length v7, v7

    invoke-static {v7, v5}, Lkfr;->b(ILjava/io/ByteArrayOutputStream;)V

    sget-object v7, Lkdy;->i:[B

    invoke-static {v7, v5}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v8, Lkdy;->b:Lkez;

    invoke-virtual {v8}, Lkez;->e()[B

    move-result-object v8

    invoke-static {v8, v7}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v8

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v9

    add-int/2addr v8, v9

    invoke-static {v8, v7}, Lkfr;->b(ILjava/io/ByteArrayOutputStream;)V

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-static {v5, v7}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-static {v4, v7}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    new-instance v5, Lgipg;

    new-instance v7, Lgipl;

    invoke-direct {v7}, Lgipl;-><init>()V

    new-instance v8, Lgidx;

    invoke-direct {v8}, Lgidx;-><init>()V

    invoke-direct {v5, v7, v8}, Lgipg;-><init>(Lgibe;Lgibl;)V

    new-instance v7, Lgiol;

    iget-object v8, v3, Lkdj;->a:Lginm;

    sget-object v9, Lkiy;->a:Ljava/security/SecureRandom;

    invoke-direct {v7, v8, v9}, Lgiol;-><init>(Lgiau;Ljava/security/SecureRandom;)V

    const/4 v8, 0x1

    invoke-virtual {v5, v8, v7}, Lgipg;->a(ZLgiau;)V

    array-length v7, v4

    const/4 v9, 0x0

    invoke-virtual {v5, v4, v9, v7}, Lgipg;->c([BII)V

    invoke-virtual {v5}, Lgipg;->e()[B

    move-result-object v5

    const/4 v7, 0x0

    :try_start_0
    new-instance v10, Lghok;

    invoke-direct {v10, v5}, Lghok;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v10}, Lghok;->b()Lghpb;

    move-result-object v5

    invoke-static {v5}, Lghpi;->m(Ljava/lang/Object;)Lghpi;

    move-result-object v5

    invoke-virtual {v5, v9}, Lghpi;->h(I)Lghnw;

    move-result-object v7

    invoke-static {v7}, Lghom;->n(Ljava/lang/Object;)Lghom;

    move-result-object v7

    invoke-virtual {v5, v8}, Lghpi;->h(I)Lghnw;

    move-result-object v5

    invoke-static {v5}, Lghom;->n(Ljava/lang/Object;)Lghom;

    move-result-object v5

    invoke-virtual {v7}, Lghom;->m()Ljava/math/BigInteger;

    move-result-object v7

    invoke-virtual {v5}, Lghom;->m()Ljava/math/BigInteger;

    move-result-object v5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v10}, Lghok;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    new-instance v8, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v8}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v9, Lkdy;->c:Lkez;

    invoke-virtual {v9}, Lkez;->e()[B

    move-result-object v9

    invoke-static {v9, v8}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    const/16 v9, 0x40

    invoke-static {v9, v8}, Lkfr;->b(ILjava/io/ByteArrayOutputStream;)V

    invoke-static {v7}, Lkfg;->a(Ljava/math/BigInteger;)[B

    move-result-object v7

    invoke-static {v7, v8}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-static {v5}, Lkfg;->a(Ljava/math/BigInteger;)[B

    move-result-object v5

    invoke-static {v5, v8}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    new-instance v5, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V

    sget-object v7, Lkdy;->a:Lkez;

    invoke-virtual {v7}, Lkez;->e()[B

    move-result-object v7

    invoke-static {v7, v5}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    array-length v7, v4

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v9

    add-int/2addr v7, v9

    invoke-static {v7, v5}, Lkfr;->b(ILjava/io/ByteArrayOutputStream;)V

    invoke-static {v4, v5}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    invoke-virtual {v8}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-static {v4, v5}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    new-instance v4, Lkdy;

    invoke-virtual {v1}, Lkdk;->b()[B

    move-result-object v1

    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v5

    invoke-direct {v4, v1, v5}, Lkdy;-><init>([B[B)V

    iget-object v5, v0, Lkdi;->a:Lkdk;

    move-object v0, v6

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lkdz;-><init>(Lkeh;Lked;Lkdj;Lkdy;Lkdk;)V

    return-object v6

    :catchall_0
    move-exception p0

    move-object v7, v10

    goto :goto_1

    :catch_1
    move-exception p0

    move-object v7, v10

    goto :goto_0

    :catchall_1
    move-exception p0

    goto :goto_1

    :catch_2
    move-exception p0

    :goto_0
    :try_start_3
    new-instance v0, Lkfu;

    const-string v1, "Failed to decode ECDSA ASN.1"

    invoke-direct {v0, v1, p0}, Lkfu;-><init>(Ljava/lang/String;Ljava/lang/Exception;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    if-eqz v7, :cond_0

    :try_start_4
    invoke-virtual {v7}, Lghok;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    :cond_0
    throw p0

    nop

    :array_0
    .array-data 1
        -0x6at
        0x2t
    .end array-data
.end method


# virtual methods
.method public final a()Lkdu;
    .locals 1

    new-instance p0, Lkdu;

    sget-object v0, Lkdt;->a:Lkdt;

    invoke-direct {p0, v0}, Lkdu;-><init>(Lkdt;)V

    return-object p0
.end method

.method public final b()Lkdu;
    .locals 1

    new-instance p0, Lkdu;

    sget-object v0, Lkdt;->b:Lkdt;

    invoke-direct {p0, v0}, Lkdu;-><init>(Lkdt;)V

    return-object p0
.end method

.method public final d()Lkee;
    .locals 0

    iget-object p0, p0, Lkdf;->c:Lkee;

    return-object p0
.end method

.method public final e()Lkes;
    .locals 0

    iget-object p0, p0, Lkdf;->d:Lkes;

    return-object p0
.end method

.method public final f(Lkeq;)Lkhu;
    .locals 0

    return-object p0
.end method

.method public final g(Lkeh;)Lkje;
    .locals 0

    invoke-static {p1}, Lkdf;->c(Lkeh;)Lkdz;

    move-result-object p0

    new-instance p1, Lkje;

    invoke-direct {p1, p0}, Lkje;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final h(Lkeh;)Lkje;
    .locals 0

    sget-object p0, Lkje;->a:Lkje;

    return-object p0
.end method

.method public final i(Lkez;)Lkje;
    .locals 0

    sget-object p0, Lkje;->a:Lkje;

    return-object p0
.end method

.method public final j(Lkeh;)Lkje;
    .locals 9

    iget-object v0, p0, Lkdf;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lkdf;->b:Ljava/util/Map;

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkhz;

    goto :goto_0

    :cond_0
    new-instance v2, Lkej;

    const/4 v0, 0x1

    new-array v0, v0, [B

    const/16 v1, -0x79

    const/4 v3, 0x0

    aput-byte v1, v0, v3

    invoke-direct {v2, v0}, Lkej;-><init>([B)V

    sget-object v0, Lkdl;->b:Lkdl;

    iget v0, v0, Lkdl;->e:I

    new-array v6, v0, [B

    iget-object v7, p0, Lkdf;->a:Lkid;

    new-instance v8, Lkhz;

    sget-object v3, Lkdl;->b:Lkdl;

    move-object v0, v8

    move-object v1, p1

    move-object v4, v6

    move-object v5, v6

    invoke-direct/range {v0 .. v7}, Lkhz;-><init>(Lkeh;Lkej;Lkdl;[B[B[BLkid;)V

    iget-object p0, p0, Lkdf;->b:Ljava/util/Map;

    invoke-interface {p0, p1, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object p0, v8

    :goto_0
    new-instance p1, Lkje;

    invoke-direct {p1, p0}, Lkje;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final k()Ljava/util/Map;
    .locals 0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method
