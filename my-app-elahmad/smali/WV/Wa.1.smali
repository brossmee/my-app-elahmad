.class public final LWV/Wa;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/Va;

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>(LWV/Va;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LWV/Wa;->d:I

    sget-object v0, LWV/fm;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, LWV/Wa;->a:LWV/Va;

    iput-object p0, p1, LWV/Va;->d:LWV/Wa;

    return-void
.end method

.method public static W(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x3

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method

.method public static X(I)V
    .locals 0

    and-int/lit8 p0, p0, 0x7

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final A(LWV/Rx;LWV/Of;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LWV/Wa;->U(I)V

    invoke-virtual {p0, p1, p2}, LWV/Wa;->z(LWV/Rx;LWV/Of;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final B(Ljava/util/List;LWV/Rx;LWV/Of;)V
    .locals 3

    iget v0, p0, LWV/Wa;->b:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x2

    if-ne v1, v2, :cond_3

    :cond_0
    invoke-virtual {p0, p2, p3}, LWV/Wa;->z(LWV/Rx;LWV/Of;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LWV/Wa;->a:LWV/Va;

    invoke-virtual {v1}, LWV/Va;->e()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, LWV/Wa;->d:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LWV/Va;->A()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, LWV/Wa;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public final C()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LWV/Wa;->U(I)V

    iget-object v0, p0, LWV/Wa;->a:LWV/Va;

    invoke-virtual {v0}, LWV/Va;->u()I

    move-result v0

    return v0
.end method

.method public final D(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, LWV/Dl;

    const/4 v1, 0x5

    const/4 v2, 0x2

    iget-object v3, p0, LWV/Wa;->a:LWV/Va;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LWV/Dl;

    iget p1, p0, LWV/Wa;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    invoke-virtual {v3}, LWV/Va;->u()I

    move-result p1

    invoke-virtual {v0, p1}, LWV/Dl;->h(I)V

    invoke-virtual {v3}, LWV/Va;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, LWV/Va;->A()I

    move-result p1

    iget v1, p0, LWV/Wa;->b:I

    if-eq p1, v1, :cond_0

    iput p1, p0, LWV/Wa;->d:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v3}, LWV/Va;->B()I

    move-result p1

    invoke-static {p1}, LWV/Wa;->W(I)V

    invoke-virtual {v3}, LWV/Va;->d()I

    move-result v1

    add-int v4, v1, p1

    :cond_4
    invoke-virtual {v3}, LWV/Va;->u()I

    move-result p1

    invoke-virtual {v0, p1}, LWV/Dl;->h(I)V

    invoke-virtual {v3}, LWV/Va;->d()I

    move-result p1

    if-lt p1, v4, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, LWV/Wa;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    invoke-virtual {v3}, LWV/Va;->u()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LWV/Va;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v3}, LWV/Va;->A()I

    move-result v0

    iget v1, p0, LWV/Wa;->b:I

    if-eq v0, v1, :cond_6

    iput v0, p0, LWV/Wa;->d:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_9
    invoke-virtual {v3}, LWV/Va;->B()I

    move-result v0

    invoke-static {v0}, LWV/Wa;->W(I)V

    invoke-virtual {v3}, LWV/Va;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    invoke-virtual {v3}, LWV/Va;->u()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LWV/Va;->d()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public final E()J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LWV/Wa;->U(I)V

    iget-object v0, p0, LWV/Wa;->a:LWV/Va;

    invoke-virtual {v0}, LWV/Va;->v()J

    move-result-wide v0

    return-wide v0
.end method

.method public final F(Ljava/util/List;)V
    .locals 6

    instance-of v0, p1, LWV/co;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, LWV/Wa;->a:LWV/Va;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LWV/co;

    iget p1, p0, LWV/Wa;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v3}, LWV/Va;->B()I

    move-result p1

    invoke-static {p1}, LWV/Wa;->X(I)V

    invoke-virtual {v3}, LWV/Va;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v3}, LWV/Va;->v()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, LWV/co;->h(J)V

    invoke-virtual {v3}, LWV/Va;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v3}, LWV/Va;->v()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LWV/co;->h(J)V

    invoke-virtual {v3}, LWV/Va;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v3}, LWV/Va;->A()I

    move-result p1

    iget v1, p0, LWV/Wa;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, LWV/Wa;->d:I

    return-void

    :cond_4
    iget v0, p0, LWV/Wa;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v3}, LWV/Va;->B()I

    move-result v0

    invoke-static {v0}, LWV/Wa;->X(I)V

    invoke-virtual {v3}, LWV/Va;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v3}, LWV/Va;->v()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LWV/Va;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    :goto_0
    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v3}, LWV/Va;->v()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LWV/Va;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v3}, LWV/Va;->A()I

    move-result v0

    iget v1, p0, LWV/Wa;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, LWV/Wa;->d:I

    return-void
