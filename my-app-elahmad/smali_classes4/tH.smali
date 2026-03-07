.class public final LtH;
.super LLG;

# interfaces
.implements Lqz;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:LuH;

.field public final synthetic f:LWQ;

.field public final synthetic g:LVQ;

.field public final synthetic h:I


# direct methods
.method public constructor <init>(ILuH;LWQ;LVQ;I)V
    .locals 0

    iput p1, p0, LtH;->d:I

    iput-object p2, p0, LtH;->e:LuH;

    iput-object p3, p0, LtH;->f:LWQ;

    iput-object p4, p0, LtH;->g:LVQ;

    iput p5, p0, LtH;->h:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, LLG;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Landroid/view/View;

    const-string v0, "child"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget v0, LEs;->c:I

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_6

    check-cast v0, Lim;

    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/4 v2, -0x1

    iget v3, p0, LtH;->h:I

    iget-object v4, p0, LtH;->e:LuH;

    if-eq v1, v2, :cond_0

    goto :goto_2

    :cond_0
    iget v1, p0, LtH;->d:I

    if-lez v1, :cond_5

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v0, Lim;->d:F

    iget v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    cmpl-float v8, v1, v7

    if-lez v8, :cond_1

    move v8, v1

    goto :goto_0

    :cond_1
    if-ne v5, v2, :cond_2

    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const/4 v8, 0x0

    :goto_0
    iget-object v9, p0, LtH;->f:LWQ;

    iget v10, v9, LWQ;->c:I

    int-to-float v11, v10

    mul-float v8, v8, v11

    iget-object v11, p0, LtH;->g:LVQ;

    iget v12, v11, LVQ;->c:F

    div-float/2addr v8, v12

    float-to-int v8, v8

    cmpl-float v13, v1, v7

    if-lez v13, :cond_3

    goto :goto_1

    :cond_3
    if-ne v5, v2, :cond_4

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    :goto_1
    sub-float/2addr v12, v1

    iput v12, v11, LVQ;->c:F

    sub-int/2addr v10, v8

    iput v10, v9, LWQ;->c:I

    invoke-virtual {v4, p1, v3, v8}, LuH;->o(Landroid/view/View;II)I

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    invoke-virtual {v4, p1, v3, v1}, LuH;->o(Landroid/view/View;II)I

    :goto_2
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    invoke-virtual {v0}, Lim;->b()I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v4, v3, v2}, LuH;->s(II)V

    iget v1, v4, LuH;->h:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v0}, Lim;->a()I

    move-result v0

    add-int/2addr v0, v2

    add-int/2addr v0, v1

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v4, LuH;->h:I

    invoke-virtual {v4, p1}, LuH;->r(Landroid/view/View;)V

    sget-object p1, Lk60;->a:Lk60;

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type com.yandex.div.internal.widget.DivLayoutParams"

    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
