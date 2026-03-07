.class public final LoT;
.super Ljava/lang/Object;

# interfaces
.implements LpV;


# instance fields
.field public final c:I

.field public final synthetic d:LpT;


# direct methods
.method public constructor <init>(LpT;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LoT;->d:LpT;

    iput p2, p0, LoT;->c:I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    iget-object v0, p0, LoT;->d:LpT;

    iget-object v0, v0, LpT;->n:LqT;

    if-nez v0, :cond_0

    return-void

    :cond_0
    throw v0
.end method

.method public final f(J)I
    .locals 2

    iget-object v0, p0, LoT;->d:LpT;

    iget-boolean v1, v0, LpT;->s:Z

    if-eqz v1, :cond_0

    const/4 p1, -0x3

    goto :goto_0

    :cond_0
    iget-object v0, v0, LpT;->g:Ljava/util/ArrayList;

    iget v1, p0, LoT;->c:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnT;

    iget-object v1, v0, LnT;->c:LoV;

    iget-boolean v0, v0, LnT;->d:Z

    invoke-virtual {v1, p1, p2, v0}, LoV;->s(JZ)I

    move-result p1

    invoke-virtual {v1, p1}, LoV;->G(I)V

    :goto_0
    return p1
.end method

.method public final g(LoY0;Lec;I)I
    .locals 2

    iget-object v0, p0, LoT;->d:LpT;

    iget-boolean v1, v0, LpT;->s:Z

    if-eqz v1, :cond_0

    const/4 p1, -0x3

    goto :goto_0

    :cond_0
    iget-object v0, v0, LpT;->g:Ljava/util/ArrayList;

    iget v1, p0, LoT;->c:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnT;

    iget-object v1, v0, LnT;->c:LoV;

    iget-boolean v0, v0, LnT;->d:Z

    invoke-virtual {v1, p1, p2, p3, v0}, LoV;->A(LoY0;Lec;IZ)I

    move-result p1

    :goto_0
    return p1
.end method

.method public final isReady()Z
    .locals 2

    iget-object v0, p0, LoT;->d:LpT;

    iget-boolean v1, v0, LpT;->s:Z

    if-nez v1, :cond_0

    iget-object v0, v0, LpT;->g:Ljava/util/ArrayList;

    iget v1, p0, LoT;->c:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LnT;

    iget-object v1, v0, LnT;->c:LoV;

    iget-boolean v0, v0, LnT;->d:Z

    invoke-virtual {v1, v0}, LoV;->v(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