.end method

.method public final G()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LWV/Wa;->U(I)V

    iget-object v0, p0, LWV/Wa;->a:LWV/Va;

    invoke-virtual {v0}, LWV/Va;->w()I

    move-result v0

    return v0
.end method

.method public final H(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, LWV/Dl;

    const/4 v1, 0x2

    iget-object v2, p0, LWV/Wa;->a:LWV/Va;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LWV/Dl;

    iget p1, p0, LWV/Wa;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, LWV/Va;->B()I

    move-result p1

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, LWV/Va;->w()I

    move-result p1

    invoke-virtual {v0, p1}, LWV/Dl;->h(I)V

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, LWV/Wa;->T(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, LWV/Va;->w()I

    move-result p1

    invoke-virtual {v0, p1}, LWV/Dl;->h(I)V

    invoke-virtual {v2}, LWV/Va;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, LWV/Va;->A()I

    move-result p1

    iget v1, p0, LWV/Wa;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, LWV/Wa;->d:I

    return-void

    :cond_4
    iget v0, p0, LWV/Wa;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, LWV/Va;->B()I

    move-result v0

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, LWV/Va;->w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, LWV/Wa;->T(I)V

    :goto_0
    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, LWV/Va;->w()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LWV/Va;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v2}, LWV/Va;->A()I

    move-result v0

    iget v1, p0, LWV/Wa;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, LWV/Wa;->d:I

    return-void
.end method

.method public final I()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LWV/Wa;->U(I)V

    iget-object v0, p0, LWV/Wa;->a:LWV/Va;

    invoke-virtual {v0}, LWV/Va;->x()J

    move-result-wide v0

    return-wide v0
.end method

.method public final J(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, LWV/co;

    const/4 v1, 0x2

    iget-object v2, p0, LWV/Wa;->a:LWV/Va;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LWV/co;

    iget p1, p0, LWV/Wa;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, LWV/Va;->B()I

    move-result p1

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, LWV/Va;->x()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, LWV/co;->h(J)V

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, LWV/Wa;->T(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, LWV/Va;->x()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, LWV/co;->h(J)V

    invoke-virtual {v2}, LWV/Va;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, LWV/Va;->A()I

    move-result p1

    iget v1, p0, LWV/Wa;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, LWV/Wa;->d:I

    return-void

    :cond_4
    iget v0, p0, LWV/Wa;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, LWV/Va;->B()I

    move-result v0

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, LWV/Va;->x()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, LWV/Wa;->T(I)V

    :goto_0
    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, LWV/Va;->x()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LWV/Va;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v2}, LWV/Va;->A()I

    move-result v0

    iget v1, p0, LWV/Wa;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, LWV/Wa;->d:I

    return-void
.end method

.method public final K()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LWV/Wa;->U(I)V

    iget-object v0, p0, LWV/Wa;->a:LWV/Va;

    invoke-virtual {v0}, LWV/Va;->y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final L(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LWV/Wa;->M(Ljava/util/List;Z)V

    return-void
.end method

.method public final M(Ljava/util/List;Z)V
    .locals 3

    iget v0, p0, LWV/Wa;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5

    instance-of v0, p1, LWV/Ym;

    iget-object v1, p0, LWV/Wa;->a:LWV/Va;

    if-eqz v0, :cond_2

    if-nez p2, :cond_2

    move-object v0, p1

    check-cast v0, LWV/Ym;

    :cond_0
    invoke-virtual {p0}, LWV/Wa;->e()LWV/X8;

    move-result-object p1

    invoke-interface {v0, p1}, LWV/Ym;->b(LWV/X8;)V

    invoke-virtual {v1}, LWV/Va;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v1}, LWV/Va;->A()I

    move-result p1

    iget p2, p0, LWV/Wa;->b:I

    if-eq p1, p2, :cond_0

    iput p1, p0, LWV/Wa;->d:I

    return-void

    :cond_2
    if-eqz p2, :cond_3

    invoke-virtual {p0}, LWV/Wa;->O()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LWV/Wa;->K()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LWV/Va;->e()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    :cond_4
    invoke-virtual {v1}, LWV/Va;->A()I

    move-result v0

    iget v2, p0, LWV/Wa;->b:I

    if-eq v0, v2, :cond_2

    iput v0, p0, LWV/Wa;->d:I

    return-void

    :cond_5
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public final N(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LWV/Wa;->M(Ljava/util/List;Z)V

    return-void
.end method

.method public final O()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LWV/Wa;->U(I)V

    iget-object v0, p0, LWV/Wa;->a:LWV/Va;

    invoke-virtual {v0}, LWV/Va;->z()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final P()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LWV/Wa;->U(I)V

    iget-object v0, p0, LWV/Wa;->a:LWV/Va;

    invoke-virtual {v0}, LWV/Va;->B()I

    move-result v0

    return v0
.end method

.method public final Q(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, LWV/Dl;

    const/4 v1, 0x2

    iget-object v2, p0, LWV/Wa;->a:LWV/Va;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LWV/Dl;

    iget p1, p0, LWV/Wa;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, LWV/Va;->B()I

    move-result p1

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, LWV/Va;->B()I

    move-result p1

    invoke-virtual {v0, p1}, LWV/Dl;->h(I)V

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, LWV/Wa;->T(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, LWV/Va;->B()I

    move-result p1

    invoke-virtual {v0, p1}, LWV/Dl;->h(I)V

    invoke-virtual {v2}, LWV/Va;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, LWV/Va;->A()I

    move-result p1

    iget v1, p0, LWV/Wa;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, LWV/Wa;->d:I

    return-void

    :cond_4
    iget v0, p0, LWV/Wa;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, LWV/Va;->B()I

    move-result v0

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, LWV/Va;->B()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, LWV/Wa;->T(I)V

    :goto_0
    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, LWV/Va;->B()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LWV/Va;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v2}, LWV/Va;->A()I

    move-result v0

    iget v1, p0, LWV/Wa;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, LWV/Wa;->d:I

    return-void
.end method

.method public final R()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LWV/Wa;->U(I)V

    iget-object v0, p0, LWV/Wa;->a:LWV/Va;

    invoke-virtual {v0}, LWV/Va;->C()J

    move-result-wide v0

    return-wide v0
.end method

.method public final S(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, LWV/co;

    const/4 v1, 0x2

    iget-object v2, p0, LWV/Wa;->a:LWV/Va;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LWV/co;

    iget p1, p0, LWV/Wa;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, LWV/Va;->B()I

    move-result p1

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, LWV/Va;->C()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, LWV/co;->h(J)V

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, LWV/Wa;->T(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, LWV/Va;->C()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, LWV/co;->h(J)V

    invoke-virtual {v2}, LWV/Va;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, LWV/Va;->A()I

    move-result p1

    iget v1, p0, LWV/Wa;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, LWV/Wa;->d:I

    return-void

    :cond_4
    iget v0, p0, LWV/Wa;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, LWV/Va;->B()I

    move-result v0

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, LWV/Va;->C()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, LWV/Wa;->T(I)V

    :goto_0
    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, LWV/Va;->C()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LWV/Va;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v2}, LWV/Va;->A()I

    move-result v0

    iget v1, p0, LWV/Wa;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, LWV/Wa;->d:I

    return-void
.end method

.method public final T(I)V
    .locals 1

    iget-object v0, p0, LWV/Wa;->a:LWV/Va;

    invoke-virtual {v0}, LWV/Va;->d()I

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->g()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
.end method

.method public final U(I)V
    .locals 1

    iget v0, p0, LWV/Wa;->b:I

    and-int/lit8 v0, v0, 0x7

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public final V()Z
    .locals 3

    iget-object v0, p0, LWV/Wa;->a:LWV/Va;

    invoke-virtual {v0}, LWV/Va;->e()Z

    move-result v1

    if-nez v1, :cond_1

    iget v1, p0, LWV/Wa;->b:I

    iget v2, p0, LWV/Wa;->c:I

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, LWV/Va;->D(I)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return v0
.end method

.method public final a()I
    .locals 2

    iget v0, p0, LWV/Wa;->d:I

    if-eqz v0, :cond_0

    iput v0, p0, LWV/Wa;->b:I

    const/4 v0, 0x0

    iput v0, p0, LWV/Wa;->d:I

    goto :goto_0

    :cond_0
    iget-object v0, p0, LWV/Wa;->a:LWV/Va;

    invoke-virtual {v0}, LWV/Va;->A()I

    move-result v0

    iput v0, p0, LWV/Wa;->b:I

    :goto_0
    iget v0, p0, LWV/Wa;->b:I

    if-eqz v0, :cond_2

    iget v1, p0, LWV/Wa;->c:I

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    ushr-int/lit8 v0, v0, 0x3

    return v0

    :cond_2
    :goto_1
    const v0, 0x7fffffff

    return v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, LWV/Wa;->b:I

    return v0
.end method

.method public final c()Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LWV/Wa;->U(I)V

    iget-object v0, p0, LWV/Wa;->a:LWV/Va;

    invoke-virtual {v0}, LWV/Va;->j()Z

    move-result v0

    return v0
.end method

.method public final d(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, LWV/H8;

    const/4 v1, 0x2

    iget-object v2, p0, LWV/Wa;->a:LWV/Va;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LWV/H8;

    iget p1, p0, LWV/Wa;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, LWV/Va;->B()I

    move-result p1

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, LWV/Va;->j()Z

    move-result p1

    invoke-virtual {v0, p1}, LWV/H8;->h(Z)V

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, LWV/Wa;->T(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, LWV/Va;->j()Z

    move-result p1

    invoke-virtual {v0, p1}, LWV/H8;->h(Z)V

    invoke-virtual {v2}, LWV/Va;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, LWV/Va;->A()I

    move-result p1

    iget v1, p0, LWV/Wa;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, LWV/Wa;->d:I

    return-void

    :cond_4
    iget v0, p0, LWV/Wa;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, LWV/Va;->B()I

    move-result v0

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, LWV/Va;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, LWV/Wa;->T(I)V

    :goto_0
    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, LWV/Va;->j()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LWV/Va;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v2}, LWV/Va;->A()I

    move-result v0

    iget v1, p0, LWV/Wa;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, LWV/Wa;->d:I

    return-void
.end method

.method public final e()LWV/X8;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LWV/Wa;->U(I)V

    iget-object v0, p0, LWV/Wa;->a:LWV/Va;

    invoke-virtual {v0}, LWV/Va;->k()LWV/X8;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/util/List;)V
    .locals 2

    iget v0, p0, LWV/Wa;->b:I

    and-int/lit8 v0, v0, 0x7

    const/4 v1, 0x2

    if-ne v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, LWV/Wa;->e()LWV/X8;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LWV/Wa;->a:LWV/Va;

    invoke-virtual {v0}, LWV/Va;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, LWV/Va;->A()I

    move-result v0

    iget v1, p0, LWV/Wa;->b:I

    if-eq v0, v1, :cond_0

    iput v0, p0, LWV/Wa;->d:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public final g()D
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LWV/Wa;->U(I)V

    iget-object v0, p0, LWV/Wa;->a:LWV/Va;

    invoke-virtual {v0}, LWV/Va;->l()D

    move-result-wide v0

    return-wide v0
.end method

.method public final h(Ljava/util/List;)V
    .locals 6

    instance-of v0, p1, LWV/Ee;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, LWV/Wa;->a:LWV/Va;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LWV/Ee;

    iget p1, p0, LWV/Wa;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v3}, LWV/Va;->B()I

    move-result p1

    invoke-static {p1}, LWV/Wa;->X(I)V

    invoke-virtual {v3}, LWV/Va;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v3}, LWV/Va;->l()D

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, LWV/Ee;->h(D)V

    invoke-virtual {v3}, LWV/Va;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v3}, LWV/Va;->l()D

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LWV/Ee;->h(D)V

    invoke-virtual {v3}, LWV/Va;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v3}, LWV/Va;->A()I

    move-result p1

    iget v1, p0, LWV/Wa;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, LWV/Wa;->d:I

    return-void

    :cond_4
    iget v0, p0, LWV/Wa;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v3}, LWV/Va;->B()I

    move-result v0

    invoke-static {v0}, LWV/Wa;->X(I)V

    invoke-virtual {v3}, LWV/Va;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v3}, LWV/Va;->l()D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LWV/Va;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    :goto_0
    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v3}, LWV/Va;->l()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LWV/Va;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v3}, LWV/Va;->A()I

    move-result v0

    iget v1, p0, LWV/Wa;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, LWV/Wa;->d:I

    return-void
