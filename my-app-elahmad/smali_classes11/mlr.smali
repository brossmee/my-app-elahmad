.class public Lmlr;
.super Lmlm;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lmlk;

    invoke-direct {p0, v0}, Lmlm;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lmla;Lmma;)Lmzz;
    .locals 5

    check-cast p1, Lmlk;

    sget-object v0, Lmmf;->h:Lmmf;

    invoke-virtual {p1}, Lmla;->b()B

    move-result v1

    const/4 v2, 0x4

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lmmf;->b(Z)V

    sget-object v0, Lmmf;->c:Lmmf;

    invoke-virtual {p1}, Lmla;->e()Ljava/lang/Byte;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Byte;->byteValue()B

    move-result v1

    if-eqz v1, :cond_1

    move v1, v4

    goto :goto_1

    :cond_1
    move v1, v3

    :goto_1
    invoke-virtual {v0, v1}, Lmmf;->b(Z)V

    invoke-virtual {p1}, Lmlk;->h()B

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lmlk;->h()B

    move-result v0

    const/16 v1, 0xa

    if-le v0, v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {p2}, Lmmc;->p(Lmma;)Lmmc;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lmlr;->d(Lmlk;Lmmc;)Lmzz;

    move-result-object p0

    return-object p0

    :cond_3
    :goto_2
    invoke-static {p2}, Lmmc;->p(Lmma;)Lmmc;

    sget-object p0, Lmmf;->f:Lmmf;

    invoke-virtual {p1}, Lmla;->a()B

    move-result p1

    if-ne p1, v4, :cond_4

    move v3, v4

    :cond_4
    invoke-virtual {p0, v3}, Lmmf;->b(Z)V

    new-instance p0, Lmup;

    sget-object p1, Lmmf;->g:Lmmf;

    invoke-direct {p0, p1}, Lmup;-><init>(Lmmg;)V

    throw p0
.end method

.method public d(Lmlk;Lmmc;)Lmzz;
    .locals 6

    invoke-virtual {p1}, Lmlk;->h()B

    move-result p0

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_1

    invoke-virtual {p1}, Lmla;->a()B

    move-result p0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lnab;

    invoke-direct {p0, p2, v1}, Lnab;-><init>(Lmmc;Z)V

    iget-object p1, p2, Lmma;->b:Lmna;

    iget-object p1, p1, Lmna;->a:Lmmz;

    sget-object v2, Lmmh;->e:Lmmh;

    const/4 v3, 0x2

    new-array v3, v3, [Lmmn;

    sget-object v4, Lmmk;->c:Lmmk;

    const-string v5, "Track_1_Data_for_ZIP/MS_Mode"

    invoke-virtual {p1, v5}, Lmmz;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Lmmk;->a(Ljava/lang/String;)Lmml;

    move-result-object p1

    aput-object p1, v3, v0

    iget-object p1, p2, Lmma;->b:Lmna;

    sget-object p2, Lmmk;->d:Lmmk;

    invoke-virtual {p1}, Lmna;->h()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lmmk;->a(Ljava/lang/String;)Lmml;

    move-result-object p1

    aput-object p1, v3, v1

    invoke-virtual {v2, v3}, Lmmh;->a([Lmmn;)Lmmi;

    move-result-object p1

    new-instance p2, Lmme;

    invoke-direct {p2, p1}, Lmme;-><init>(Lmmn;)V

    new-instance p1, Lmzz;

    invoke-direct {p1, p0, p2}, Lmzz;-><init>(Lmzy;Ljava/lang/Object;)V

    return-object p1

    :cond_1
    :goto_0
    sget-object p0, Lmmf;->f:Lmmf;

    invoke-virtual {p2}, Lmma;->f()Lnam;

    move-result-object v2

    invoke-virtual {p1}, Lmlk;->h()B

    move-result v3

    iget-object v2, v2, Lnam;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lnal;

    iget-byte v4, v4, Lnal;->a:B

    if-ne v4, v3, :cond_2

    move v2, v1

    goto :goto_1

    :cond_3
    move v2, v0

    :goto_1
    xor-int/2addr v2, v1

    invoke-virtual {p0, v2}, Lmmf;->b(Z)V

    sget-object p0, Lmmf;->n:Lmmf;

    invoke-virtual {p2}, Lmma;->f()Lnam;

    move-result-object p2

    invoke-virtual {p1}, Lmlk;->h()B

    move-result v2

    invoke-virtual {p1}, Lmla;->a()B

    move-result p1

    iget-object p2, p2, Lnam;->a:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lnal;

    iget-byte v4, v3, Lnal;->a:B

    if-ne v4, v2, :cond_4

    iget-byte v4, v3, Lnal;->b:B

    if-lt p1, v4, :cond_4

    iget-byte v3, v3, Lnal;->c:B

    if-le p1, v3, :cond_5

    goto :goto_2

    :cond_5
    move v0, v1

    :cond_6
    xor-int/lit8 p1, v0, 0x1

    invoke-virtual {p0, p1}, Lmmf;->b(Z)V

    new-instance p0, Lmup;

    sget-object p1, Lmmf;->g:Lmmf;

    invoke-direct {p0, p1}, Lmup;-><init>(Lmmg;)V

    throw p0
.end method
