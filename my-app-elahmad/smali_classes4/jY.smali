.class public final LjY;
.super LVG;


# instance fields
.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LjY;->l:I

    return-void
.end method


# virtual methods
.method public final b(ILandroid/view/View;Landroid/view/ViewGroup;)F
    .locals 3

    iget v0, p0, LjY;->l:I

    const/4 v1, -0x1

    const-string v2, "view"

    packed-switch v0, :pswitch_data_0

    invoke-static {p2, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result p3

    sget-object v0, LnY;->G:LkY;

    invoke-virtual {p2}, Landroid/view/View;->getBottom()I

    move-result p2

    if-ne p1, v1, :cond_0

    move p1, p2

    :cond_0
    int-to-float p1, p1

    sub-float/2addr p3, p1

    return p3

    :pswitch_0
    invoke-static {p2, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    move-result v0

    sget-object v2, LnY;->G:LkY;

    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p3

    invoke-virtual {p2}, Landroid/view/View;->getTop()I

    move-result p2

    sub-int/2addr p3, p2

    if-ne p1, v1, :cond_1

    move p1, p3

    :cond_1
    int-to-float p1, p1

    add-float/2addr v0, p1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