.end method

.method public final i()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LWV/Wa;->U(I)V

    iget-object v0, p0, LWV/Wa;->a:LWV/Va;

    invoke-virtual {v0}, LWV/Va;->m()I

    move-result v0

    return v0
.end method

.method public final j(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, LWV/Dl;

    const/4 v1, 0x2

    iget-object v2, p0, LWV/Wa;->a:LWV/Va;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LWV/Dl;

    iget p1, p0, LWV/Wa;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, LWV/Va;->B()I

    move-result p1

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, LWV/Va;->m()I

    move-result p1

    invoke-virtual {v0, p1}, LWV/Dl;->h(I)V

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, LWV/Wa;->T(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, LWV/Va;->m()I

    move-result p1

    invoke-virtual {v0, p1}, LWV/Dl;->h(I)V

    invoke-virtual {v2}, LWV/Va;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, LWV/Va;->A()I

    move-result p1

    iget v1, p0, LWV/Wa;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, LWV/Wa;->d:I

    return-void

    :cond_4
    iget v0, p0, LWV/Wa;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, LWV/Va;->B()I

    move-result v0

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, LWV/Va;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, LWV/Wa;->T(I)V

    :goto_0
    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, LWV/Va;->m()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LWV/Va;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v2}, LWV/Va;->A()I

    move-result v0

    iget v1, p0, LWV/Wa;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, LWV/Wa;->d:I

    return-void
.end method

.method public final k(LWV/GI;Ljava/lang/Class;LWV/Of;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "unsupported field type."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    invoke-virtual {p0}, LWV/Wa;->I()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-virtual {p0}, LWV/Wa;->G()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-virtual {p0}, LWV/Wa;->E()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_4
    invoke-virtual {p0}, LWV/Wa;->C()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_5
    invoke-virtual {p0}, LWV/Wa;->i()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_6
    invoke-virtual {p0}, LWV/Wa;->P()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_7
    invoke-virtual {p0}, LWV/Wa;->e()LWV/X8;

    move-result-object p1

    return-object p1

    :pswitch_8
    const/4 p1, 0x2

    invoke-virtual {p0, p1}, LWV/Wa;->U(I)V

    sget-object p1, LWV/Au;->c:LWV/Au;

    invoke-virtual {p1, p2}, LWV/Au;->a(Ljava/lang/Class;)LWV/Rx;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, LWV/Wa;->z(LWV/Rx;LWV/Of;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_9
    invoke-virtual {p0}, LWV/Wa;->O()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-virtual {p0}, LWV/Wa;->c()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :pswitch_b
    invoke-virtual {p0}, LWV/Wa;->l()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_c
    invoke-virtual {p0}, LWV/Wa;->n()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_d
    invoke-virtual {p0}, LWV/Wa;->u()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_e
    invoke-virtual {p0}, LWV/Wa;->R()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_f
    invoke-virtual {p0}, LWV/Wa;->w()J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1

    :pswitch_10
    invoke-virtual {p0}, LWV/Wa;->p()F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :pswitch_11
    invoke-virtual {p0}, LWV/Wa;->g()D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final l()I
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LWV/Wa;->U(I)V

    iget-object v0, p0, LWV/Wa;->a:LWV/Va;

    invoke-virtual {v0}, LWV/Va;->n()I

    move-result v0

    return v0
.end method

.method public final m(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, LWV/Dl;

    const/4 v1, 0x5

    const/4 v2, 0x2

    iget-object v3, p0, LWV/Wa;->a:LWV/Va;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LWV/Dl;

    iget p1, p0, LWV/Wa;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    invoke-virtual {v3}, LWV/Va;->n()I

    move-result p1

    invoke-virtual {v0, p1}, LWV/Dl;->h(I)V

    invoke-virtual {v3}, LWV/Va;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, LWV/Va;->A()I

    move-result p1

    iget v1, p0, LWV/Wa;->b:I

    if-eq p1, v1, :cond_0

    iput p1, p0, LWV/Wa;->d:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v3}, LWV/Va;->B()I

    move-result p1

    invoke-static {p1}, LWV/Wa;->W(I)V

    invoke-virtual {v3}, LWV/Va;->d()I

    move-result v1

    add-int v4, v1, p1

    :cond_4
    invoke-virtual {v3}, LWV/Va;->n()I

    move-result p1

    invoke-virtual {v0, p1}, LWV/Dl;->h(I)V

    invoke-virtual {v3}, LWV/Va;->d()I

    move-result p1

    if-lt p1, v4, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, LWV/Wa;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    invoke-virtual {v3}, LWV/Va;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LWV/Va;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v3}, LWV/Va;->A()I

    move-result v0

    iget v1, p0, LWV/Wa;->b:I

    if-eq v0, v1, :cond_6

    iput v0, p0, LWV/Wa;->d:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_9
    invoke-virtual {v3}, LWV/Va;->B()I

    move-result v0

    invoke-static {v0}, LWV/Wa;->W(I)V

    invoke-virtual {v3}, LWV/Va;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    invoke-virtual {v3}, LWV/Va;->n()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LWV/Va;->d()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public final n()J
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LWV/Wa;->U(I)V

    iget-object v0, p0, LWV/Wa;->a:LWV/Va;

    invoke-virtual {v0}, LWV/Va;->o()J

    move-result-wide v0

    return-wide v0
.end method

.method public final o(Ljava/util/List;)V
    .locals 6

    instance-of v0, p1, LWV/co;

    const/4 v1, 0x2

    const/4 v2, 0x1

    iget-object v3, p0, LWV/Wa;->a:LWV/Va;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LWV/co;

    iget p1, p0, LWV/Wa;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v3}, LWV/Va;->B()I

    move-result p1

    invoke-static {p1}, LWV/Wa;->X(I)V

    invoke-virtual {v3}, LWV/Va;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v3}, LWV/Va;->o()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, LWV/co;->h(J)V

    invoke-virtual {v3}, LWV/Va;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v3}, LWV/Va;->o()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, LWV/co;->h(J)V

    invoke-virtual {v3}, LWV/Va;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v3}, LWV/Va;->A()I

    move-result p1

    iget v1, p0, LWV/Wa;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, LWV/Wa;->d:I

    return-void

    :cond_4
    iget v0, p0, LWV/Wa;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v3}, LWV/Va;->B()I

    move-result v0

    invoke-static {v0}, LWV/Wa;->X(I)V

    invoke-virtual {v3}, LWV/Va;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v3}, LWV/Va;->o()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LWV/Va;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    :goto_0
    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v3}, LWV/Va;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LWV/Va;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v3}, LWV/Va;->A()I

    move-result v0

    iget v1, p0, LWV/Wa;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, LWV/Wa;->d:I

    return-void
