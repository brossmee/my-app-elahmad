.class public final Llma;
.super Lkzy;


# instance fields
.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lkzy;-><init>()V

    const-string v0, "lma"

    iput-object v0, p0, Llma;->c:Ljava/lang/String;

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "Processing Interac Flash Select"

    invoke-static {v0, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final synthetic b(Lkyj;Lkwt;)Lkwu;
    .locals 8

    sget-object v0, Lkyg;->q:Lkyg;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Processing [SELECT] for {}"

    invoke-static {v1, v0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, Lkwt;->h()[B

    move-result-object v0

    invoke-virtual {p2}, Lkwt;->a()B

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-ne v1, v2, :cond_d

    invoke-virtual {p2}, Lkwt;->b()B

    move-result v1

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lkwt;->b()B

    move-result v1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "Processing [SELECT] - incorrect P2"

    invoke-static {p1, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lkww;

    const-string p1, "incorrect P1/P2"

    sget-object p2, Lkwy;->f:[B

    invoke-direct {p0, p1, p2}, Lkww;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p2}, Lkwt;->f()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {p2}, Lkwt;->d()I

    move-result v1

    const/16 v4, 0x100

    if-ne v1, v4, :cond_b

    invoke-virtual {p2}, Lkwt;->c()I

    move-result v1

    invoke-virtual {p2}, Lkwt;->h()[B

    move-result-object v4

    array-length v4, v4

    if-ne v1, v4, :cond_a

    iget-boolean v1, p1, Lkyj;->d:Z

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lkwt;->c()I

    move-result v1

    const/4 v4, 0x5

    if-lt v1, v4, :cond_2

    invoke-virtual {p2}, Lkwt;->c()I

    move-result p2

    const/16 v1, 0x10

    if-gt p2, v1, :cond_2

    goto :goto_1

    :cond_2
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "Processing [SELECT] - Incorrect Application Length"

    invoke-static {p1, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lkww;

    const-string p1, "Wrong length in application length"

    sget-object p2, Lkwy;->h:[B

    invoke-direct {p0, p1, p2}, Lkww;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_3
    :goto_1
    iget-object p2, p1, Lkyj;->b:Lkyd;

    invoke-virtual {p0, p2}, Lkzy;->c(Lkyd;)Lkyw;

    move-result-object p0

    invoke-static {p1}, Lkzy;->f(Lkyj;)Lkyp;

    move-result-object p2

    invoke-virtual {p2}, Lkya;->a()[B

    move-result-object p2

    invoke-static {p2, v0}, Lkzy;->e([B[B)Z

    move-result p2

    if-eqz p2, :cond_7

    new-array p2, v3, [Ljava/lang/Object;

    const-string v1, "Processing the application selection"

    invoke-static {v1, p2}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean p2, p1, Lkyj;->d:Z

    if-eqz p2, :cond_6

    const/4 p2, 0x1

    iput-boolean p2, p1, Lkyj;->e:Z

    iput-boolean v3, p1, Lkyj;->f:Z

    iget-object v1, p1, Lkyj;->b:Lkyd;

    invoke-virtual {v1}, Lkyd;->a()Lkyb;

    move-result-object v1

    invoke-static {v0}, Llaq;->b([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lkyb;->b:Ljava/lang/String;

    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iget-object v1, p0, Lkyw;->c:Lkzf;

    iget-byte v4, v1, Lkzf;->a:B

    iget-byte v1, v1, Lkzf;->b:B

    new-array v5, v2, [B

    aput-byte v4, v5, v3

    aput-byte v1, v5, p2

    invoke-virtual {v0, v5}, Ljava/io/ByteArrayOutputStream;->write([B)V

    move-object v1, p0

    check-cast v1, Lkyy;

    iget-object v1, v1, Lkyy;->e:Lkxg;

    invoke-virtual {v1}, Lkxg;->a()[B

    move-result-object v1

    array-length v4, v1

    const v5, 0xfffe

    if-gt v4, v5, :cond_5

    const/16 v5, 0xfe

    if-le v4, v5, :cond_4

    shr-int/lit8 v5, v4, 0x8

    int-to-byte v5, v5

    int-to-byte v4, v4

    const/4 v6, 0x3

    new-array v6, v6, [B

    const/4 v7, -0x1

    aput-byte v7, v6, v3

    aput-byte v5, v6, p2

    aput-byte v4, v6, v2

    goto :goto_2

    :cond_4
    int-to-byte v2, v4

    new-array v6, p2, [B

    aput-byte v2, v6, v3

    :goto_2
    invoke-virtual {v0, v6}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v0, v1}, Ljava/io/ByteArrayOutputStream;->write([B)V

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    const-string v0, "Generating the select response : {}"

    invoke-static {v0, p2}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p2, Lkwx;->a:[B

    new-instance v0, Lkxj;

    invoke-direct {v0, p2}, Lkxj;-><init>([B)V

    new-instance p2, Lkxh;

    invoke-direct {p2, v0}, Lkxh;-><init>(Lkxj;)V

    invoke-static {p1}, Lkzy;->f(Lkyj;)Lkyp;

    move-result-object p1

    invoke-virtual {p1}, Lkya;->b()Lkxh;

    move-result-object p1

    invoke-virtual {p2, p1}, Lkxh;->f(Lkxh;)V

    invoke-virtual {p0}, Lkyw;->b()[B

    move-result-object p0

    invoke-static {p0}, Lkxf;->c([B)Lkxg;

    move-result-object p0

    sget-object p1, Lkwx;->b:[B

    new-instance v0, Lkxj;

    invoke-direct {v0, p1}, Lkxj;-><init>([B)V

    invoke-virtual {p0, v0}, Lkxg;->b(Lkxj;)Lkxh;

    move-result-object p0

    invoke-virtual {p2, p0}, Lkxh;->f(Lkxh;)V

    invoke-virtual {p2}, Lkxh;->c()[B

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Constructed selection Dedicated File name constructed Tag: {}"

    invoke-static {p2, p1}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lkwx;

    sget-object p2, Lkwy;->e:[B

    invoke-direct {p1, p0, p2}, Lkwx;-><init>([B[B)V

    goto :goto_3

    :cond_5
    :try_start_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "size is too big"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/RuntimeException;

    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :cond_6
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "PPSE was not selected"

    invoke-static {p1, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lkwx;

    sget-object p0, Lkwy;->b:[B

    invoke-direct {p1, p0}, Lkwx;-><init>([B)V

    goto :goto_3

    :cond_7
    invoke-static {v0}, Llma;->d([B)Z

    move-result p2

    if-eqz p2, :cond_8

    new-array p2, v3, [Ljava/lang/Object;

    const-string v0, "Processing PPSE"

    invoke-static {v0, p2}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkyj;->b()V

    invoke-static {p1, p0}, Llma;->g(Lkyj;Lkyw;)[B

    move-result-object p0

    new-instance p1, Lkwx;

    sget-object p2, Lkwy;->e:[B

    invoke-direct {p1, p0, p2}, Lkwx;-><init>([B[B)V

    goto :goto_3

    :cond_8
    invoke-static {v0}, Llma;->d([B)Z

    move-result p0

    if-eqz p0, :cond_9

    iget-boolean p0, p1, Lkyj;->d:Z

    if-eqz p0, :cond_9

    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "PPSE was already selected"

    invoke-static {p1, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lkwx;

    sget-object p0, Lkwy;->b:[B

    invoke-direct {p1, p0}, Lkwx;-><init>([B)V

    goto :goto_3

    :cond_9
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "Select is not PPSE and not the application"

    invoke-static {p1, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lkwx;

    sget-object p0, Lkwy;->c:[B

    invoke-direct {p1, p0}, Lkwx;-><init>([B)V

    :goto_3
    return-object p1

    :cond_a
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "Processing [SELECT] - Incorrect Data Length"

    invoke-static {p1, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lkww;

    const-string p1, "Wrong length in data"

    sget-object p2, Lkwy;->h:[B

    invoke-direct {p0, p1, p2}, Lkww;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_b
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "Processing [SELECT] - Le required and is non-zero"

    invoke-static {p1, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lkww;

    const-string p1, "Le required and is non-zero"

    sget-object p2, Lkwy;->h:[B

    invoke-direct {p0, p1, p2}, Lkww;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_c
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "Processing [SELECT] - Le absent"

    invoke-static {p1, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lkww;

    const-string p1, "Le absent"

    sget-object p2, Lkwy;->h:[B

    invoke-direct {p0, p1, p2}, Lkww;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_d
    new-array p0, v3, [Ljava/lang/Object;

    const-string p1, "Processing [SELECT] - incorrect P1"

    invoke-static {p1, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lkww;

    const-string p1, "incorrect P1 - record not found"

    sget-object p2, Lkwy;->f:[B

    invoke-direct {p0, p1, p2}, Lkww;-><init>(Ljava/lang/String;[B)V

    throw p0
.end method

.method public final c(Lkyd;)Lkyw;
    .locals 1

    const/4 p0, 0x0

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "in getDGIWithFCITemplate"

    invoke-static {v0, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1}, Lkyd;->a()Lkyb;

    move-result-object p0

    sget-object p1, Lllj;->a:Lkzf;

    invoke-virtual {p0, p1}, Lkyb;->a(Lkzf;)Lkyw;

    move-result-object p0

    check-cast p0, Lllj;

    return-object p0
.end method
