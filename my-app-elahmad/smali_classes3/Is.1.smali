.class public final LIs;
.super Landroidx/recyclerview/widget/LinearSmoothScroller;


# instance fields
.field public final q:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/LinearSmoothScroller;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x42480000    # 50.0f

    iput p1, p0, LIs;->q:F

    return-void
.end method


# virtual methods
.method public final i(Landroid/util/DisplayMetrics;)F
    .locals 1

    const-string v0, "displayMetrics"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float p1, p1

    iget v0, p0, LIs;->q:F

    div-float/2addr v0, p1

    return v0
.end method

.method public final k()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final l()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method
