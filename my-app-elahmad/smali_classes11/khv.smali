.class public final Lkhv;
.super Lkfb;


# instance fields
.field public final a:Lkdl;

.field public final b:[B

.field public final c:[B

.field public final d:[B

.field public final e:Lkid;

.field public final f:Lkje;

.field public final g:Lkje;


# direct methods
.method public constructor <init>(Lkeh;Lked;Lkdl;[B[BLkje;Lkje;[BLkid;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lkfb;-><init>(Lkeh;Lkej;)V

    iput-object p3, p0, Lkhv;->a:Lkdl;

    iput-object p4, p0, Lkhv;->b:[B

    iput-object p5, p0, Lkhv;->c:[B

    invoke-virtual {p6}, Lkje;->d()Z

    move-result p1

    invoke-virtual {p7}, Lkje;->d()Z

    move-result p3

    if-ne p1, p3, :cond_2

    invoke-virtual {p2}, Lked;->f()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p6}, Lkje;->d()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lkfu;

    const-string p1, "An authentication keyset requiring static KEK must have KEK enc and KEK mac supplied"

    invoke-direct {p0, p1}, Lkfu;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput-object p6, p0, Lkhv;->f:Lkje;

    iput-object p7, p0, Lkhv;->g:Lkje;

    iput-object p8, p0, Lkhv;->d:[B

    iput-object p9, p0, Lkhv;->e:Lkid;

    return-void

    :cond_2
    new-instance p0, Lkfu;

    const-string p1, "A KEK mac must be provided if KEK enc is provided, and vice versa"

    invoke-direct {p0, p1}, Lkfu;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()[B
    .locals 2

    new-instance v0, Lkjl;

    invoke-direct {v0}, Lkjl;-><init>()V

    iget-object v1, p0, Lkhv;->m:Lkej;

    check-cast v1, Lked;

    invoke-virtual {v1}, Lked;->h()[B

    move-result-object v1

    invoke-virtual {v0, v1}, Lkjl;->g([B)V

    iget-object v1, p0, Lkhv;->m:Lkej;

    check-cast v1, Lked;

    invoke-virtual {v1}, Lked;->f()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lkhv;->f:Lkje;

    invoke-virtual {v1}, Lkje;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {v0, v1}, Lkjl;->g([B)V

    iget-object v1, p0, Lkhv;->g:Lkje;

    invoke-virtual {v1}, Lkje;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    invoke-virtual {v0, v1}, Lkjl;->g([B)V

    :cond_0
    iget-object v1, p0, Lkhv;->b:[B

    invoke-virtual {v0, v1}, Lkjl;->g([B)V

    iget-object v1, p0, Lkhv;->c:[B

    invoke-virtual {v0, v1}, Lkjl;->g([B)V

    iget-object p0, p0, Lkhv;->d:[B

    invoke-virtual {v0, p0}, Lkjl;->g([B)V

    invoke-virtual {v0}, Lkjl;->b()[B

    move-result-object p0

    return-object p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lkhv;->m:Lkej;

    check-cast p0, Lked;

    invoke-virtual {p0}, Lked;->e()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x3

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method public final c()I
    .locals 2

    iget-object v0, p0, Lkhv;->m:Lkej;

    check-cast v0, Lked;

    invoke-virtual {v0}, Lked;->h()[B

    move-result-object v0

    array-length v1, v0

    invoke-virtual {p0}, Lkhv;->b()I

    move-result p0

    sub-int/2addr v1, p0

    aget-byte p0, v0, v1

    and-int/lit8 p0, p0, 0xf

    return p0
.end method

.method public final f()Lkdq;
    .locals 2

    iget-object v0, p0, Lkhv;->e:Lkid;

    iget-object v1, p0, Lkhv;->a:Lkdl;

    iget-object p0, p0, Lkhv;->b:[B

    invoke-static {v0, v1, p0}, Lkjf;->a(Lkid;Lkdl;[B)Lkdq;

    move-result-object p0

    return-object p0
.end method

.method public final g()Lkdq;
    .locals 2

    iget-object v0, p0, Lkhv;->f:Lkje;

    invoke-virtual {v0}, Lkje;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget-object v1, p0, Lkhv;->e:Lkid;

    iget-object p0, p0, Lkhv;->a:Lkdl;

    invoke-static {v1, p0, v0}, Lkjf;->a(Lkid;Lkdl;[B)Lkdq;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lkdq;
    .locals 2

    iget-object v0, p0, Lkhv;->g:Lkje;

    invoke-virtual {v0}, Lkje;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget-object v1, p0, Lkhv;->e:Lkid;

    iget-object p0, p0, Lkhv;->a:Lkdl;

    invoke-static {v1, p0, v0}, Lkjf;->a(Lkid;Lkdl;[B)Lkdq;

    move-result-object p0

    return-object p0
.end method

.method public final i()Lkdq;
    .locals 2

    iget-object v0, p0, Lkhv;->e:Lkid;

    iget-object v1, p0, Lkhv;->a:Lkdl;

    iget-object p0, p0, Lkhv;->c:[B

    invoke-static {v0, v1, p0}, Lkjf;->a(Lkid;Lkdl;[B)Lkdq;

    move-result-object p0

    return-object p0
.end method
