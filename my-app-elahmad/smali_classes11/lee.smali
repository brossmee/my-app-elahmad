.class public final Llee;
.super Lkpw;


# direct methods
.method public constructor <init>(Lkpv;)V
    .locals 0

    invoke-direct {p0, p1}, Lkpw;-><init>(Lkpv;)V

    return-void
.end method

.method public static c(BB)B
    .locals 0

    and-int/lit16 p1, p1, 0x8f

    and-int/lit8 p0, p0, 0x70

    int-to-byte p1, p1

    or-int/2addr p0, p1

    int-to-byte p0, p0

    return p0
.end method

.method public static final d(B)V
    .locals 2

    if-nez p0, :cond_0

    return-void

    :cond_0
    sget p0, Lkqe;->a:I

    new-instance p0, Lkkm;

    const-string v0, "Correct Length 00"

    sget-object v1, Lkko;->d:[B

    invoke-direct {p0, v0, v1}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p0
.end method


# virtual methods
.method public final synthetic b(Lkmy;Lkkj;)Lkkk;
    .locals 4

    sget-object p0, Lkms;->a:Lkms;

    sget p0, Lkqe;->a:I

    move-object p0, p1

    check-cast p0, Llbo;

    invoke-virtual {p0}, Llbo;->g()V

    iget-boolean p0, p1, Lkmy;->i:Z

    if-eqz p0, :cond_e

    invoke-virtual {p2}, Lkkj;->b()B

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {p2}, Lkkj;->c()B

    move-result p0

    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    if-ne p0, v0, :cond_d

    invoke-virtual {p2}, Lkkj;->d()I

    move-result p0

    if-gtz p0, :cond_c

    invoke-virtual {p2}, Lkkj;->e()I

    move-result p0

    int-to-byte p0, p0

    invoke-static {p0}, Llee;->d(B)V

    invoke-virtual {p2}, Lkkj;->h()B

    move-result p0

    const/16 v0, 0xb

    const-string v1, "Incorrect P1P2"

    if-lt p0, v0, :cond_1

    invoke-virtual {p2}, Lkkj;->h()B

    move-result p0

    const/16 v0, 0x14

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkkm;

    sget-object p1, Lkko;->g:[B

    invoke-direct {p0, v1, p1}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p2}, Lkkj;->h()B

    move-result p0

    const/16 v0, 0x1e

    const/16 v2, 0x15

    if-lt p0, v2, :cond_3

    invoke-virtual {p2}, Lkkj;->h()B

    move-result p0

    if-gt p0, v0, :cond_3

    invoke-virtual {p2}, Lkkj;->h()B

    move-result p0

    if-eq p0, v2, :cond_3

    invoke-virtual {p2}, Lkkj;->h()B

    move-result p0

    const/16 v2, 0x18

    if-ne p0, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lkkm;

    sget-object p1, Lkko;->g:[B

    invoke-direct {p0, v1, p1}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_3
    :goto_1
    invoke-virtual {p2}, Lkkj;->h()B

    move-result p0

    if-lez p0, :cond_b

    invoke-virtual {p2}, Lkkj;->h()B

    move-result p0

    if-gt p0, v0, :cond_b

    iget-object p0, p1, Lkmy;->c:Lkmp;

    check-cast p0, Llbm;

    invoke-virtual {p0}, Lkmp;->b()Lkmn;

    move-result-object p0

    invoke-virtual {p2}, Lkkj;->h()B

    move-result v0

    invoke-virtual {p2}, Lkkj;->b()B

    move-result v1

    invoke-virtual {p0, v0, v1}, Lkmn;->g(BB)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_6

    :goto_2
    const/16 p1, 0x100

    if-ge v2, p1, :cond_5

    int-to-byte p1, v2

    invoke-virtual {p0, v0, p1}, Lkmn;->g(BB)Z

    move-result p1

    if-nez p1, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    new-instance p0, Lkkm;

    sget-object p1, Lkko;->j:[B

    invoke-direct {p0, p1}, Lkkm;-><init>([B)V

    throw p0

    :cond_5
    new-instance p0, Lkkm;

    sget-object p1, Lkko;->e:[B

    invoke-direct {p0, p1}, Lkkm;-><init>([B)V

    throw p0

    :cond_6
    iget-object p0, p1, Lkmy;->c:Lkmp;

    invoke-virtual {p0}, Lkmp;->b()Lkmn;

    move-result-object p0

    invoke-virtual {p2}, Lkkj;->h()B

    move-result v0

    invoke-virtual {p2}, Lkkj;->b()B

    move-result p2

    :try_start_0
    new-instance v1, Lkok;

    invoke-direct {v1, v0, p2}, Lkok;-><init>(BB)V

    invoke-virtual {p0, v1}, Lkmn;->d(Lkok;)Lkob;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p0, Lkob;->b:Lkoi;

    iget p2, p2, Lkoi;->a:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_a

    new-instance p2, Lklj;

    sget-object v0, Llbn;->a:[B

    invoke-direct {p2, v0}, Lklj;-><init>([B)V

    invoke-virtual {p0, p2}, Lkob;->g(Lklj;)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, p0, Lkon;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, p0

    check-cast v0, Lkon;

    iget-object v1, v0, Lkob;->c:Lkok;

    new-instance v3, Lkon;

    invoke-virtual {v0}, Lkob;->e()[B

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkon;-><init>(Lkok;[B)V

    invoke-virtual {v3, p2}, Lkoe;->h(Lklj;)[B

    move-result-object v0

    if-eqz v0, :cond_9

    array-length v1, v0

    if-eqz v1, :cond_9

    iget-object p1, p1, Lkmy;->g:Lkna;

    iget-object p1, p1, Lkna;->f:Llby;

    if-eqz p1, :cond_9

    const/16 p0, 0x9

    aget-byte v1, v0, p0

    invoke-virtual {p1}, Lkml;->f()[B

    move-result-object p1

    aget-byte p1, p1, v2

    invoke-static {v1, p1}, Llee;->c(BB)B

    move-result p1

    aput-byte p1, v0, p0

    iget-object p0, v3, Lkoe;->e:Lklg;

    invoke-virtual {p0, p2}, Lklg;->b(Lklj;)Lklh;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0, v0}, Lklh;->b([B)V

    move-object p0, v3

    goto :goto_3

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Lklj;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "tag not present "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lkob;->e()[B

    move-result-object p0

    new-instance p1, Lkkk;

    sget-object p2, Lkny;->a:[B

    sget-object p2, Lkny;->c:Lkpa;

    new-instance v0, Lkml;

    invoke-direct {v0, p0, v2, p2}, Lkml;-><init>([BZLkpa;)V

    invoke-virtual {v0}, Lkml;->g()Lklh;

    move-result-object p0

    invoke-virtual {p0}, Lklh;->d()[B

    move-result-object p0

    sget-object p2, Lkko;->i:[B

    invoke-direct {p1, p0, p2}, Lkkk;-><init>([B[B)V

    goto :goto_4

    :cond_a
    new-instance p1, Lkkk;

    new-array p0, v2, [B

    sget-object p2, Lkko;->e:[B

    invoke-direct {p1, p0, p2}, Lkkk;-><init>([B[B)V

    goto :goto_4

    :catch_0
    new-instance p1, Lkkk;

    new-array p0, v2, [B

    sget-object p2, Lkko;->e:[B

    invoke-direct {p1, p0, p2}, Lkkk;-><init>([B[B)V

    :goto_4
    return-object p1

    :cond_b
    new-instance p0, Lkkm;

    sget-object p1, Lkko;->g:[B

    invoke-direct {p0, v1, p1}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_c
    new-instance p0, Lkkm;

    const-string p1, "Wrong Length"

    sget-object p2, Lkko;->m:[B

    invoke-direct {p0, p1, p2}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_d
    new-instance p0, Lkkm;

    const-string p1, "SFI not listed in AFL or record not found"

    sget-object p2, Lkko;->g:[B

    invoke-direct {p0, p1, p2}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_e
    new-instance p0, Lkkm;

    const-string p1, "Conditions Not Satisfied"

    sget-object p2, Lkko;->c:[B

    invoke-direct {p0, p1, p2}, Lkkm;-><init>(Ljava/lang/String;[B)V

    throw p0
.end method
