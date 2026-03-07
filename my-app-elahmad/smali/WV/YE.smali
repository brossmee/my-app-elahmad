.class public final LWV/YE;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:J

.field public d:Z

.field public e:[B


# direct methods
.method public static b([B[BZ)[B
    .locals 0

    if-eqz p2, :cond_0

    :try_start_0
    invoke-static {p0}, LWV/VE;->d([B)[B

    move-result-object p0

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    invoke-static {p1, p0}, LWV/VE;->a([B[B)[B

    move-result-object p0

    sget-object p1, LWV/eF;->j:LWV/eF;

    invoke-static {p1, p0}, LWV/Hj;->k(LWV/Hj;[B)LWV/Hj;

    move-result-object p1

    check-cast p1, LWV/eF;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_1
    const-string p1, "cr_VariationsSeedFetch"

    const-string p2, "Failed to resolve delta patch."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance p0, Lorg/chromium/components/variations/VariationsCompressionUtils$DeltaPatchException;

    const-string p1, "Error resolving delta patch"

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()LWV/eF;
    .locals 4

    const-string v0, "cr_VariationsSeedFetch"

    iget-object v1, p0, LWV/YE;->e:[B

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    :try_start_0
    iget-boolean v3, p0, LWV/YE;->d:Z

    if-eqz v3, :cond_1

    invoke-static {v1}, LWV/VE;->d([B)[B

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_1

    :catch_1
    move-exception v1

    goto :goto_2

    :cond_1
    :goto_0
    sget-object v3, LWV/eF;->j:LWV/eF;

    invoke-static {v3, v1}, LWV/Hj;->k(LWV/Hj;[B)LWV/Hj;

    move-result-object v1

    check-cast v1, LWV/eF;
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    :goto_1
    const-string v3, "IOException when un-gzipping the variations seed."

    invoke-static {v0, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2

    :goto_2
    const-string v3, "InvalidProtocolBufferException when parsing the variations seed."

    invoke-static {v0, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
