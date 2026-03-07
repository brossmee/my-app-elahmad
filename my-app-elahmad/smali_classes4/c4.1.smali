.class public abstract Lc4;
.super Ljava/lang/Object;

# interfaces
.implements Lq80;


# instance fields
.field public final a:Landroid/view/ViewGroup;

.field public final b:Lf4;

.field public final c:Lf4;

.field public final d:Landroid/util/SparseArray;

.field public e:I

.field public f:F


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lf4;Lf4;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lc4;->d:Landroid/util/SparseArray;

    const/4 v0, 0x0

    iput v0, p0, Lc4;->e:I

    const/4 v0, 0x0

    iput v0, p0, Lc4;->f:F

    iput-object p1, p0, Lc4;->a:Landroid/view/ViewGroup;

    iput-object p2, p0, Lc4;->b:Lf4;

    iput-object p3, p0, Lc4;->c:Lf4;

    return-void
.end method


# virtual methods
.method public a(II)I
    .locals 4

    iget-object p2, p0, Lc4;->d:Landroid/util/SparseArray;

    invoke-virtual {p2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LB10;

    if-nez v0, :cond_2

    iget-object v0, p0, Lc4;->c:Lf4;

    iget-object v0, v0, Lf4;->a:Lp4;

    iget-object v0, v0, Lp4;->m:Ln4;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    check-cast v0, Lqw;

    invoke-virtual {v0}, Lqw;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    new-instance v2, LB10;

    new-instance v3, Lmw;

    invoke-direct {v3, p0, v1}, Lmw;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v2, v0, v3}, LB10;-><init>(ILmw;)V

    invoke-virtual {p2, p1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    move-object v0, v2

    :cond_2
    iget p1, p0, Lc4;->e:I

    iget p2, p0, Lc4;->f:F

    move-object v1, p0

    check-cast v1, Ldu;

    iget v1, v1, Ldu;->g:I

    const v2, 0x3c23d70a    # 0.01f

    packed-switch v1, :pswitch_data_0

    if-lez p1, :cond_3

    invoke-virtual {v0}, LB10;->b()I

    move-result p1

    goto :goto_1

    :cond_3
    cmpg-float p1, p2, v2

    if-gez p1, :cond_4

    invoke-virtual {v0}, LB10;->a()I

    move-result p1

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, LB10;->a()I

    move-result p1

    invoke-virtual {v0}, LB10;->b()I

    move-result v0

    int-to-float v1, p1

    sub-int/2addr v0, p1

    int-to-float p1, v0

    mul-float p1, p1, p2

    add-float/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    goto :goto_1

    :pswitch_0
    cmpg-float v1, p2, v2

    if-gez v1, :cond_5

    invoke-virtual {v0, p1}, LB10;->c(I)I

    move-result p1

    goto :goto_1

    :cond_5
    invoke-virtual {v0, p1}, LB10;->c(I)I

    move-result v1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, LB10;->c(I)I

    move-result p1

    int-to-float v0, v1

    sub-int/2addr p1, v1

    int-to-float p1, p1

    mul-float p1, p1, p2

    add-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    :goto_1
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
