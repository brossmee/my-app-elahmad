.class final Lawmt;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field final synthetic a:Lawmu;


# direct methods
.method public constructor <init>(Lawmu;)V
    .locals 0

    iput-object p1, p0, Lawmt;->a:Lawmu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget-object v0, p0, Lawmt;->a:Lawmu;

    iget-object v0, v0, Lawmu;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, Lawmt;->a:Lawmu;

    iget-object v0, v0, Lawmu;->a:Landroid/view/View;

    const v1, 0x7f0b1bb8

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/fido2/ui/widgets/SquareImageView;

    iget-object v1, p0, Lawmt;->a:Lawmu;

    iget-object v1, v1, Lawmu;->a:Landroid/view/View;

    const v2, 0x7f0b19c3

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v0}, Lcom/google/android/gms/fido/fido2/ui/widgets/SquareImageView;->getWidth()I

    move-result v0

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_0

    div-int/lit8 v0, v0, 0x5

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/widget/ImageView;->requestLayout()V

    :cond_0
    iget-object p0, p0, Lawmt;->a:Lawmu;

    iget-object v0, p0, Lawmu;->b:Lawle;

    iget-object p0, p0, Lawmu;->a:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result p0

    invoke-virtual {v0, p0}, Lawle;->m(I)V

    return-void
.end method
