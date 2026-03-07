.class public final Liex;
.super Landroid/view/animation/Animation;


# instance fields
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;


# direct methods
.method public constructor <init>(Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;II)V
    .locals 0

    iput-object p1, p0, Liex;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iput p2, p0, Liex;->a:I

    iput p3, p0, Liex;->b:I

    invoke-direct {p0}, Landroid/view/animation/Animation;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyTransformation(FLandroid/view/animation/Transformation;)V
    .locals 1

    iget p2, p0, Liex;->b:I

    iget v0, p0, Liex;->a:I

    sub-int/2addr p2, v0

    int-to-float p2, p2

    int-to-float v0, v0

    mul-float/2addr p2, p1

    add-float/2addr v0, p2

    iget-object p0, p0, Liex;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    iget-object p0, p0, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->j:Lies;

    float-to-int p1, v0

    invoke-virtual {p0, p1}, Lies;->setAlpha(I)V

    return-void
.end method
