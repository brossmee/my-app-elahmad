.class public final Lllx;
.super Lkzz;


# instance fields
.field private final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lkzz;-><init>()V

    const-string v0, "llx"

    iput-object v0, p0, Lllx;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic a(Lkwt;)Lkwt;
    .locals 0

    new-instance p0, Lkwt;

    invoke-virtual {p1}, Lkwt;->g()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lkwt;-><init>([B)V

    return-object p0
.end method

.method public final bridge synthetic b(Lkyj;Lkwt;)Lkwu;
    .locals 9

    const/4 p0, 0x0

    :try_start_0
    iget-boolean v0, p1, Lkyj;->e:Z

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lkwt;->f()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lkwt;->d()I

    move-result v0
    :try_end_0
    .catch Lkww; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v1, 0x100

    if-ne v0, v1, :cond_6

    invoke-virtual {p2}, Lkwt;->e()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Processing [GET DATA] {}"

    invoke-static {v1, v0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lkyj;->b:Lkyd;

    invoke-virtual {v0}, Lkyd;->a()Lkyb;

    move-result-object v0

    iget-object v1, p1, Lkyj;->i:Lkyh;

    invoke-virtual {p2}, Lkwt;->a()B

    move-result v2

    invoke-virtual {p2}, Lkwt;->b()B

    move-result v3

    const/4 v4, 0x2

    new-array v5, v4, [B

    aput-byte v2, v5, p0

    const/4 v2, 0x1

    aput-byte v3, v5, v2

    new-instance v3, Lkxj;

    invoke-direct {v3, v5}, Lkxj;-><init>([B)V

    :try_start_1
    sget-object v5, Lkyl;->c:[B

    new-instance v6, Lkxj;

    invoke-direct {v6, v5}, Lkxj;-><init>([B)V

    invoke-virtual {v3, v6}, Lkxj;->equals(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    iget-object v1, p1, Lkyj;->i:Lkyh;

    new-instance v5, Lkyl;

    sget-object v7, Lkyl;->c:[B

    new-instance v8, Lkxj;

    invoke-direct {v8, v7}, Lkxj;-><init>([B)V

    invoke-virtual {v1, v8}, Lkyh;->b(Lkxj;)[B

    move-result-object v1

    invoke-direct {v5, v1, v6}, Lkyl;-><init>([B[B)V

    invoke-virtual {v5}, Lkya;->b()Lkxh;

    move-result-object v1

    invoke-virtual {v1}, Lkxh;->c()[B

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v5, Lkym;->c:[B

    new-instance v7, Lkxj;

    invoke-direct {v7, v5}, Lkxj;-><init>([B)V

    invoke-virtual {v3, v7}, Lkxj;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    iget-object v1, v1, Lkyh;->a:Lkxg;

    invoke-static {v1, v3}, Lkyi;->a(Lkxg;Lkxj;)[B

    move-result-object v1

    :goto_0
    if-nez v1, :cond_1

    const-string v1, "Processing [GET DATA] - checking application data"

    new-array v5, p0, [Ljava/lang/Object;

    invoke-static {v1, v5}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Llkt;->a:Lkzf;

    invoke-virtual {v0, v1}, Lkyb;->a(Lkzf;)Lkyw;

    move-result-object v1

    check-cast v1, Llkt;

    invoke-virtual {v1, v3}, Lkyy;->e(Lkxj;)[B

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    const-string v1, "Processing [GET DATA] - checking Other Data Record"

    new-array v5, p0, [Ljava/lang/Object;

    invoke-static {v1, v5}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Llky;->a:Lkzf;

    invoke-virtual {v0, v1}, Lkyb;->a(Lkzf;)Lkyw;

    move-result-object v0

    check-cast v0, Llky;

    invoke-virtual {v0, v3}, Lkyy;->e(Lkxj;)[B

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    const-string v0, "Processing [GET DATA] - checking risk management"

    new-array v1, p0, [Ljava/lang/Object;

    invoke-static {v0, v1}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p1, Lkyj;->b:Lkyd;

    iget-object p1, p1, Lkyd;->d:[B

    invoke-static {p1}, Lkxf;->c([B)Lkxg;

    move-result-object p1

    invoke-static {p1, v3}, Lkyi;->a(Lkxg;Lkxj;)[B

    move-result-object v1
    :try_end_1
    .catch Lkxa; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    if-nez v1, :cond_4

    invoke-virtual {p2}, Lkwt;->a()B

    move-result p1

    invoke-virtual {p2}, Lkwt;->b()B

    move-result p2

    new-array v0, v4, [B

    aput-byte p1, v0, p0

    aput-byte p2, v0, v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Referenced data {} not found"

    invoke-static {p2, p1}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lkwu;

    new-array p0, p0, [B

    sget-object p2, Lkwy;->d:[B

    invoke-direct {p1, p0, p2}, Lkwu;-><init>([B[B)V

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p2}, Lkwt;->a()B

    move-result p1

    invoke-virtual {p2}, Lkwt;->b()B

    move-result p2

    new-array v0, v4, [B

    aput-byte p1, v0, p0

    aput-byte p2, v0, v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "Referenced data {} found"

    invoke-static {p1, p0}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lkwu;

    sget-object p0, Lkwy;->e:[B

    invoke-direct {p1, v1, p0}, Lkwu;-><init>([B[B)V

    goto/16 :goto_1

    :cond_5
    :try_start_2
    iget-object v0, p1, Lkyj;->b:Lkyd;

    invoke-virtual {v0}, Lkyd;->a()Lkyb;

    move-result-object v0

    sget-object v1, Llkt;->a:Lkzf;

    invoke-virtual {v0, v1}, Lkyb;->a(Lkzf;)Lkyw;

    move-result-object v0

    check-cast v0, Llkt;

    iget-object v0, p1, Lkyj;->i:Lkyh;

    invoke-virtual {v0}, Lkyh;->c()Llkm;

    iget-object p1, p1, Lkyj;->b:Lkyd;

    invoke-virtual {p1}, Lkyd;->a()Lkyb;

    move-result-object p1

    sget-object v0, Lllf;->a:Lkzf;

    invoke-virtual {p1, v0}, Lkyb;->a(Lkzf;)Lkyw;

    move-result-object p1

    check-cast p1, Lllf;

    throw v6
    :try_end_2
    .catch Lkxa; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {p2}, Lkwt;->a()B

    move-result p1

    invoke-virtual {p2}, Lkwt;->b()B

    move-result p2

    new-array v0, v4, [B

    aput-byte p1, v0, p0

    aput-byte p2, v0, v2

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Exception retrieving referenced data {}"

    invoke-static {p2, p1}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lkwu;

    new-array p0, p0, [B

    sget-object p2, Lkwy;->d:[B

    invoke-direct {p1, p0, p2}, Lkwu;-><init>([B[B)V

    goto :goto_1

    :cond_6
    :try_start_3
    const-string p1, "checkGetDataCommand - Le required and is non-zero"

    new-array p2, p0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lkww;

    const-string p2, "Le required and is non-zero"

    sget-object v0, Lkwy;->h:[B

    invoke-direct {p1, p2, v0}, Lkww;-><init>(Ljava/lang/String;[B)V

    throw p1

    :cond_7
    const-string p1, "checkGetDataCommand - Le absent"

    new-array p2, p0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lkww;

    const-string p2, "Le absent"

    sget-object v0, Lkwy;->h:[B

    invoke-direct {p1, p2, v0}, Lkww;-><init>(Ljava/lang/String;[B)V

    throw p1

    :cond_8
    const-string p1, "checkGetDataCommand - Invalid state: SELECT must be performed"

    new-array p2, p0, [Ljava/lang/Object;

    invoke-static {p1, p2}, Llal;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p1, Lkww;

    const-string p2, "Invalid state - SELECT must be performed"

    sget-object v0, Lkwy;->b:[B

    invoke-direct {p1, p2, v0}, Lkww;-><init>(Ljava/lang/String;[B)V

    throw p1
    :try_end_3
    .catch Lkww; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception p1

    new-instance p2, Lkwu;

    new-array p0, p0, [B

    iget-object p1, p1, Lkww;->a:[B

    invoke-direct {p2, p0, p1}, Lkwu;-><init>([B[B)V

    move-object p1, p2

    :goto_1
    return-object p1
.end method
