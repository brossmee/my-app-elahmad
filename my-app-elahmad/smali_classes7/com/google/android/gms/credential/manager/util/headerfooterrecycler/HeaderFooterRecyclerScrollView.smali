.class public Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;
.super Landroid/widget/RelativeLayout;


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Laqoi;

.field private final d:Landroid/support/v7/widget/RecyclerView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p3, Landroid/support/v7/widget/RecyclerView;

    invoke-direct {p3, p1}, Landroid/support/v7/widget/RecyclerView;-><init>(Landroid/content/Context;)V

    iput-object p3, p0, Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;->d:Landroid/support/v7/widget/RecyclerView;

    const/16 p1, 0x926

    invoke-virtual {p3, p1}, Landroid/support/v7/widget/RecyclerView;->setId(I)V

    new-instance p1, Landroid/support/v7/widget/LinearLayoutManager;

    invoke-direct {p1}, Landroid/support/v7/widget/LinearLayoutManager;-><init>()V

    invoke-virtual {p3, p1}, Landroid/support/v7/widget/RecyclerView;->ap(Lts;)V

    const/4 p1, -0x1

    invoke-virtual {p0, p2}, Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;->generateLayoutParams(Landroid/util/AttributeSet;)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object p2

    invoke-super {p0, p3, p1, p2}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method


# virtual methods
.method public final a(Laqoi;)V
    .locals 1

    iput-object p1, p0, Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;->c:Laqoi;

    iget-object v0, p0, Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;->a:Landroid/view/View;

    if-eqz v0, :cond_0

    iput-object v0, p1, Laqoi;->a:Landroid/view/View;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;->b:Landroid/view/View;

    if-eqz v0, :cond_1

    iput-object v0, p1, Laqoi;->e:Landroid/view/View;

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;->d:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {p0, p1}, Landroid/support/v7/widget/RecyclerView;->an(Ltf;)V

    return-void
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-virtual {p1, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p0, Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;->a:Landroid/view/View;

    if-nez p2, :cond_0

    iput-object p1, p0, Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;->a:Landroid/view/View;

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;->c:Laqoi;

    if-eqz p0, :cond_1

    iput-object p1, p0, Laqoi;->a:Landroid/view/View;

    return-void

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;->b:Landroid/view/View;

    if-nez p2, :cond_2

    iput-object p1, p0, Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;->b:Landroid/view/View;

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/util/headerfooterrecycler/HeaderFooterRecyclerScrollView;->c:Laqoi;

    if-eqz p0, :cond_1

    iput-object p1, p0, Laqoi;->e:Landroid/view/View;

    :cond_1
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "HeaderFooterRecyclerScrollView accepts maximum two direct child views; the header and the footer."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
