.class public final Lljz;
.super Llox;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llox;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Lkjn;)Lkjn;
    .locals 0

    new-instance p0, Lkjn;

    invoke-virtual {p1}, Lkjn;->f()[B

    move-result-object p1

    invoke-direct {p0, p1}, Lkjn;-><init>([B)V

    return-object p0
.end method

.method public final bridge synthetic b(Llmn;Lkjn;)Lkjo;
    .locals 5

    const/4 p0, 0x0

    :try_start_0
    iget-boolean v0, p1, Llmn;->g:Z

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lkjn;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lkjn;->d()I

    move-result v0
    :try_end_0
    .catch Lkjq; {:try_start_0 .. :try_end_0} :catch_1

    const/16 v1, 0x100

    if-ne v0, v1, :cond_6

    invoke-virtual {p2}, Lkjn;->h()V

    sget v0, Llpj;->a:I

    iget-object v0, p1, Llmn;->d:Llmg;

    invoke-virtual {v0}, Llmg;->b()Llme;

    move-result-object v0

    iget-object v1, p1, Llmn;->l:Llml;

    invoke-virtual {p2}, Lkjn;->a()B

    move-result v2

    invoke-virtual {p2}, Lkjn;->b()B

    move-result v3

    const/4 v4, 0x2

    new-array v4, v4, [B

    aput-byte v2, v4, p0

    const/4 v2, 0x1

    aput-byte v3, v4, v2

    new-instance v2, Lkkg;

    invoke-direct {v2, v4}, Lkkg;-><init>([B)V

    :try_start_1
    sget-object v3, Llmp;->a:[B

    new-instance v4, Lkkg;

    invoke-direct {v4, v3}, Lkkg;-><init>([B)V

    invoke-virtual {v2, v4}, Lkkg;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, p1, Llmn;->l:Llml;

    invoke-virtual {v1}, Llml;->t()Llmp;

    move-result-object v1

    invoke-virtual {v1}, Llmc;->s()Lkke;

    move-result-object v1

    invoke-virtual {v1}, Lkke;->c()[B

    move-result-object v1

    goto :goto_0

    :cond_0
    sget-object v3, Llhw;->b:[B

    new-instance v4, Lkkg;

    invoke-direct {v4, v3}, Lkkg;-><init>([B)V

    invoke-virtual {v2, v4}, Lkkg;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    move-object v1, p1

    check-cast v1, Llhk;

    invoke-virtual {v1}, Llhk;->b()Llhw;

    move-result-object v1

    invoke-virtual {v1}, Llmc;->s()Lkke;

    move-result-object v1

    invoke-virtual {v1}, Lkke;->c()[B

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v1, v1, Llml;->b:Lkkd;

    invoke-static {v1, v2}, Llmm;->c(Lkkd;Lkkg;)[B

    move-result-object v1

    :goto_0
    if-nez v1, :cond_2

    sget-object v1, Llim;->a:Lloa;

    invoke-virtual {v0, v1}, Llme;->f(Lloa;)Llno;

    move-result-object v1

    check-cast v1, Llim;

    invoke-virtual {v1, v2}, Llnt;->q(Lkkg;)[B

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    sget-object v1, Llir;->a:Lloa;

    invoke-virtual {v0, v1}, Llme;->f(Lloa;)Llno;

    move-result-object v0

    check-cast v0, Llir;

    invoke-virtual {v0, v2}, Llnt;->q(Lkkg;)[B

    move-result-object v1

    :cond_3
    if-nez v1, :cond_4

    iget-object p1, p1, Llmn;->d:Llmg;

    iget-object p1, p1, Llmg;->e:[B

    invoke-static {p1}, Lkkc;->c([B)Lkkd;

    move-result-object p1

    invoke-static {p1, v2}, Llmm;->c(Lkkd;Lkkg;)[B

    move-result-object v1
    :try_end_1
    .catch Lkjv; {:try_start_1 .. :try_end_1} :catch_0

    :cond_4
    if-nez v1, :cond_5

    invoke-virtual {p2}, Lkjn;->a()B

    invoke-virtual {p2}, Lkjn;->b()B

    new-instance p1, Lkjo;

    new-array p0, p0, [B

    sget-object p2, Lkjs;->f:[B

    invoke-direct {p1, p0, p2}, Lkjo;-><init>([B[B)V

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Lkjn;->a()B

    invoke-virtual {p2}, Lkjn;->b()B

    new-instance p1, Lkjo;

    sget-object p0, Lkjs;->g:[B

    invoke-direct {p1, v1, p0}, Lkjo;-><init>([B[B)V

    goto :goto_1

    :catch_0
    invoke-virtual {p2}, Lkjn;->a()B

    invoke-virtual {p2}, Lkjn;->b()B

    new-instance p1, Lkjo;

    new-array p0, p0, [B

    sget-object p2, Lkjs;->f:[B

    invoke-direct {p1, p0, p2}, Lkjo;-><init>([B[B)V

    goto :goto_1

    :cond_6
    :try_start_2
    sget p1, Llpj;->a:I

    new-instance p1, Lkjq;

    const-string p2, "Le required and is non-zero"

    sget-object v0, Lkjs;->k:[B

    invoke-direct {p1, p2, v0}, Lkjq;-><init>(Ljava/lang/String;[B)V

    throw p1

    :cond_7
    sget p1, Llpj;->a:I

    new-instance p1, Lkjq;

    const-string p2, "Le absent"

    sget-object v0, Lkjs;->k:[B

    invoke-direct {p1, p2, v0}, Lkjq;-><init>(Ljava/lang/String;[B)V

    throw p1

    :cond_8
    sget p1, Llpj;->a:I

    new-instance p1, Lkjq;

    const-string p2, "Invalid state - SELECT must be performed"

    sget-object v0, Lkjs;->c:[B

    invoke-direct {p1, p2, v0}, Lkjq;-><init>(Ljava/lang/String;[B)V

    throw p1
    :try_end_2
    .catch Lkjq; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception p1

    new-instance p2, Lkjo;

    new-array p0, p0, [B

    iget-object p1, p1, Lkjq;->a:[B

    invoke-direct {p2, p0, p1}, Lkjo;-><init>([B[B)V

    move-object p1, p2

    :goto_1
    return-object p1
.end method