.end method

.method public final p()F
    .locals 1

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, LWV/Wa;->U(I)V

    iget-object v0, p0, LWV/Wa;->a:LWV/Va;

    invoke-virtual {v0}, LWV/Va;->p()F

    move-result v0

    return v0
.end method

.method public final q(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, LWV/ph;

    const/4 v1, 0x5

    const/4 v2, 0x2

    iget-object v3, p0, LWV/Wa;->a:LWV/Va;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LWV/ph;

    iget p1, p0, LWV/Wa;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eq p1, v2, :cond_3

    if-ne p1, v1, :cond_2

    :cond_0
    invoke-virtual {v3}, LWV/Va;->p()F

    move-result p1

    invoke-virtual {v0, p1}, LWV/ph;->h(F)V

    invoke-virtual {v3}, LWV/Va;->e()Z

    move-result p1

    if-eqz p1, :cond_1

    return-void

    :cond_1
    invoke-virtual {v3}, LWV/Va;->A()I

    move-result p1

    iget v1, p0, LWV/Wa;->b:I

    if-eq p1, v1, :cond_0

    iput p1, p0, LWV/Wa;->d:I

    return-void

    :cond_2
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_3
    invoke-virtual {v3}, LWV/Va;->B()I

    move-result p1

    invoke-static {p1}, LWV/Wa;->W(I)V

    invoke-virtual {v3}, LWV/Va;->d()I

    move-result v1

    add-int v4, v1, p1

    :cond_4
    invoke-virtual {v3}, LWV/Va;->p()F

    move-result p1

    invoke-virtual {v0, p1}, LWV/ph;->h(F)V

    invoke-virtual {v3}, LWV/Va;->d()I

    move-result p1

    if-lt p1, v4, :cond_4

    goto :goto_0

    :cond_5
    iget v0, p0, LWV/Wa;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eq v0, v2, :cond_9

    if-ne v0, v1, :cond_8

    :cond_6
    invoke-virtual {v3}, LWV/Va;->p()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LWV/Va;->e()Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    invoke-virtual {v3}, LWV/Va;->A()I

    move-result v0

    iget v1, p0, LWV/Wa;->b:I

    if-eq v0, v1, :cond_6

    iput v0, p0, LWV/Wa;->d:I

    return-void

    :cond_8
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_9
    invoke-virtual {v3}, LWV/Va;->B()I

    move-result v0

    invoke-static {v0}, LWV/Wa;->W(I)V

    invoke-virtual {v3}, LWV/Va;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_a
    invoke-virtual {v3}, LWV/Va;->p()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, LWV/Va;->d()I

    move-result v0

    if-lt v0, v1, :cond_a

    :goto_0
    return-void
.end method

.method public final r(LWV/Rx;LWV/Of;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LWV/Wa;->c:I

    iget v1, p0, LWV/Wa;->b:I

    ushr-int/lit8 v1, v1, 0x3

    shl-int/lit8 v1, v1, 0x3

    or-int/lit8 v1, v1, 0x4

    iput v1, p0, LWV/Wa;->c:I

    :try_start_0
    invoke-interface {p1}, LWV/Rx;->g()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1, p0, p2}, LWV/Rx;->e(Ljava/lang/Object;LWV/Wa;LWV/Of;)V

    invoke-interface {p1, v1}, LWV/Rx;->h(Ljava/lang/Object;)V

    iget p1, p0, LWV/Wa;->b:I

    iget p2, p0, LWV/Wa;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, p2, :cond_0

    iput v0, p0, LWV/Wa;->c:I

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->f()Lcom/google/protobuf/InvalidProtocolBufferException;

    move-result-object p1

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    iput v0, p0, LWV/Wa;->c:I

    throw p1
.end method

.method public final s(LWV/Rx;LWV/Of;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, LWV/Wa;->U(I)V

    invoke-virtual {p0, p1, p2}, LWV/Wa;->r(LWV/Rx;LWV/Of;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final t(Ljava/util/List;LWV/Rx;LWV/Of;)V
    .locals 3

    iget v0, p0, LWV/Wa;->b:I

    and-int/lit8 v1, v0, 0x7

    const/4 v2, 0x3

    if-ne v1, v2, :cond_3

    :cond_0
    invoke-virtual {p0, p2, p3}, LWV/Wa;->r(LWV/Rx;LWV/Of;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LWV/Wa;->a:LWV/Va;

    invoke-virtual {v1}, LWV/Va;->e()Z

    move-result v2

    if-nez v2, :cond_2

    iget v2, p0, LWV/Wa;->d:I

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, LWV/Va;->A()I

    move-result v1

    if-eq v1, v0, :cond_0

    iput v1, p0, LWV/Wa;->d:I

    :cond_2
    :goto_0
    return-void

    :cond_3
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1
.end method

.method public final u()I
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LWV/Wa;->U(I)V

    iget-object v0, p0, LWV/Wa;->a:LWV/Va;

    invoke-virtual {v0}, LWV/Va;->q()I

    move-result v0

    return v0
.end method

.method public final v(Ljava/util/List;)V
    .locals 3

    instance-of v0, p1, LWV/Dl;

    const/4 v1, 0x2

    iget-object v2, p0, LWV/Wa;->a:LWV/Va;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LWV/Dl;

    iget p1, p0, LWV/Wa;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, LWV/Va;->B()I

    move-result p1

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, LWV/Va;->q()I

    move-result p1

    invoke-virtual {v0, p1}, LWV/Dl;->h(I)V

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, LWV/Wa;->T(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, LWV/Va;->q()I

    move-result p1

    invoke-virtual {v0, p1}, LWV/Dl;->h(I)V

    invoke-virtual {v2}, LWV/Va;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, LWV/Va;->A()I

    move-result p1

    iget v1, p0, LWV/Wa;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, LWV/Wa;->d:I

    return-void

    :cond_4
    iget v0, p0, LWV/Wa;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, LWV/Va;->B()I

    move-result v0

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, LWV/Va;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, LWV/Wa;->T(I)V

    :goto_0
    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, LWV/Va;->q()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LWV/Va;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v2}, LWV/Va;->A()I

    move-result v0

    iget v1, p0, LWV/Wa;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, LWV/Wa;->d:I

    return-void
.end method

.method public final w()J
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LWV/Wa;->U(I)V

    iget-object v0, p0, LWV/Wa;->a:LWV/Va;

    invoke-virtual {v0}, LWV/Va;->r()J

    move-result-wide v0

    return-wide v0
.end method

.method public final x(Ljava/util/List;)V
    .locals 5

    instance-of v0, p1, LWV/co;

    const/4 v1, 0x2

    iget-object v2, p0, LWV/Wa;->a:LWV/Va;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LWV/co;

    iget p1, p0, LWV/Wa;->b:I

    and-int/lit8 p1, p1, 0x7

    if-eqz p1, :cond_2

    if-ne p1, v1, :cond_1

    invoke-virtual {v2}, LWV/Va;->B()I

    move-result p1

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result v1

    add-int/2addr v1, p1

    :cond_0
    invoke-virtual {v2}, LWV/Va;->r()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, LWV/co;->h(J)V

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result p1

    if-lt p1, v1, :cond_0

    invoke-virtual {p0, v1}, LWV/Wa;->T(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_2
    invoke-virtual {v2}, LWV/Va;->r()J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, LWV/co;->h(J)V

    invoke-virtual {v2}, LWV/Va;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    return-void

    :cond_3
    invoke-virtual {v2}, LWV/Va;->A()I

    move-result p1

    iget v1, p0, LWV/Wa;->b:I

    if-eq p1, v1, :cond_2

    iput p1, p0, LWV/Wa;->d:I

    return-void

    :cond_4
    iget v0, p0, LWV/Wa;->b:I

    and-int/lit8 v0, v0, 0x7

    if-eqz v0, :cond_7

    if-ne v0, v1, :cond_6

    invoke-virtual {v2}, LWV/Va;->B()I

    move-result v0

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result v1

    add-int/2addr v1, v0

    :cond_5
    invoke-virtual {v2}, LWV/Va;->r()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LWV/Va;->d()I

    move-result v0

    if-lt v0, v1, :cond_5

    invoke-virtual {p0, v1}, LWV/Wa;->T(I)V

    :goto_0
    return-void

    :cond_6
    invoke-static {}, Lcom/google/protobuf/InvalidProtocolBufferException;->c()Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException;

    move-result-object p1

    throw p1

    :cond_7
    invoke-virtual {v2}, LWV/Va;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LWV/Va;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    return-void

    :cond_8
    invoke-virtual {v2}, LWV/Va;->A()I

    move-result v0

    iget v1, p0, LWV/Wa;->b:I

    if-eq v0, v1, :cond_7

    iput v0, p0, LWV/Wa;->d:I

    return-void
.end method

.method public final y(LWV/Bo;LWV/zo;LWV/Of;)V
    .locals 7

    const/4 p3, 0x2

    invoke-virtual {p0, p3}, LWV/Wa;->U(I)V

    iget-object v0, p0, LWV/Wa;->a:LWV/Va;

    invoke-virtual {v0}, LWV/Va;->B()I

    move-result v1

    invoke-virtual {v0, v1}, LWV/Va;->i(I)I

    move-result v1

    const/4 v2, 0x0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    :try_start_0
    invoke-virtual {p0}, LWV/Wa;->a()I

    move-result v4

    const v5, 0x7fffffff

    if-eq v4, v5, :cond_5

    invoke-virtual {v0}, LWV/Va;->e()Z

    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    const/4 v5, 0x1

    const-string v6, "Unable to parse map entry."

    if-eq v4, v5, :cond_3

    if-eq v4, p3, :cond_2

    :try_start_1
    invoke-virtual {p0}, LWV/Wa;->V()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    new-instance v4, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {v4, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v4

    :catchall_0
    move-exception p1

    goto :goto_2

    :cond_2
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x0

    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_3
    const/4 v4, 0x0

    :try_start_3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5, v5}, LWV/Wa;->k(LWV/GI;Ljava/lang/Class;LWV/Of;)Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Lcom/google/protobuf/InvalidProtocolBufferException$InvalidWireTypeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    :try_start_4
    invoke-virtual {p0}, LWV/Wa;->V()Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_0

    :cond_4
    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    invoke-direct {p1, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_1
    invoke-virtual {p1, v2, v3}, LWV/Bo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v0, v1}, LWV/Va;->h(I)V

    return-void

    :goto_2
    invoke-virtual {v0, v1}, LWV/Va;->h(I)V

    throw p1
.end method

.method public final z(LWV/Rx;LWV/Of;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, LWV/Wa;->a:LWV/Va;

    invoke-virtual {v0}, LWV/Va;->B()I

    move-result v1

    iget v2, v0, LWV/Va;->a:I

    iget v3, v0, LWV/Va;->b:I

    if-ge v2, v3, :cond_0

    invoke-virtual {v0, v1}, LWV/Va;->i(I)I

    move-result v1

    invoke-interface {p1}, LWV/Rx;->g()Ljava/lang/Object;

    move-result-object v2

    iget v3, v0, LWV/Va;->a:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, LWV/Va;->a:I

    invoke-interface {p1, v2, p0, p2}, LWV/Rx;->e(Ljava/lang/Object;LWV/Wa;LWV/Of;)V

    invoke-interface {p1, v2}, LWV/Rx;->h(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, LWV/Va;->a(I)V

    iget p1, v0, LWV/Va;->a:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v0, LWV/Va;->a:I

    invoke-virtual {v0, v1}, LWV/Va;->h(I)V

    return-object v2

    :cond_0
    new-instance p1, Lcom/google/protobuf/InvalidProtocolBufferException;

    const-string p2, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
