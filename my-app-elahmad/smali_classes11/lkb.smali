.class public final Llkb;
.super Llpc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Llpc;-><init>()V

    new-instance p0, Lkjn;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkjn;-><init>([C)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Llmn;Lkjn;)Lkjo;
    .locals 3

    sget p0, Llpj;->a:I

    const/4 p0, 0x1

    iput-boolean p0, p1, Llmn;->i:Z

    iget-boolean v0, p1, Llmn;->g:Z

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lkjn;->a()B

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2}, Lkjn;->b()B

    move-result v0

    and-int/lit8 v0, v0, 0x7

    xor-int/lit8 v0, v0, 0x4

    if-nez v0, :cond_3

    invoke-virtual {p2}, Lkjn;->e()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lkjn;->d()I

    move-result v0

    const/16 v1, 0x100

    if-ne v0, v1, :cond_1

    iget-object p1, p1, Llmn;->d:Llmg;

    invoke-virtual {p1}, Llmg;->b()Llme;

    move-result-object p1

    invoke-virtual {p2}, Lkjn;->b()B

    move-result v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p2}, Lkjn;->a()B

    move-result p2

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Lloa;

    shr-int/lit8 v0, v0, 0x3

    int-to-byte v0, v0

    invoke-direct {v2, v0, p2}, Lloa;-><init>(BB)V

    invoke-virtual {p1, v2}, Llme;->f(Lloa;)Llno;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p1, Llno;->b:Llny;

    iget p2, p2, Llny;->a:I

    if-ne p2, p0, :cond_0

    invoke-virtual {p1}, Llno;->n()[B

    move-result-object p0

    new-instance p1, Lkjo;

    sget-object p2, Lkjs;->g:[B

    invoke-direct {p1, p0, p2}, Lkjo;-><init>([B[B)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkjo;

    new-array p0, v1, [B

    sget-object p2, Lkjs;->d:[B

    invoke-direct {p1, p0, p2}, Lkjo;-><init>([B[B)V

    goto :goto_0

    :catch_0
    new-instance p1, Lkjo;

    new-array p0, v1, [B

    sget-object p2, Lkjs;->h:[B

    invoke-direct {p1, p0, p2}, Lkjo;-><init>([B[B)V

    :goto_0
    return-object p1

    :cond_1
    new-instance p0, Lkjq;

    const-string p1, "Le required and is non-zero"

    sget-object p2, Lkjs;->k:[B

    invoke-direct {p0, p1, p2}, Lkjq;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_2
    new-instance p0, Lkjq;

    const-string p1, "Le absent"

    sget-object p2, Lkjs;->k:[B

    invoke-direct {p0, p1, p2}, Lkjq;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_3
    new-instance p0, Lkjq;

    const-string p1, "incorrect P2, bits 3-1 != 100"

    sget-object p2, Lkjs;->f:[B

    invoke-direct {p0, p1, p2}, Lkjq;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_4
    new-instance p0, Lkjq;

    const-string p1, "incorrect P1"

    sget-object p2, Lkjs;->h:[B

    invoke-direct {p0, p1, p2}, Lkjq;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_5
    new-instance p0, Lkjq;

    const-string p1, "Invalid state - SELECT must be performed"

    sget-object p2, Lkjs;->c:[B

    invoke-direct {p0, p1, p2}, Lkjq;-><init>(Ljava/lang/String;[B)V

    throw p0
.end method
