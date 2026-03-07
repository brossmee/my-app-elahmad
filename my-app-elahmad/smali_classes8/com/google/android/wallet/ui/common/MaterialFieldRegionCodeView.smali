.class public Lcom/google/android/wallet/ui/common/MaterialFieldRegionCodeView;
.super Lcom/google/android/wallet/ui/common/RegionCodeView;


# instance fields
.field public a:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

.field b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/RegionCodeView;-><init>(Landroid/content/Context;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/RegionCodeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/wallet/ui/common/RegionCodeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/wallet/ui/common/RegionCodeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/google/android/wallet/ui/common/RegionCodeView;->a(Ljava/util/List;)V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldRegionCodeView;->a:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->setVisibility(I)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldRegionCodeView;->b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v4, :cond_1

    move v2, v3

    :cond_1
    invoke-virtual {p0, v2}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->setVisibility(I)V

    return-void
.end method

.method protected final onFinishInflate()V
    .locals 1

    invoke-super {p0}, Lcom/google/android/wallet/ui/common/RegionCodeView;->onFinishInflate()V

    const v0, 0x7f0b1c0c

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldRegionCodeView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldRegionCodeView;->a:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    const v0, 0x7f0b1c0e

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/MaterialFieldRegionCodeView;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldRegionCodeView;->b:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldRegionCodeView;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldRegionCodeView;->a:Lcom/google/android/wallet/ui/common/MaterialFieldLayout;

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/MaterialFieldRegionCodeView;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Lcom/google/android/wallet/ui/common/MaterialFieldLayout;->g(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
