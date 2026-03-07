.class public abstract Lfmi;
.super Ljava/lang/Object;

# interfaces
.implements Lflv;


# instance fields
.field public c:I

.field public d:Lflj;

.field e:Lfme;

.field public final f:Lfly;

.field public g:I

.field public h:Z

.field public final i:Lflx;

.field public final j:Lflx;

.field protected k:I

.field protected l:I


# direct methods
.method public constructor <init>(Lflj;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lfly;

    invoke-direct {v0, p0}, Lfly;-><init>(Lfmi;)V

    iput-object v0, p0, Lfmi;->f:Lfly;

    const/4 v0, 0x0

    iput v0, p0, Lfmi;->g:I

    iput-boolean v0, p0, Lfmi;->h:Z

    new-instance v0, Lflx;

    invoke-direct {v0, p0}, Lflx;-><init>(Lfmi;)V

    iput-object v0, p0, Lfmi;->i:Lflx;

    new-instance v0, Lflx;

    invoke-direct {v0, p0}, Lflx;-><init>(Lfmi;)V

    iput-object v0, p0, Lfmi;->j:Lflx;

    const/4 v0, 0x1

    iput v0, p0, Lfmi;->l:I

    iput-object p1, p0, Lfmi;->d:Lflj;

    return-void
.end method

.method protected static final j(Lflx;Lflx;I)V
    .locals 1

    iget-object v0, p0, Lflx;->k:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p2, p0, Lflx;->e:I

    iget-object p1, p1, Lflx;->j:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected static final k(Lfli;)Lflx;
    .locals 2

    iget-object p0, p0, Lfli;->e:Lfli;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lfli;->i:I

    iget-object p0, p0, Lfli;->d:Lflj;

    add-int/lit8 v0, v0, -0x1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_5

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    const/4 v1, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x5

    if-eq v0, v1, :cond_1

    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_1
    iget-object p0, p0, Lflj;->i:Lfmf;

    iget-object p0, p0, Lfmf;->a:Lflx;

    return-object p0

    :cond_2
    iget-object p0, p0, Lflj;->i:Lfmf;

    iget-object p0, p0, Lfmf;->j:Lflx;

    return-object p0

    :cond_3
    iget-object p0, p0, Lflj;->h:Lfmd;

    iget-object p0, p0, Lfmd;->j:Lflx;

    return-object p0

    :cond_4
    iget-object p0, p0, Lflj;->i:Lfmf;

    iget-object p0, p0, Lfmf;->i:Lflx;

    return-object p0

    :cond_5
    iget-object p0, p0, Lflj;->h:Lfmd;

    iget-object p0, p0, Lfmd;->i:Lflx;

    return-object p0
.end method

.method protected static final l(Lfli;I)Lflx;
    .locals 1

    iget-object p0, p0, Lfli;->e:Lfli;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lfli;->d:Lflj;

    if-nez p1, :cond_1

    iget-object p1, v0, Lflj;->h:Lfmd;

    goto :goto_0

    :cond_1
    iget-object p1, v0, Lflj;->i:Lfmf;

    :goto_0
    iget p0, p0, Lfli;->i:I

    add-int/lit8 p0, p0, -0x1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_2

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_2
    iget-object p0, p1, Lfmi;->j:Lflx;

    return-object p0

    :cond_3
    iget-object p0, p1, Lfmi;->i:Lflx;

    return-object p0
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object p0, p0, Lfmi;->f:Lfly;

    iget-boolean v0, p0, Lfly;->i:Z

    if-eqz v0, :cond_0

    iget p0, p0, Lfly;->f:I

    int-to-long v0, p0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

.method public abstract e()Z
.end method

.method public f()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected final h(II)I
    .locals 0

    if-nez p2, :cond_2

    iget-object p0, p0, Lfmi;->d:Lflj;

    iget p2, p0, Lflj;->x:I

    iget p0, p0, Lflj;->w:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-lez p2, :cond_0

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_0
    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, p0

    goto :goto_0

    :cond_2
    iget-object p0, p0, Lfmi;->d:Lflj;

    iget p2, p0, Lflj;->A:I

    iget p0, p0, Lflj;->z:I

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result p0

    if-lez p2, :cond_3

    invoke-static {p2, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_3
    if-ne p0, p1, :cond_4

    :goto_0
    return p1

    :cond_4
    return p0
.end method

.method protected final i(Lflx;Lflx;ILfly;)V
    .locals 1

    iget-object v0, p1, Lflx;->k:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lflx;->k:Ljava/util/List;

    iget-object p0, p0, Lfmi;->f:Lfly;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iput p3, p1, Lflx;->g:I

    iput-object p4, p1, Lflx;->h:Lfly;

    iget-object p0, p2, Lflx;->j:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object p0, p4, Lfly;->j:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected final m(Lfli;Lfli;I)V
    .locals 12

    invoke-static {p1}, Lfmi;->k(Lfli;)Lflx;

    move-result-object v0

    invoke-static {p2}, Lfmi;->k(Lfli;)Lflx;

    move-result-object v1

    iget-boolean v2, v0, Lflx;->i:Z

    if-eqz v2, :cond_f

    iget-boolean v2, v1, Lflx;->i:Z

    if-nez v2, :cond_0

    goto/16 :goto_6

    :cond_0
    iget v2, v0, Lflx;->f:I

    invoke-virtual {p1}, Lfli;->b()I

    move-result p1

    add-int/2addr v2, p1

    iget p1, v1, Lflx;->f:I

    invoke-virtual {p2}, Lfli;->b()I

    move-result p2

    sub-int/2addr p1, p2

    iget-object p2, p0, Lfmi;->f:Lfly;

    sub-int v3, p1, v2

    iget-boolean v4, p2, Lfly;->i:Z

    const/high16 v5, 0x3f000000    # 0.5f

    if-nez v4, :cond_b

    iget v4, p0, Lfmi;->k:I

    const/4 v6, 0x3

    if-ne v4, v6, :cond_b

    iget v4, p0, Lfmi;->c:I

    if-eqz v4, :cond_a

    const/4 v7, 0x1

    if-eq v4, v7, :cond_9

    const/4 v8, 0x2

    const/4 v9, 0x0

    if-eq v4, v8, :cond_5

    if-eq v4, v6, :cond_1

    goto/16 :goto_4

    :cond_1
    iget-object v4, p0, Lfmi;->d:Lflj;

    iget-object v8, v4, Lflj;->h:Lfmd;

    iget v10, v8, Lfmd;->k:I

    if-ne v10, v6, :cond_2

    iget v10, v8, Lfmd;->c:I

    if-ne v10, v6, :cond_2

    iget-object v10, v4, Lflj;->i:Lfmf;

    iget v11, v10, Lfmf;->k:I

    if-ne v11, v6, :cond_2

    iget v10, v10, Lfmf;->c:I

    if-eq v10, v6, :cond_b

    :cond_2
    if-nez p3, :cond_3

    iget-object v8, v4, Lflj;->i:Lfmf;

    move p3, v9

    goto :goto_0

    :cond_3
    move p3, v7

    move v9, p3

    :goto_0
    iget-object v6, v8, Lfmi;->f:Lfly;

    iget-boolean v8, v6, Lfly;->i:Z

    if-eqz v8, :cond_8

    iget v4, v4, Lflj;->Y:F

    if-ne p3, v7, :cond_4

    iget v6, v6, Lfly;->f:I

    int-to-float v6, v6

    div-float/2addr v6, v4

    add-float/2addr v6, v5

    float-to-int v4, v6

    goto :goto_1

    :cond_4
    iget v6, v6, Lfly;->f:I

    int-to-float v6, v6

    mul-float/2addr v4, v6

    add-float/2addr v4, v5

    float-to-int v4, v4

    :goto_1
    invoke-virtual {p2, v4}, Lflx;->c(I)V

    goto :goto_4

    :cond_5
    iget-object v4, p0, Lfmi;->d:Lflj;

    iget-object v6, v4, Lflj;->V:Lflj;

    if-eqz v6, :cond_b

    if-nez p3, :cond_6

    iget-object p3, v6, Lflj;->h:Lfmd;

    move v7, v9

    goto :goto_2

    :cond_6
    iget-object p3, v6, Lflj;->i:Lfmf;

    move v9, v7

    :goto_2
    iget-object p3, p3, Lfmi;->f:Lfly;

    iget-boolean v6, p3, Lfly;->i:Z

    if-eqz v6, :cond_8

    if-nez v7, :cond_7

    iget v4, v4, Lflj;->y:F

    goto :goto_3

    :cond_7
    iget v4, v4, Lflj;->B:F

    :goto_3
    iget p3, p3, Lfly;->f:I

    int-to-float p3, p3

    mul-float/2addr p3, v4

    add-float/2addr p3, v5

    float-to-int p3, p3

    invoke-virtual {p0, p3, v7}, Lfmi;->h(II)I

    move-result p3

    invoke-virtual {p2, p3}, Lflx;->c(I)V

    move p3, v7

    goto :goto_4

    :cond_8
    move p3, v9

    goto :goto_4

    :cond_9
    iget p2, p2, Lfly;->m:I

    invoke-virtual {p0, p2, p3}, Lfmi;->h(II)I

    move-result p2

    iget-object v4, p0, Lfmi;->f:Lfly;

    invoke-static {p2, v3}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-virtual {v4, p2}, Lflx;->c(I)V

    goto :goto_4

    :cond_a
    invoke-virtual {p0, v3, p3}, Lfmi;->h(II)I

    move-result v4

    invoke-virtual {p2, v4}, Lflx;->c(I)V

    :cond_b
    :goto_4
    iget-object p2, p0, Lfmi;->f:Lfly;

    iget-boolean v4, p2, Lfly;->i:Z

    if-eqz v4, :cond_f

    iget p2, p2, Lfly;->f:I

    if-ne p2, v3, :cond_c

    iget-object p2, p0, Lfmi;->i:Lflx;

    invoke-virtual {p2, v2}, Lflx;->c(I)V

    iget-object p0, p0, Lfmi;->j:Lflx;

    invoke-virtual {p0, p1}, Lflx;->c(I)V

    return-void

    :cond_c
    if-nez p3, :cond_d

    iget-object p3, p0, Lfmi;->d:Lflj;

    iget p3, p3, Lflj;->af:F

    goto :goto_5

    :cond_d
    iget-object p3, p0, Lfmi;->d:Lflj;

    iget p3, p3, Lflj;->ag:F

    :goto_5
    if-ne v0, v1, :cond_e

    iget v2, v0, Lflx;->f:I

    iget p1, v1, Lflx;->f:I

    move p3, v5

    :cond_e
    sub-int/2addr p1, v2

    sub-int/2addr p1, p2

    iget-object p2, p0, Lfmi;->i:Lflx;

    int-to-float v0, v2

    add-float/2addr v0, v5

    int-to-float p1, p1

    mul-float/2addr p1, p3

    add-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {p2, p1}, Lflx;->c(I)V

    iget-object p1, p0, Lfmi;->j:Lflx;

    iget-object p2, p0, Lfmi;->i:Lflx;

    iget-object p0, p0, Lfmi;->f:Lfly;

    iget p2, p2, Lflx;->f:I

    iget p0, p0, Lfly;->f:I

    add-int/2addr p2, p0

    invoke-virtual {p1, p2}, Lflx;->c(I)V

    :cond_f
    :goto_6
    return-void
.end method
