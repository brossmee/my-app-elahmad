.class public final Lkhb;
.super Lkhk;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkhk;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lkht;[B)Lkhj;
    .locals 1

    iget-byte p0, p1, Lkht;->c:B

    const/4 v0, 0x6

    if-ne p0, v0, :cond_3

    iget-byte p0, p1, Lkht;->d:B

    if-nez p0, :cond_2

    :try_start_0
    new-instance p0, Lkew;

    invoke-direct {p0, p2}, Lkew;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Lkew;->a()Lkex;

    move-result-object p1

    instance-of p2, p1, Lkes;

    if-eqz p2, :cond_1

    check-cast p1, Lkes;

    iget-object p2, p1, Lkes;->e:Lker;

    sget-object v0, Lker;->a:Lker;

    if-ne p2, v0, :cond_0

    new-instance p2, Lkhc;

    invoke-direct {p2, p1}, Lkhc;-><init>(Lkes;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Lkew;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

    :cond_0
    :try_start_3
    const-string p1, "OID must not be relative"

    invoke-static {p1}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p1

    throw p1

    :cond_1
    const-string p1, "Missing OID from data field"

    invoke-static {p1}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p1

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception p1

    :try_start_4
    invoke-virtual {p0}, Lkew;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_5
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    const-string p0, "Incorrect data"

    invoke-static {p0}, Lkjg;->h(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :cond_2
    move p0, v0

    :cond_3
    iget-byte p1, p1, Lkht;->d:B

    invoke-static {p0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p0

    invoke-static {p1}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    invoke-static {p0, p1}, Lkjg;->i(Ljava/lang/Byte;Ljava/lang/Byte;)Lkcz;

    move-result-object p0

    throw p0
.end method

.method public final c(Lkht;)Z
    .locals 0

    invoke-virtual {p1}, Lkht;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    iget-byte p0, p1, Lkht;->b:B

    const/16 p1, -0x13

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
