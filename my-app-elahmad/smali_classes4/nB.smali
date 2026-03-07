.class public final LnB;
.super Ljava/lang/Object;


# instance fields
.field public a:I

.field public final b:Lab;

.field public final c:Lab;

.field public final d:Lab;

.field public final e:Lw6;

.field public final f:Lw6;

.field public final synthetic g:LqB;


# direct methods
.method public constructor <init>(LHk;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnB;->g:LqB;

    const/4 p1, 0x1

    iput p1, p0, LnB;->a:I

    new-instance v0, Lab;

    new-instance v1, LmB;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, LmB;-><init>(LnB;I)V

    invoke-direct {v0, v1}, Lab;-><init>(LmB;)V

    iput-object v0, p0, LnB;->b:Lab;

    new-instance v0, Lab;

    new-instance v1, LmB;

    invoke-direct {v1, p0, p1}, LmB;-><init>(LnB;I)V

    invoke-direct {v0, v1}, Lab;-><init>(LmB;)V

    iput-object v0, p0, LnB;->c:Lab;

    new-instance p1, Lab;

    new-instance v0, LmB;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, LmB;-><init>(LnB;I)V

    invoke-direct {p1, v0}, Lab;-><init>(LmB;)V

    iput-object p1, p0, LnB;->d:Lab;

    new-instance p1, Lw6;

    invoke-direct {p1}, Lw6;-><init>()V

    iput-object p1, p0, LnB;->e:Lw6;

    new-instance p1, Lw6;

    invoke-direct {p1}, Lw6;-><init>()V

    iput-object p1, p0, LnB;->f:Lw6;

    return-void
.end method

.method public static a(Ljava/util/ArrayList;Lw6;)V
    .locals 11

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    add-int/lit8 v7, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoB;

    invoke-virtual {v3}, LoB;->b()Z

    move-result v8

    if-eqz v8, :cond_0

    iget v8, v3, LoB;->c:F

    add-float/2addr v5, v8

    iget v3, v3, LoB;->b:I

    int-to-float v3, v3

    div-float/2addr v3, v8

    invoke-static {v6, v3}, Ljava/lang/Math;->max(FF)F

    move-result v6

    goto :goto_1

    :cond_0
    iget v3, v3, LoB;->b:I

    add-int/2addr v4, v3

    :goto_1
    move v3, v7

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x0

    const/4 v7, 0x0

    :goto_2
    if-ge v3, v0, :cond_3

    add-int/lit8 v8, v3, 0x1

    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LoB;

    invoke-virtual {v3}, LoB;->b()Z

    move-result v9

    if-eqz v9, :cond_2

    iget v3, v3, LoB;->c:F

    mul-float v3, v3, v6

    float-to-double v9, v3

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v3, v9

    float-to-int v3, v3

    goto :goto_3

    :cond_2
    iget v3, v3, LoB;->b:I

    :goto_3
    add-int/2addr v7, v3

    move v3, v8

    goto :goto_2

    :cond_3
    iget p1, p1, Lw6;->c:I

    invoke-static {p1, v7}, Ljava/lang/Math;->max(II)I

    move-result p1

    sub-int/2addr p1, v4

    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    int-to-float p1, p1

    div-float/2addr p1, v5

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_4
    if-ge v1, v0, :cond_5

    add-int/lit8 v3, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LoB;

    invoke-virtual {v1}, LoB;->b()Z

    move-result v4

    if-eqz v4, :cond_4

    iget v4, v1, LoB;->c:F

    mul-float v4, v4, p1

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-float v4, v4

    float-to-int v4, v4

    const/4 v5, 0x2

    invoke-static {v1, v4, v2, v5}, LoB;->a(LoB;IFI)V

    :cond_4
    move v1, v3

    goto :goto_4

    :cond_5
    return-void
.end method

.method public static b(Ljava/util/List;)I
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-static {p0}, Ly8;->w0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LoB;

    iget v0, p0, LoB;->a:I

    iget p0, p0, LoB;->b:I

    add-int/2addr v0, p0

    return v0
.end method
