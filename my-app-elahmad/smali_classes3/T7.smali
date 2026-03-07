.class public final LT7;
.super Ljava/lang/Object;

# interfaces
.implements LpV;


# instance fields
.field public final c:LV7;

.field public final d:LoV;

.field public final e:I

.field public f:Z

.field public final synthetic g:LV7;


# direct methods
.method public constructor <init>(LV7;LV7;LoV;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LT7;->g:LV7;

    iput-object p2, p0, LT7;->c:LV7;

    iput-object p3, p0, LT7;->d:LoV;

    iput p4, p0, LT7;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-boolean v0, p0, LT7;->f:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LT7;->g:LV7;

    iget-object v1, v0, LV7;->i:LtL;

    iget-object v2, v0, LV7;->d:[I

    iget v3, p0, LT7;->e:I

    aget v2, v2, v3

    iget-object v4, v0, LV7;->e:[LNy;

    aget-object v3, v4, v3

    iget-wide v6, v0, LV7;->v:J

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v1 .. v7}, LtL;->b(ILNy;ILjava/lang/Object;J)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LT7;->f:Z

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final f(J)I
    .locals 3

    iget-object v0, p0, LT7;->g:LV7;

    invoke-virtual {v0}, LV7;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v1, v0, LV7;->y:Z

    iget-object v2, p0, LT7;->d:LoV;

    invoke-virtual {v2, p1, p2, v1}, LoV;->s(JZ)I

    move-result p1

    iget-object p2, v0, LV7;->x:LP4;

    if-eqz p2, :cond_1

    iget v0, p0, LT7;->e:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p2, v0}, LP4;->c(I)I

    move-result p2

    invoke-virtual {v2}, LoV;->q()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    invoke-virtual {v2, p1}, LoV;->G(I)V

    if-lez p1, :cond_2

    invoke-virtual {p0}, LT7;->a()V

    :cond_2
    return p1
.end method

.method public final g(LoY0;Lec;I)I
    .locals 5

    iget-object v0, p0, LT7;->g:LV7;

    invoke-virtual {v0}, LV7;->m()Z

    move-result v1

    const/4 v2, -0x3

    if-eqz v1, :cond_0

    return v2

    :cond_0
    iget-object v1, v0, LV7;->x:LP4;

    iget-object v3, p0, LT7;->d:LoV;

    if-eqz v1, :cond_1

    iget v4, p0, LT7;->e:I

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v1, v4}, LP4;->c(I)I

    move-result v1

    invoke-virtual {v3}, LoV;->q()I

    move-result v4

    if-gt v1, v4, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, LT7;->a()V

    iget-boolean v0, v0, LV7;->y:Z

    invoke-virtual {v3, p1, p2, p3, v0}, LoV;->A(LoY0;Lec;IZ)I

    move-result p1

    return p1
.end method

.method public final isReady()Z
    .locals 2

    iget-object v0, p0, LT7;->g:LV7;

    invoke-virtual {v0}, LV7;->m()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, LT7;->d:LoV;

    iget-boolean v0, v0, LV7;->y:Z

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
