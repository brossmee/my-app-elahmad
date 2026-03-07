.class public final Llhb;
.super Lkwb;


# direct methods
.method public constructor <init>(Lkwa;)V
    .locals 0

    invoke-direct {p0, p1}, Lkwb;-><init>(Lkwa;)V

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
    sget p0, Lkwj;->a:I

    new-instance p0, Lkqr;

    const-string v0, "Correct Length 00"

    sget-object v1, Lkqt;->d:[B

    invoke-direct {p0, v0, v1}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw p0
.end method


# virtual methods
.method public final synthetic b(Lktd;Lkqo;)Lkqp;
    .locals 4

    sget-object p0, Lksx;->a:Lksx;

    sget p0, Lkwj;->a:I

    move-object p0, p1

    check-cast p0, Llel;

    invoke-virtual {p0}, Llel;->g()V

    iget-boolean p0, p1, Lktd;->i:Z

    if-eqz p0, :cond_e

    invoke-virtual {p2}, Lkqo;->b()B

    move-result p0

    if-eqz p0, :cond_d

    invoke-virtual {p2}, Lkqo;->c()B

    move-result p0

    and-int/lit8 p0, p0, 0x7

    const/4 v0, 0x4

    if-ne p0, v0, :cond_d

    invoke-virtual {p2}, Lkqo;->d()I

    move-result p0

    if-gtz p0, :cond_c

    invoke-virtual {p2}, Lkqo;->e()I

    move-result p0

    int-to-byte p0, p0

    invoke-static {p0}, Llhb;->d(B)V

    invoke-virtual {p2}, Lkqo;->h()B

    move-result p0

    const/16 v0, 0xb

    const-string v1, "Incorrect P1P2"

    if-lt p0, v0, :cond_1

    invoke-virtual {p2}, Lkqo;->h()B

    move-result p0

    const/16 v0, 0x14

    if-le p0, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkqr;

    sget-object p1, Lkqt;->g:[B

    invoke-direct {p0, v1, p1}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_1
    :goto_0
    invoke-virtual {p2}, Lkqo;->h()B

    move-result p0

    const/16 v0, 0x1e

    const/16 v2, 0x15

    if-lt p0, v2, :cond_3

    invoke-virtual {p2}, Lkqo;->h()B

    move-result p0

    if-gt p0, v0, :cond_3

    invoke-virtual {p2}, Lkqo;->h()B

    move-result p0

    if-eq p0, v2, :cond_3

    invoke-virtual {p2}, Lkqo;->h()B

    move-result p0

    const/16 v2, 0x18

    if-ne p0, v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance p0, Lkqr;

    sget-object p1, Lkqt;->g:[B

    invoke-direct {p0, v1, p1}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_3
    :goto_1
    invoke-virtual {p2}, Lkqo;->h()B

    move-result p0

    if-lez p0, :cond_b

    invoke-virtual {p2}, Lkqo;->h()B

    move-result p0

    if-gt p0, v0, :cond_b

    iget-object p0, p1, Lktd;->c:Lksu;

    check-cast p0, Llej;

    invoke-virtual {p0}, Lksu;->b()Lkss;

    move-result-object p0

    invoke-virtual {p2}, Lkqo;->h()B

    move-result v0

    invoke-virtual {p2}, Lkqo;->b()B

    move-result v1

    invoke-virtual {p0, v0, v1}, Lkss;->g(BB)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_6

    :goto_2
    const/16 p1, 0x100

    if-ge v2, p1, :cond_5

    int-to-byte p1, v2

    invoke-virtual {p0, v0, p1}, Lkss;->g(BB)Z

    move-result p1

    if-nez p1, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_4
    new-instance p0, Lkqr;

    sget-object p1, Lkqt;->j:[B

    invoke-direct {p0, p1}, Lkqr;-><init>([B)V

    throw p0

    :cond_5
    new-instance p0, Lkqr;

    sget-object p1, Lkqt;->e:[B

    invoke-direct {p0, p1}, Lkqr;-><init>([B)V

    throw p0

    :cond_6
    iget-object p0, p1, Lktd;->c:Lksu;

    invoke-virtual {p0}, Lksu;->b()Lkss;

    move-result-object p0

    invoke-virtual {p2}, Lkqo;->h()B

    move-result v0

    invoke-virtual {p2}, Lkqo;->b()B

    move-result p2

    :try_start_0
    new-instance v1, Lkup;

    invoke-direct {v1, v0, p2}, Lkup;-><init>(BB)V

    invoke-virtual {p0, v1}, Lkss;->d(Lkup;)Lkug;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object p2, p0, Lkug;->b:Lkun;

    iget p2, p2, Lkun;->a:I

    const/4 v0, 0x1

    if-ne p2, v0, :cond_a

    new-instance p2, Lkro;

    sget-object v0, Llek;->a:[B

    invoke-direct {p2, v0}, Lkro;-><init>([B)V

    invoke-virtual {p0, p2}, Lkug;->g(Lkro;)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, p0, Lkus;

    if-nez v0, :cond_7

    goto :goto_3

    :cond_7
    move-object v0, p0

    check-cast v0, Lkus;

    iget-object v1, v0, Lkug;->c:Lkup;

    new-instance v3, Lkus;

    invoke-virtual {v0}, Lkug;->e()[B

    move-result-object v0

    invoke-direct {v3, v1, v0}, Lkus;-><init>(Lkup;[B)V

    invoke-virtual {v3, p2}, Lkuj;->h(Lkro;)[B

    move-result-object v0

    if-eqz v0, :cond_9

    array-length v1, v0

    if-eqz v1, :cond_9

    iget-object p1, p1, Lktd;->g:Lktf;

    iget-object p1, p1, Lktf;->f:Llev;

    if-eqz p1, :cond_9

    const/16 p0, 0x9

    aget-byte v1, v0, p0

    invoke-virtual {p1}, Lksq;->f()[B

    move-result-object p1

    aget-byte p1, p1, v2

    invoke-static {v1, p1}, Llhb;->c(BB)B

    move-result p1

    aput-byte p1, v0, p0

    iget-object p0, v3, Lkuj;->e:Lkrl;

    invoke-virtual {p0, p2}, Lkrl;->b(Lkro;)Lkrm;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {p0, v0}, Lkrm;->b([B)V

    move-object p0, v3

    goto :goto_3

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p2}, Lkro;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "tag not present "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_9
    :goto_3
    invoke-virtual {p0}, Lkug;->e()[B

    move-result-object p0

    new-instance p1, Lkqp;

    sget-object p2, Lkud;->a:[B

    sget-object p2, Lkud;->c:Lkvf;

    new-instance v0, Lksq;

    invoke-direct {v0, p0, v2, p2}, Lksq;-><init>([BZLkvf;)V

    invoke-virtual {v0}, Lksq;->g()Lkrm;

    move-result-object p0

    invoke-virtual {p0}, Lkrm;->d()[B

    move-result-object p0

    sget-object p2, Lkqt;->i:[B

    invoke-direct {p1, p0, p2}, Lkqp;-><init>([B[B)V

    goto :goto_4

    :cond_a
    new-instance p1, Lkqp;

    new-array p0, v2, [B

    sget-object p2, Lkqt;->e:[B

    invoke-direct {p1, p0, p2}, Lkqp;-><init>([B[B)V

    goto :goto_4

    :catch_0
    new-instance p1, Lkqp;

    new-array p0, v2, [B

    sget-object p2, Lkqt;->e:[B

    invoke-direct {p1, p0, p2}, Lkqp;-><init>([B[B)V

    :goto_4
    return-object p1

    :cond_b
    new-instance p0, Lkqr;

    sget-object p1, Lkqt;->g:[B

    invoke-direct {p0, v1, p1}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_c
    new-instance p0, Lkqr;

    const-string p1, "Wrong Length"

    sget-object p2, Lkqt;->m:[B

    invoke-direct {p0, p1, p2}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_d
    new-instance p0, Lkqr;

    const-string p1, "SFI not listed in AFL or record not found"

    sget-object p2, Lkqt;->g:[B

    invoke-direct {p0, p1, p2}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw p0

    :cond_e
    new-instance p0, Lkqr;

    const-string p1, "Conditions Not Satisfied"

    sget-object p2, Lkqt;->c:[B

    invoke-direct {p0, p1, p2}, Lkqr;-><init>(Ljava/lang/String;[B)V

    throw p0
.end method
