.class public final LPr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements LtG;


# instance fields
.field public c:I

.field public d:Ljava/lang/Object;

.field public final e:LG1;

.field public final synthetic f:LSr;


# direct methods
.method public constructor <init>(LSr;Lhg;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "this$0"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "root"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, LPr;->f:LSr;

    const/4 v0, 0x2

    iput v0, p0, LPr;->c:I

    new-instance v0, LG1;

    invoke-direct {v0}, LG1;-><init>()V

    invoke-static {p2}, LU5;->u0(Lhg;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, LOr;

    iget-object v2, p1, LSr;->b:Lqz;

    iget-object p1, p1, LSr;->c:Lqz;

    invoke-direct {v1, p2, v2, p1}, LOr;-><init>(Lhg;Lqz;Lqz;)V

    goto :goto_0

    :cond_0
    new-instance v1, LQr;

    invoke-direct {v1, p2}, LQr;-><init>(Lhg;)V

    :goto_0
    invoke-virtual {v0, v1}, LG1;->a(Ljava/lang/Object;)V

    iput-object v0, p0, LPr;->e:LG1;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget v0, p0, LPr;->c:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    invoke-static {v0}, LEL;->y(I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_1

    iput v1, p0, LPr;->c:I

    invoke-virtual {p0}, LPr;->c()Lhg;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, LPr;->d:Ljava/lang/Object;

    iput v2, p0, LPr;->c:I

    goto :goto_0

    :cond_0
    const/4 v0, 0x3

    iput v0, p0, LPr;->c:I

    :goto_0
    iget v0, p0, LPr;->c:I

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :cond_2
    :goto_1
    return v2

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Failed requirement."

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LPr;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    iput v0, p0, LPr;->c:I

    iget-object v0, p0, LPr;->d:Ljava/lang/Object;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final c()Lhg;
    .locals 5

    iget-object v0, p0, LPr;->e:LG1;

    invoke-virtual {v0}, LG1;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, v0, LG1;->d:[Ljava/lang/Object;

    iget v3, v0, LG1;->c:I

    invoke-static {v0}, Lb11;->n(Ljava/util/List;)I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, LG1;->g(I)I

    move-result v3

    aget-object v1, v1, v3

    :goto_0
    check-cast v1, LRr;

    if-nez v1, :cond_1

    return-object v2

    :cond_1
    invoke-interface {v1}, LRr;->b()Lhg;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, LG1;->i()Ljava/lang/Object;

    invoke-virtual {p0}, LPr;->c()Lhg;

    move-result-object v2

    goto :goto_2

    :cond_2
    invoke-interface {v1}, LRr;->a()Lhg;

    move-result-object v1

    invoke-static {v2, v1}, LVG;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    invoke-static {v2}, LU5;->u0(Lhg;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_5

    iget v1, v0, LG1;->e:I

    iget-object v3, p0, LPr;->f:LSr;

    iget v4, v3, LSr;->d:I

    if-lt v1, v4, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v2}, LU5;->u0(Lhg;)Z

    move-result v1

    if-eqz v1, :cond_4

    new-instance v1, LOr;

    iget-object v4, v3, LSr;->b:Lqz;

    iget-object v3, v3, LSr;->c:Lqz;

    invoke-direct {v1, v2, v4, v3}, LOr;-><init>(Lhg;Lqz;Lqz;)V

    goto :goto_1

    :cond_4
    new-instance v1, LQr;

    invoke-direct {v1, v2}, LQr;-><init>(Lhg;)V

    :goto_1
    invoke-virtual {v0, v1}, LG1;->a(Ljava/lang/Object;)V

    invoke-virtual {p0}, LPr;->c()Lhg;

    move-result-object v2

    :cond_5
    :goto_2
    return-object v2
.end method

.method public final d()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic hasNext()Z
    .locals 1

    invoke-virtual {p0}, LPr;->a()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LPr;->b()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic remove()V
    .locals 1

    invoke-virtual {p0}, LPr;->d()V

    const/4 v0, 0x0

    throw v0
.end method
