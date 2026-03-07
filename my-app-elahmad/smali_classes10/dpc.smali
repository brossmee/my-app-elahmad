.class public abstract Ldpc;
.super Ldmz;


# direct methods
.method public constructor <init>(Lggey;)V
    .locals 0

    invoke-direct {p0, p1}, Ldmz;-><init>(Lggey;)V

    return-void
.end method


# virtual methods
.method public final b(Ldpd;Ldqy;)Ldqy;
    .locals 2

    instance-of p0, p2, Ldnp;

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Ldpd;->d:Z

    if-eqz p0, :cond_4

    move-object v0, p2

    check-cast v0, Ldnp;

    iget-object p0, v0, Ldnp;->a:Ldor;

    invoke-virtual {p1}, Ldpd;->a()Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p2}, Ldor;->h(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    instance-of p0, p2, Ldqv;

    if-eqz p0, :cond_3

    iget-boolean p0, p1, Ldpd;->b:Z

    if-nez p0, :cond_1

    iget-object p0, p1, Ldpd;->e:Ljava/lang/Object;

    if-eqz p0, :cond_4

    :cond_1
    iget-boolean p0, p1, Ldpd;->d:Z

    if-nez p0, :cond_4

    invoke-virtual {p1}, Ldpd;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p2, Ldqv;

    iget-object v1, p2, Ldqv;->a:Ljava/lang/Object;

    invoke-static {p0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    goto :goto_0

    :cond_2
    move-object v0, p2

    goto :goto_0

    :cond_3
    instance-of p0, p2, Ldng;

    if-eqz p0, :cond_4

    check-cast p2, Ldng;

    iget-object p0, p2, Ldng;->a:Lggfj;

    :cond_4
    :goto_0
    if-nez v0, :cond_7

    iget-boolean p0, p1, Ldpd;->d:Z

    if-eqz p0, :cond_6

    iget-object p0, p1, Ldpd;->e:Ljava/lang/Object;

    iget-object p1, p1, Ldpd;->c:Ldqj;

    new-instance p2, Ldnp;

    if-nez p1, :cond_5

    sget-object p1, Ldqw;->a:Ldqw;

    :cond_5
    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v0, p0, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    invoke-direct {p2, v0}, Ldnp;-><init>(Ldor;)V

    goto :goto_1

    :cond_6
    new-instance p2, Ldqv;

    invoke-virtual {p1}, Ldpd;->a()Ljava/lang/Object;

    move-result-object p0

    invoke-direct {p2, p0}, Ldqv;-><init>(Ljava/lang/Object;)V

    :goto_1
    return-object p2

    :cond_7
    return-object v0
.end method

.method public abstract c(Ljava/lang/Object;)Ldpd;
.end method

.method public final d(Ljava/lang/Object;)Ldpd;
    .locals 0

    invoke-virtual {p0, p1}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object p0

    const/4 p1, 0x0

    iput-boolean p1, p0, Ldpd;->f:Z

    return-object p0
.end method
