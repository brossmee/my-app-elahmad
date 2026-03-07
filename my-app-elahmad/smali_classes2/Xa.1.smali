.class public abstract LXa;
.super LNJ;


# static fields
.field public static final synthetic A:I


# instance fields
.field public z:LVa;


# direct methods
.method public constructor <init>(LVa;)V
    .locals 0

    invoke-direct {p0, p1}, LNJ;-><init>(LMJ;)V

    iput-object p1, p0, LXa;->z:LVa;

    return-void
.end method


# virtual methods
.method public final mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    new-instance v0, LVa;

    iget-object v1, p0, LXa;->z:LVa;

    invoke-direct {v0, v1}, LVa;-><init>(LVa;)V

    iput-object v0, p0, LXa;->z:LVa;

    return-object p0
.end method

.method public final p(FFFF)V
    .locals 2

    iget-object v0, p0, LXa;->z:LVa;

    iget-object v0, v0, LVa;->v:Landroid/graphics/RectF;

    iget v1, v0, Landroid/graphics/RectF;->left:F

    cmpl-float v1, p1, v1

    if-nez v1, :cond_0

    iget v1, v0, Landroid/graphics/RectF;->top:F

    cmpl-float v1, p2, v1

    if-nez v1, :cond_0

    iget v1, v0, Landroid/graphics/RectF;->right:F

    cmpl-float v1, p3, v1

    if-nez v1, :cond_0

    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, p4, v1

    if-eqz v1, :cond_1

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    invoke-virtual {p0}, LNJ;->invalidateSelf()V

    :cond_1
    return-void
.end method
