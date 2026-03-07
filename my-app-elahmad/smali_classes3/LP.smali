.class public final LLP;
.super Ljava/lang/Object;

# interfaces
.implements LpV;


# instance fields
.field public final c:I

.field public final synthetic d:LOP;


# direct methods
.method public constructor <init>(LOP;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLP;->d:LOP;

    iput p2, p0, LLP;->c:I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-object v0, p0, LLP;->d:LOP;

    iget-object v1, v0, LOP;->u:[LoV;

    iget v2, p0, LLP;->c:I

    aget-object v1, v1, v2

    invoke-virtual {v1}, LoV;->x()V

    iget-object v1, v0, LOP;->f:Lhz0;

    iget v2, v0, LOP;->D:I

    invoke-virtual {v1, v2}, Lhz0;->m(I)I

    move-result v1

    iget-object v0, v0, LOP;->m:LbI;

    iget-object v2, v0, LbI;->e:Ljava/io/IOException;

    if-nez v2, :cond_3

    iget-object v0, v0, LbI;->d:LXH;

    if-eqz v0, :cond_2

    const/high16 v2, -0x80000000

    if-ne v1, v2, :cond_0

    iget v1, v0, LXH;->c:I

    :cond_0
    iget-object v2, v0, LXH;->g:Ljava/io/IOException;

    if-eqz v2, :cond_2

    iget v0, v0, LXH;->h:I

    if-gt v0, v1, :cond_1

    goto :goto_0

    :cond_1
    throw v2

    :cond_2
    :goto_0
    return-void

    :cond_3
    throw v2
.end method

.method public final f(J)I
    .locals 4

    iget-object v0, p0, LLP;->d:LOP;

    invoke-virtual {v0}, LOP;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget v1, p0, LLP;->c:I

    invoke-virtual {v0, v1}, LOP;->q(I)V

    iget-object v2, v0, LOP;->u:[LoV;

    aget-object v2, v2, v1

    iget-boolean v3, v0, LOP;->M:Z

    invoke-virtual {v2, p1, p2, v3}, LoV;->s(JZ)I

    move-result p1

    invoke-virtual {v2, p1}, LoV;->G(I)V

    if-nez p1, :cond_1

    invoke-virtual {v0, v1}, LOP;->r(I)V

    :cond_1
    :goto_0
    return p1
.end method

.method public final g(LoY0;Lec;I)I
    .locals 5

    iget-object v0, p0, LLP;->d:LOP;

    invoke-virtual {v0}, LOP;->u()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget v1, p0, LLP;->c:I

    invoke-virtual {v0, v1}, LOP;->q(I)V

    iget-object v3, v0, LOP;->u:[LoV;

    aget-object v3, v3, v1

    iget-boolean v4, v0, LOP;->M:Z

    invoke-virtual {v3, p1, p2, p3, v4}, LoV;->A(LoY0;Lec;IZ)I

    move-result p1

    if-ne p1, v2, :cond_1

    invoke-virtual {v0, v1}, LOP;->r(I)V

    :cond_1
    move v2, p1

    :goto_0
    return v2
.end method

.method public final isReady()Z
    .locals 3

    iget-object v0, p0, LLP;->d:LOP;

    invoke-virtual {v0}, LOP;->u()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LOP;->u:[LoV;

    iget v2, p0, LLP;->c:I

    aget-object v1, v1, v2

    iget-boolean v0, v0, LOP;->M:Z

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
