.class final Lamyo;
.super Ljava/lang/Object;

# interfaces
.implements Lamxy;


# instance fields
.field public a:I

.field final synthetic b:Lamyq;

.field public final c:Lamyn;


# direct methods
.method public constructor <init>(Lamyq;Lamyn;I)V
    .locals 0

    iput-object p1, p0, Lamyo;->b:Lamyq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lamyo;->c:Lamyn;

    iput p3, p0, Lamyo;->a:I

    iput-object p0, p2, Lamyn;->e:Lamxy;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lamyo;->b:Lamyq;

    invoke-virtual {v0}, Lamyq;->K()V

    iget-object v0, p0, Lamyo;->c:Lamyn;

    invoke-virtual {v0}, Lamyn;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamxx;

    iget-object v1, p0, Lamyo;->b:Lamyq;

    invoke-virtual {v1, v0}, Lamyq;->I(Lamxx;)V

    iget-object v0, p0, Lamyo;->c:Lamyn;

    invoke-virtual {v0}, Lamyn;->i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Lamyo;->b:Lamyq;

    iget p0, p0, Lamyo;->a:I

    const/4 v0, 0x2

    invoke-virtual {p1, p0, v0}, Ltf;->x(II)V

    return-void

    :cond_0
    iget-object v0, p0, Lamyo;->b:Lamyq;

    iget v2, p0, Lamyo;->a:I

    add-int/2addr v2, v1

    add-int/2addr v2, p1

    invoke-virtual {v0, v2}, Ltf;->t(I)V

    iget-object v0, p0, Lamyo;->b:Lamyq;

    iget p0, p0, Lamyo;->a:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ltf;->s(I)V

    return-void
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lamyo;->c:Lamyn;

    invoke-virtual {p0}, Lamyn;->i()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public final d(I)V
    .locals 1

    iget v0, p0, Lamyo;->a:I

    add-int/2addr v0, p1

    iget-object p0, p0, Lamyo;->b:Lamyq;

    const/4 p1, 0x2

    invoke-virtual {p0, v0, p1}, Ltf;->v(II)V

    return-void
.end method

.method public final f(II)V
    .locals 3

    iget v0, p0, Lamyo;->a:I

    add-int v1, v0, p1

    add-int/2addr v0, p2

    iget-object v2, p0, Lamyo;->b:Lamyq;

    add-int/lit8 v1, v1, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, Ltf;->u(II)V

    if-ge p1, p2, :cond_0

    iget-object v0, p0, Lamyo;->b:Lamyq;

    iget v1, p0, Lamyo;->a:I

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Ltf;->s(I)V

    iget-object p1, p0, Lamyo;->b:Lamyq;

    iget p0, p0, Lamyo;->a:I

    add-int/2addr p0, p2

    invoke-virtual {p1, p0}, Ltf;->s(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lamyo;->b:Lamyq;

    iget v1, p0, Lamyo;->a:I

    add-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ltf;->s(I)V

    iget-object p1, p0, Lamyo;->b:Lamyq;

    iget p0, p0, Lamyo;->a:I

    add-int/2addr p0, p2

    invoke-virtual {p1, p0}, Ltf;->s(I)V

    return-void
.end method

.method public final g(I)V
    .locals 2

    iget-object v0, p0, Lamyo;->b:Lamyq;

    invoke-virtual {v0}, Lamyq;->K()V

    invoke-virtual {p0}, Lamyo;->b()I

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lamyo;->b:Lamyq;

    iget p0, p0, Lamyo;->a:I

    const/4 v0, 0x2

    invoke-virtual {p1, p0, v0}, Ltf;->y(II)V

    return-void

    :cond_0
    iget-object v0, p0, Lamyo;->b:Lamyq;

    iget v1, p0, Lamyo;->a:I

    add-int/2addr v1, p1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Ltf;->z(I)V

    iget-object v0, p0, Lamyo;->b:Lamyq;

    iget p0, p0, Lamyo;->a:I

    add-int/2addr p0, p1

    invoke-virtual {v0, p0}, Ltf;->s(I)V

    return-void
.end method
