.class public Lkmv;
.super Ljava/lang/Object;

# interfaces
.implements Lkmu;


# instance fields
.field protected a:Lklg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkmv;->a:Lklg;

    new-instance v0, Lklg;

    invoke-direct {v0}, Lklg;-><init>()V

    iput-object v0, p0, Lkmv;->a:Lklg;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkmv;->a:Lklg;

    invoke-static {p1}, Lklf;->c([B)Lklg;

    move-result-object p1

    iput-object p1, p0, Lkmv;->a:Lklg;

    return-void
.end method


# virtual methods
.method public final a([B)Z
    .locals 0

    iget-object p0, p0, Lkmv;->a:Lklg;

    invoke-static {p0, p1}, Lkmw;->b(Lklg;[B)Z

    move-result p0

    return p0
.end method

.method public final b([B)[B
    .locals 0

    iget-object p0, p0, Lkmv;->a:Lklg;

    invoke-static {p0, p1}, Lkmw;->d(Lklg;[B)[B

    move-result-object p0

    return-object p0
.end method

.method public final c(Lkml;)V
    .locals 2

    iget-object v0, p1, Lkml;->a:Lkpa;

    iget-object v0, v0, Lkpa;->b:[B

    iget-object p0, p0, Lkmv;->a:Lklg;

    new-instance v1, Lklj;

    invoke-direct {v1, v0}, Lklj;-><init>([B)V

    invoke-virtual {p0, v1}, Lklg;->c(Lklj;)Lklh;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lkml;->a:Lkpa;

    iget-object v0, v0, Lkpa;->b:[B

    invoke-virtual {p1}, Lkml;->f()[B

    move-result-object p1

    invoke-static {v0, p1}, Lklf;->a([B[B)Lklh;

    move-result-object p1

    invoke-virtual {p0, p1}, Lklg;->e(Lklh;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lkml;->f()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lklh;->b([B)V

    return-void
.end method

.method public final d()[B
    .locals 0

    iget-object p0, p0, Lkmv;->a:Lklg;

    invoke-virtual {p0}, Lklg;->a()[B

    move-result-object p0

    return-object p0
.end method

.method public final e(Lklg;)V
    .locals 3

    iget-object p0, p0, Lkmv;->a:Lklg;

    invoke-virtual {p1}, Lklg;->iterator()Ljava/util/Iterator;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lklh;

    iget-object v2, v1, Lklc;->a:Lklj;

    invoke-virtual {p0, v2}, Lklg;->b(Lklj;)Lklh;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lklh;->f()Lklh;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Lklh;->i(Lklh;)I

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lklh;

    invoke-virtual {p0, v0}, Lklg;->e(Lklh;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final f(Lklj;)[B
    .locals 0

    iget-object p0, p0, Lkmv;->a:Lklg;

    invoke-static {p0, p1}, Lkmw;->c(Lklg;Lklj;)[B

    move-result-object p0

    return-object p0
.end method

.method public g()Lkpd;
    .locals 2

    sget-object v0, Lkpd;->c:[B

    invoke-virtual {p0, v0}, Lkmv;->a([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkpd;

    sget-object v1, Lkpd;->c:[B

    invoke-virtual {p0, v1}, Lkmv;->b([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lkpd;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public h()Lkpe;
    .locals 2

    sget-object v0, Lkpe;->c:[B

    invoke-virtual {p0, v0}, Lkmv;->a([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkpe;

    sget-object v1, Lkpe;->c:[B

    invoke-virtual {p0, v1}, Lkmv;->b([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lkpe;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public i()Lkpl;
    .locals 2

    sget-object v0, Lkpl;->d:[B

    invoke-virtual {p0, v0}, Lkmv;->a([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkpl;

    sget-object v1, Lkpl;->d:[B

    invoke-virtual {p0, v1}, Lkmv;->b([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lkpl;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Lkpn;
    .locals 2

    sget-object v0, Lkpn;->c:[B

    invoke-virtual {p0, v0}, Lkmv;->a([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkpn;

    sget-object v1, Lkpn;->c:[B

    invoke-virtual {p0, v1}, Lkmv;->b([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lkpn;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()Lkpo;
    .locals 2

    sget-object v0, Lkpo;->c:[B

    invoke-virtual {p0, v0}, Lkmv;->a([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkpo;

    sget-object v1, Lkpo;->c:[B

    invoke-virtual {p0, v1}, Lkmv;->b([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lkpo;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkmv;->a:Lklg;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
