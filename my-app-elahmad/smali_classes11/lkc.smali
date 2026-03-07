.class public final Llkc;
.super Llow;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Llow;-><init>()V

    sget p0, Llpj;->a:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Llmn;Lkjn;)Lkjo;
    .locals 3

    sget-object v0, Llmj;->a:Llmj;

    sget v0, Llpj;->a:I

    invoke-virtual {p2}, Lkjn;->g()[B

    move-result-object v0

    invoke-virtual {p2}, Lkjn;->a()B

    move-result v1

    const/4 v2, 0x4

    if-ne v1, v2, :cond_b

    invoke-virtual {p2}, Lkjn;->b()B

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2}, Lkjn;->b()B

    move-result v1

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkjq;

    const-string p1, "incorrect P1/P2"

    sget-object p2, Lkjs;->h:[B

    invoke-direct {p0, p1, p2}, Lkjq;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p2}, Lkjn;->e()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p2}, Lkjn;->d()I

    move-result v1

    const/16 v2, 0x100

    if-ne v1, v2, :cond_9

    invoke-virtual {p2}, Lkjn;->c()I

    move-result v1

    invoke-virtual {p2}, Lkjn;->g()[B

    move-result-object v2

    array-length v2, v2

    if-ne v1, v2, :cond_8

    iget-boolean v1, p1, Llmn;->f:Z

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lkjn;->c()I

    move-result v1

    const/4 v2, 0x5

    if-lt v1, v2, :cond_2

    invoke-virtual {p2}, Lkjn;->c()I

    move-result p2

    const/16 v1, 0x10

    if-gt p2, v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lkjq;

    const-string p1, "Wrong length in application length"

    sget-object p2, Lkjs;->k:[B

    invoke-direct {p0, p1, p2}, Lkjq;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_3
    :goto_1
    iget-object p2, p1, Llmn;->d:Llmg;

    invoke-virtual {p0, p2}, Llow;->c(Llmg;)Llno;

    move-result-object p0

    invoke-static {p1}, Llow;->f(Llmn;)Llne;

    move-result-object p2

    invoke-virtual {p2}, Llmc;->r()[B

    move-result-object p2

    invoke-static {p2, v0}, Llow;->e([B[B)Z

    move-result p2

    if-eqz p2, :cond_5

    iget-boolean p2, p1, Llmn;->f:Z

    if-eqz p2, :cond_4

    const/4 p2, 0x1

    iput-boolean p2, p1, Llmn;->g:Z

    const/4 p2, 0x0

    iput-boolean p2, p1, Llmn;->h:Z

    iget-object p2, p1, Llmn;->d:Llmg;

    invoke-virtual {p2}, Llmg;->b()Llme;

    move-result-object p2

    invoke-static {v0}, Llpr;->b([B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p2, Llme;->b:Ljava/lang/String;

    invoke-virtual {p0}, Llno;->m()[B

    sget-object p2, Lkjr;->a:[B

    new-instance v0, Lkkg;

    invoke-direct {v0, p2}, Lkkg;-><init>([B)V

    new-instance p2, Lkke;

    invoke-direct {p2, v0}, Lkke;-><init>(Lkkg;)V

    invoke-static {p1}, Llow;->f(Llmn;)Llne;

    move-result-object p1

    invoke-virtual {p1}, Llmc;->s()Lkke;

    move-result-object p1

    invoke-virtual {p2, p1}, Lkke;->g(Lkke;)V

    invoke-virtual {p0}, Llno;->n()[B

    move-result-object p0

    invoke-static {p0}, Lkkc;->c([B)Lkkd;

    move-result-object p0

    sget-object p1, Lkjr;->b:[B

    new-instance v0, Lkkg;

    invoke-direct {v0, p1}, Lkkg;-><init>([B)V

    invoke-virtual {p0, v0}, Lkkd;->b(Lkkg;)Lkke;

    move-result-object p0

    invoke-virtual {p2, p0}, Lkke;->g(Lkke;)V

    invoke-virtual {p2}, Lkke;->c()[B

    move-result-object p0

    new-instance p1, Lkjr;

    sget-object p2, Lkjs;->g:[B

    invoke-direct {p1, p0, p2}, Lkjr;-><init>([B[B)V

    goto :goto_2

    :cond_4
    new-instance p1, Lkjr;

    sget-object p0, Lkjs;->c:[B

    invoke-direct {p1, p0}, Lkjr;-><init>([B)V

    goto :goto_2

    :cond_5
    invoke-static {v0}, Llkc;->d([B)Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Llmn;->f()V

    invoke-static {p1, p0}, Llkc;->g(Llmn;Llno;)[B

    move-result-object p0

    new-instance p1, Lkjr;

    sget-object p2, Lkjs;->g:[B

    invoke-direct {p1, p0, p2}, Lkjr;-><init>([B[B)V

    goto :goto_2

    :cond_6
    invoke-static {v0}, Llkc;->d([B)Z

    move-result p0

    if-eqz p0, :cond_7

    iget-boolean p0, p1, Llmn;->f:Z

    if-eqz p0, :cond_7

    new-instance p1, Lkjr;

    sget-object p0, Lkjs;->c:[B

    invoke-direct {p1, p0}, Lkjr;-><init>([B)V

    goto :goto_2

    :cond_7
    new-instance p1, Lkjr;

    sget-object p0, Lkjs;->d:[B

    invoke-direct {p1, p0}, Lkjr;-><init>([B)V

    :goto_2
    return-object p1

    :cond_8
    new-instance p0, Lkjq;

    const-string p1, "Wrong length in data"

    sget-object p2, Lkjs;->k:[B

    invoke-direct {p0, p1, p2}, Lkjq;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_9
    new-instance p0, Lkjq;

    const-string p1, "Le required and is non-zero"

    sget-object p2, Lkjs;->k:[B

    invoke-direct {p0, p1, p2}, Lkjq;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_a
    new-instance p0, Lkjq;

    const-string p1, "Le absent"

    sget-object p2, Lkjs;->k:[B

    invoke-direct {p0, p1, p2}, Lkjq;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_b
    new-instance p0, Lkjq;

    const-string p1, "incorrect P1 - record not found"

    sget-object p2, Lkjs;->h:[B

    invoke-direct {p0, p1, p2}, Lkjq;-><init>(Ljava/lang/String;[B)V

    throw p0
.end method

.method public final c(Llmg;)Llno;
    .locals 0

    sget p0, Llpj;->a:I

    invoke-virtual {p1}, Llmg;->b()Llme;

    move-result-object p0

    sget-object p1, Llja;->a:Lloa;

    invoke-virtual {p0, p1}, Llme;->f(Lloa;)Llno;

    move-result-object p0

    check-cast p0, Llja;

    return-object p0
.end method
