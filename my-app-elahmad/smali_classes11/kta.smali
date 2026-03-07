.class public Lkta;
.super Ljava/lang/Object;

# interfaces
.implements Lksz;


# instance fields
.field protected a:Lkrl;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkta;->a:Lkrl;

    new-instance v0, Lkrl;

    invoke-direct {v0}, Lkrl;-><init>()V

    iput-object v0, p0, Lkta;->a:Lkrl;

    return-void
.end method

.method public constructor <init>([B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lkta;->a:Lkrl;

    invoke-static {p1}, Lkrk;->c([B)Lkrl;

    move-result-object p1

    iput-object p1, p0, Lkta;->a:Lkrl;

    return-void
.end method


# virtual methods
.method public final a([B)Z
    .locals 0

    iget-object p0, p0, Lkta;->a:Lkrl;

    invoke-static {p0, p1}, Lktb;->b(Lkrl;[B)Z

    move-result p0

    return p0
.end method

.method public final b([B)[B
    .locals 0

    iget-object p0, p0, Lkta;->a:Lkrl;

    invoke-static {p0, p1}, Lktb;->d(Lkrl;[B)[B

    move-result-object p0

    return-object p0
.end method

.method public final c(Lksq;)V
    .locals 2

    iget-object v0, p1, Lksq;->a:Lkvf;

    iget-object v0, v0, Lkvf;->b:[B

    iget-object p0, p0, Lkta;->a:Lkrl;

    new-instance v1, Lkro;

    invoke-direct {v1, v0}, Lkro;-><init>([B)V

    invoke-virtual {p0, v1}, Lkrl;->c(Lkro;)Lkrm;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lksq;->a:Lkvf;

    iget-object v0, v0, Lkvf;->b:[B

    invoke-virtual {p1}, Lksq;->f()[B

    move-result-object p1

    invoke-static {v0, p1}, Lkrk;->b([B[B)Lkrm;

    move-result-object p1

    invoke-virtual {p0, p1}, Lkrl;->e(Lkrm;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lksq;->f()[B

    move-result-object p0

    invoke-virtual {v0, p0}, Lkrm;->b([B)V

    return-void
.end method

.method public final d()[B
    .locals 0

    iget-object p0, p0, Lkta;->a:Lkrl;

    invoke-virtual {p0}, Lkrl;->a()[B

    move-result-object p0

    return-object p0
.end method

.method public final e(Lkrl;)V
    .locals 3

    iget-object p0, p0, Lkta;->a:Lkrl;

    invoke-virtual {p1}, Lkrl;->iterator()Ljava/util/Iterator;

    move-result-object p1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkrm;

    iget-object v2, v1, Lkrh;->a:Lkro;

    invoke-virtual {p0, v2}, Lkrl;->b(Lkro;)Lkrm;

    move-result-object v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lkrm;->f()Lkrm;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2, v1}, Lkrm;->h(Lkrm;)I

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

    check-cast v0, Lkrm;

    invoke-virtual {p0, v0}, Lkrl;->e(Lkrm;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final f(Lkro;)[B
    .locals 0

    iget-object p0, p0, Lkta;->a:Lkrl;

    invoke-static {p0, p1}, Lktb;->c(Lkrl;Lkro;)[B

    move-result-object p0

    return-object p0
.end method

.method public g()Lkvi;
    .locals 2

    sget-object v0, Lkvi;->c:[B

    invoke-virtual {p0, v0}, Lkta;->a([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkvi;

    sget-object v1, Lkvi;->c:[B

    invoke-virtual {p0, v1}, Lkta;->b([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lkvi;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public h()Lkvj;
    .locals 2

    sget-object v0, Lkvj;->c:[B

    invoke-virtual {p0, v0}, Lkta;->a([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkvj;

    sget-object v1, Lkvj;->c:[B

    invoke-virtual {p0, v1}, Lkta;->b([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lkvj;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public i()Lkvq;
    .locals 2

    sget-object v0, Lkvq;->d:[B

    invoke-virtual {p0, v0}, Lkta;->a([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkvq;

    sget-object v1, Lkvq;->d:[B

    invoke-virtual {p0, v1}, Lkta;->b([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lkvq;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final j()Lkvs;
    .locals 2

    sget-object v0, Lkvs;->c:[B

    invoke-virtual {p0, v0}, Lkta;->a([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkvs;

    sget-object v1, Lkvs;->c:[B

    invoke-virtual {p0, v1}, Lkta;->b([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lkvs;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final k()Lkvt;
    .locals 2

    sget-object v0, Lkvt;->c:[B

    invoke-virtual {p0, v0}, Lkta;->a([B)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lkvt;

    sget-object v1, Lkvt;->c:[B

    invoke-virtual {p0, v1}, Lkta;->b([B)[B

    move-result-object p0

    invoke-direct {v0, p0}, Lkvt;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lkta;->a:Lkrl;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
