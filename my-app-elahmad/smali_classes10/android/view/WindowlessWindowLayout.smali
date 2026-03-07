.class public Landroid/view/WindowlessWindowLayout;
.super Landroid/view/WindowLayout;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/view/WindowLayout;-><init>()V

    return-void
.end method


# virtual methods
.method public computeFrames(Landroid/view/WindowManager$LayoutParams;Landroid/view/InsetsState;Landroid/graphics/Rect;Landroid/graphics/Rect;IIILandroid/view/InsetsVisibilities;FLandroid/window/ClientWindowFrames;)V
    .locals 0

    iget-object p2, p10, Landroid/window/ClientWindowFrames;->frame:Landroid/graphics/Rect;

    iget p3, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    iget p1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    const/4 p4, 0x0

    invoke-virtual {p2, p4, p4, p3, p1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object p1, p10, Landroid/window/ClientWindowFrames;->displayFrame:Landroid/graphics/Rect;

    iget-object p2, p10, Landroid/window/ClientWindowFrames;->frame:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p1, p10, Landroid/window/ClientWindowFrames;->parentFrame:Landroid/graphics/Rect;

    iget-object p2, p10, Landroid/window/ClientWindowFrames;->frame:Landroid/graphics/Rect;

    invoke-virtual {p1, p2}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    return-void
.end method
