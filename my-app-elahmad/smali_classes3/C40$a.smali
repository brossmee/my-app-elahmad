.class public final LC40$a;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements LH40;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LC40;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public Y:Ljava/util/List;

.field public Z:Z

.field public a0:Z

.field public b0:Z

.field public c0:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->S()V

    return-void
.end method


# virtual methods
.method public final A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const p3, 0x7f0d0066

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a017b

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/exoplayer2/ui/TrackSelectionView;

    const/4 p3, 0x1

    invoke-virtual {p2, p3}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->setShowDisableOption(Z)V

    iget-boolean p3, p0, LC40$a;->a0:Z

    invoke-virtual {p2, p3}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->setAllowMultipleOverrides(Z)V

    iget-boolean p3, p0, LC40$a;->Z:Z

    invoke-virtual {p2, p3}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->setAllowAdaptiveSelections(Z)V

    iget-object p3, p0, LC40$a;->Y:Ljava/util/List;

    iget-boolean v0, p0, LC40$a;->b0:Z

    iget-object v1, p0, LC40$a;->c0:Ljava/util/Map;

    iput-boolean v0, p2, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->n:Z

    const/4 v0, 0x0

    iput-object v0, p2, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->o:LsK;

    iput-object p0, p2, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->p:LH40;

    iget-object v0, p2, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->h:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p2, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->i:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    iget-boolean v2, p2, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->k:Z

    invoke-static {p3, v1, v2}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->a(Ljava/util/List;Ljava/util/Map;Z)Ljava/util/HashMap;

    move-result-object p3

    invoke-virtual {v0, p3}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual {p2}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->c()V

    invoke-virtual {p0, p2}, LC40$a;->V(Landroid/view/View;)V

    return-object p1
.end method

.method public final U(Ljava/util/ArrayList;ZLfE;)V
    .locals 1

    iput-object p1, p0, LC40$a;->Y:Ljava/util/List;

    iput-boolean p2, p0, LC40$a;->b0:Z

    const/4 p2, 0x0

    iput-boolean p2, p0, LC40$a;->Z:Z

    iput-boolean p2, p0, LC40$a;->a0:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-static {p1, p3, p2}, Lcom/google/android/exoplayer2/ui/TrackSelectionView;->a(Ljava/util/List;Ljava/util/Map;Z)Ljava/util/HashMap;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LC40$a;->c0:Ljava/util/Map;

    return-void
.end method

.method public final V(Landroid/view/View;)V
    .locals 2

    :try_start_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0, v1}, LC40$a;->V(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_0
    instance-of v0, p1, Landroid/widget/TextView;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    const/high16 v1, -0x1000000

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    check-cast p1, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->M()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    const-string v1, "DlpDBztnITJeXlcYFhYV\n"

    invoke-static {v1}, LS60;->p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/graphics/Typeface;->createFromAsset(Landroid/content/res/AssetManager;Ljava/lang/String;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_2
    return-void
.end method
