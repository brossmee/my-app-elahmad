.class public final Lf2;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:J

.field public final e:Z

.field public f:I

.field public g:I

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LJR0;LJR0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lf2;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lf2;->e:Z

    const/16 p3, 0xc

    invoke-virtual {p2, p3}, LJR0;->i(I)V

    invoke-virtual {p2}, LJR0;->y()I

    move-result p2

    iput p2, p0, Lf2;->a:I

    invoke-virtual {p1, p3}, LJR0;->i(I)V

    invoke-virtual {p1}, LJR0;->y()I

    move-result p2

    iput p2, p0, Lf2;->g:I

    invoke-virtual {p1}, LJR0;->q()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string p1, "first_chunk must be 1"

    invoke-static {p1, p2}, Lb11;->c0(Ljava/lang/String;Z)V

    const/4 p1, -0x1

    iput p1, p0, Lf2;->b:I

    return-void
.end method

.method public constructor <init>(LmO;LmO;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf2;->i:Ljava/lang/Object;

    iput-object p2, p0, Lf2;->h:Ljava/lang/Object;

    iput-boolean p3, p0, Lf2;->e:Z

    const/16 p3, 0xc

    invoke-virtual {p2, p3}, LmO;->C(I)V

    invoke-virtual {p2}, LmO;->v()I

    move-result p2

    iput p2, p0, Lf2;->a:I

    invoke-virtual {p1, p3}, LmO;->C(I)V

    invoke-virtual {p1}, LmO;->v()I

    move-result p2

    iput p2, p0, Lf2;->g:I

    invoke-virtual {p1}, LmO;->e()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    const-string p1, "first_chunk must be 1"

    invoke-static {p1, p2}, LFA;->e(Ljava/lang/String;Z)V

    const/4 p1, -0x1

    iput p1, p0, Lf2;->b:I

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    iget v0, p0, Lf2;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lf2;->b:I

    iget v2, p0, Lf2;->a:I

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, Lf2;->e:Z

    iget-object v2, p0, Lf2;->h:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v2, LmO;

    invoke-virtual {v2}, LmO;->w()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    check-cast v2, LmO;

    invoke-virtual {v2}, LmO;->t()J

    move-result-wide v2

    :goto_0
    iput-wide v2, p0, Lf2;->d:J

    iget v0, p0, Lf2;->b:I

    iget v2, p0, Lf2;->f:I

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lf2;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LmO;

    invoke-virtual {v2}, LmO;->v()I

    move-result v2

    iput v2, p0, Lf2;->c:I

    move-object v2, v0

    check-cast v2, LmO;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, LmO;->D(I)V

    iget v2, p0, Lf2;->g:I

    sub-int/2addr v2, v1

    iput v2, p0, Lf2;->g:I

    if-lez v2, :cond_2

    check-cast v0, LmO;

    invoke-virtual {v0}, LmO;->v()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_2
    const/4 v0, -0x1

    :goto_1
    iput v0, p0, Lf2;->f:I

    :cond_3
    return v1
.end method

.method public final b()Z
    .locals 4

    iget v0, p0, Lf2;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lf2;->b:I

    iget v2, p0, Lf2;->a:I

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-boolean v0, p0, Lf2;->e:Z

    iget-object v2, p0, Lf2;->h:Ljava/lang/Object;

    if-eqz v0, :cond_1

    check-cast v2, LJR0;

    invoke-virtual {v2}, LJR0;->E()J

    move-result-wide v2

    goto :goto_0

    :cond_1
    check-cast v2, LJR0;

    invoke-virtual {v2}, LJR0;->D()J

    move-result-wide v2

    :goto_0
    iput-wide v2, p0, Lf2;->d:J

    iget v0, p0, Lf2;->b:I

    iget v2, p0, Lf2;->f:I

    if-ne v0, v2, :cond_3

    iget-object v0, p0, Lf2;->i:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, LJR0;

    invoke-virtual {v2}, LJR0;->y()I

    move-result v2

    iput v2, p0, Lf2;->c:I

    move-object v2, v0

    check-cast v2, LJR0;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, LJR0;->j(I)V

    iget v2, p0, Lf2;->g:I

    const/4 v3, -0x1

    add-int/2addr v2, v3

    iput v2, p0, Lf2;->g:I

    if-lez v2, :cond_2

    check-cast v0, LJR0;

    invoke-virtual {v0}, LJR0;->y()I

    move-result v0

    add-int/2addr v3, v0

    :cond_2
    iput v3, p0, Lf2;->f:I

    :cond_3
    return v1
.end method
