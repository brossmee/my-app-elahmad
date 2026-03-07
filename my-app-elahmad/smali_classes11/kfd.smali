.class public Lkfd;
.super Lkey;

# interfaces
.implements Lkfc;


# instance fields
.field private final a:Z


# direct methods
.method public constructor <init>(Lkez;[B)V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, p1, p2, v0}, Lkfd;-><init>(Lkez;[BI)V

    return-void
.end method

.method public constructor <init>(Lkez;[BI)V
    .locals 2

    sget-object v0, Lkeb;->f:Lkeb;

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v1, v0}, Lkfd;-><init>(Lkez;[BZLkeb;)V

    invoke-virtual {p1}, Lkez;->c()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lkez;->b()Z

    move-result p0

    if-eqz p0, :cond_2

    add-int/lit8 p3, p3, -0x1

    if-eq p3, v1, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    new-instance p0, Lghok;

    invoke-direct {p0, p2}, Lghok;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    :try_start_1
    invoke-virtual {p0}, Lghok;->b()Lghpb;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_1

    :try_start_2
    invoke-virtual {p0}, Lghok;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {p0}, Lghok;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "SeosTag is constructed, but the data is not well formed TLV. ASN.1 parser error message: "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_2
    :goto_1
    return-void

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Proprietary tag range (primitive DF30 - DF7F and constructed FF30 - FF7F) is reserved for internal use"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public constructor <init>(Lkez;[BZLkeb;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkey;-><init>(Lkez;[B)V

    const-string p1, "amrObjectPriority"

    invoke-static {p4, p1}, Lkfq;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean p3, p0, Lkfd;->a:Z

    return-void
.end method

.method public constructor <init>(Lkez;[B[B)V
    .locals 1

    const/4 p3, 0x1

    sget-object v0, Lkeb;->f:Lkeb;

    invoke-direct {p0, p1, p2, p3, v0}, Lkfd;-><init>(Lkez;[BZLkeb;)V

    const-string p0, "seosTag"

    invoke-static {p1, p0}, Lkfq;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "data"

    invoke-static {p2, p0}, Lkfq;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lkez;->b()Z

    move-result p0

    if-eqz p0, :cond_1

    :try_start_0
    new-instance p0, Lkew;

    invoke-direct {p0, p2}, Lkew;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lkew;->a()Lkex;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez p1, :cond_0

    :try_start_2
    invoke-virtual {p0}, Lkew;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-virtual {p0}, Lkew;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "SeosTag is constructed, but the data is not well formed TLV. ASN.1 parser error message: "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_1
    return-void
.end method


# virtual methods
.method public final e()[B
    .locals 3

    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-boolean v1, p0, Lkfd;->a:Z

    invoke-virtual {p0}, Lkey;->a()[B

    move-result-object v2

    if-nez v1, :cond_0

    if-eqz v2, :cond_2

    array-length v1, v2

    if-lez v1, :cond_2

    :cond_0
    if-nez v2, :cond_1

    const/4 v1, 0x0

    new-array v2, v1, [B

    :cond_1
    iget-object p0, p0, Lkey;->n:Lkez;

    invoke-virtual {p0}, Lkez;->e()[B

    move-result-object p0

    invoke-static {p0, v0}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    array-length p0, v2

    invoke-static {p0, v0}, Lkfr;->b(ILjava/io/ByteArrayOutputStream;)V

    invoke-static {v2, v0}, Lkfr;->a([BLjava/io/ByteArrayOutputStream;)V

    :cond_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0

    return-object p0
.end method
