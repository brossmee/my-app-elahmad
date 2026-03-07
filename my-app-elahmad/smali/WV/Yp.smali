.class public final LWV/Yp;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Rx;


# instance fields
.field public final a:LWV/Lp;

.field public final b:LWV/sE;

.field public final c:LWV/Pf;


# direct methods
.method public constructor <init>(LWV/sE;LWV/Pf;LWV/Lp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Yp;->b:LWV/sE;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, LWV/Yp;->c:LWV/Pf;

    iput-object p3, p0, LWV/Yp;->a:LWV/Lp;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LWV/Yp;->c:LWV/Pf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LWV/n0;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LWV/Yp;->b:LWV/sE;

    invoke-static {v0, p1, p2}, LWV/Sx;->B(LWV/sE;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LWV/Yp;->b:LWV/sE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LWV/Hj;

    iget-object p1, p1, LWV/Hj;->b:LWV/rE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p2, LWV/Hj;

    iget-object p2, p2, LWV/Hj;->b:LWV/rE;

    invoke-virtual {p1, p2}, LWV/rE;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final d(Ljava/lang/Object;LWV/Xa;)V
    .locals 0

    iget-object p2, p0, LWV/Yp;->c:LWV/Pf;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LWV/n0;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final e(Ljava/lang/Object;LWV/Wa;LWV/Of;)V
    .locals 1

    iget-object p2, p0, LWV/Yp;->b:LWV/sE;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object p2, p1

    check-cast p2, LWV/Hj;

    iget-object p3, p2, LWV/Hj;->b:LWV/rE;

    sget-object v0, LWV/rE;->f:LWV/rE;

    if-ne p3, v0, :cond_0

    invoke-static {}, LWV/rE;->b()LWV/rE;

    move-result-object p3

    iput-object p3, p2, LWV/Hj;->b:LWV/rE;

    :cond_0
    iget-object p2, p0, LWV/Yp;->c:LWV/Pf;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LWV/n0;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final f(Ljava/lang/Object;)I
    .locals 7

    iget-object v0, p0, LWV/Yp;->b:LWV/sE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LWV/Hj;

    iget-object p1, p1, LWV/Hj;->b:LWV/rE;

    iget v0, p1, LWV/rE;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p1, LWV/rE;->a:I

    if-ge v0, v2, :cond_1

    iget-object v2, p1, LWV/rE;->b:[I

    aget v2, v2, v0

    const/4 v3, 0x3

    ushr-int/2addr v2, v3

    iget-object v4, p1, LWV/rE;->c:[Ljava/lang/Object;

    aget-object v4, v4, v0

    check-cast v4, LWV/X8;

    const/4 v5, 0x1

    invoke-static {v5}, Lcom/google/protobuf/c;->t(I)I

    move-result v5

    const/4 v6, 0x2

    mul-int/2addr v5, v6

    invoke-static {v6, v2}, Lcom/google/protobuf/c;->u(II)I

    move-result v2

    add-int/2addr v2, v5

    invoke-static {v3, v4}, Lcom/google/protobuf/c;->c(ILWV/X8;)I

    move-result v3

    add-int/2addr v3, v2

    add-int/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput v1, p1, LWV/rE;->d:I

    move v0, v1

    :goto_1
    return v0
.end method

.method public final g()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LWV/Yp;->a:LWV/Lp;

    check-cast v0, LWV/Hj;

    sget-object v1, LWV/Gj;->e:LWV/Gj;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, v2}, LWV/Hj;->f(LWV/Gj;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/Ej;

    invoke-virtual {v0}, LWV/Ej;->b()LWV/Hj;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LWV/Yp;->b:LWV/sE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, p1

    check-cast v0, LWV/Hj;

    iget-object v0, v0, LWV/Hj;->b:LWV/rE;

    const/4 v1, 0x0

    iput-boolean v1, v0, LWV/rE;->e:Z

    iget-object v0, p0, LWV/Yp;->c:LWV/Pf;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, LWV/n0;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final i(Ljava/lang/Object;[BIILWV/G2;)V
    .locals 0

    move-object p2, p1

    check-cast p2, LWV/Hj;

    iget-object p3, p2, LWV/Hj;->b:LWV/rE;

    sget-object p4, LWV/rE;->f:LWV/rE;

    if-ne p3, p4, :cond_0

    invoke-static {}, LWV/rE;->b()LWV/rE;

    move-result-object p3

    iput-object p3, p2, LWV/Hj;->b:LWV/rE;

    :cond_0
    invoke-static {p1}, LWV/n0;->a(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, LWV/Yp;->b:LWV/sE;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, LWV/Hj;

    iget-object p1, p1, LWV/Hj;->b:LWV/rE;

    invoke-virtual {p1}, LWV/rE;->hashCode()I

    move-result p1

    return p1
.end method
