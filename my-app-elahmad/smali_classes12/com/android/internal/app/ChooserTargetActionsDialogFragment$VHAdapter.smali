.class Lcom/android/internal/app/ChooserTargetActionsDialogFragment$VHAdapter;
.super Lcom/android/internal/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/internal/app/ChooserTargetActionsDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "VHAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/android/internal/widget/RecyclerView$Adapter<",
        "Lcom/android/internal/app/ChooserTargetActionsDialogFragment$VH;",
        ">;"
    }
.end annotation


# instance fields
.field mItems:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/CharSequence;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic this$0:Lcom/android/internal/app/ChooserTargetActionsDialogFragment;


# direct methods
.method constructor <init>(Lcom/android/internal/app/ChooserTargetActionsDialogFragment;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Landroid/graphics/drawable/Drawable;",
            "Ljava/lang/CharSequence;",
            ">;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/android/internal/app/ChooserTargetActionsDialogFragment$VHAdapter;->this$0:Lcom/android/internal/app/ChooserTargetActionsDialogFragment;

    invoke-direct {p0}, Lcom/android/internal/widget/RecyclerView$Adapter;-><init>()V

    iput-object p2, p0, Lcom/android/internal/app/ChooserTargetActionsDialogFragment$VHAdapter;->mItems:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/android/internal/app/ChooserTargetActionsDialogFragment$VHAdapter;->mItems:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public onBindViewHolder(Lcom/android/internal/app/ChooserTargetActionsDialogFragment$VH;I)V
    .locals 1

    iget-object v0, p0, Lcom/android/internal/app/ChooserTargetActionsDialogFragment$VHAdapter;->mItems:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    invoke-virtual {p1, v0, p2}, Lcom/android/internal/app/ChooserTargetActionsDialogFragment$VH;->bind(Landroid/util/Pair;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Lcom/android/internal/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/android/internal/app/ChooserTargetActionsDialogFragment$VH;

    invoke-virtual {p0, p1, p2}, Lcom/android/internal/app/ChooserTargetActionsDialogFragment$VHAdapter;->onBindViewHolder(Lcom/android/internal/app/ChooserTargetActionsDialogFragment$VH;I)V

    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/internal/app/ChooserTargetActionsDialogFragment$VH;
    .locals 4

    new-instance p2, Lcom/android/internal/app/ChooserTargetActionsDialogFragment$VH;

    iget-object v0, p0, Lcom/android/internal/app/ChooserTargetActionsDialogFragment$VHAdapter;->this$0:Lcom/android/internal/app/ChooserTargetActionsDialogFragment;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x109005c

    const/4 v3, 0x0

    invoke-virtual {v1, v2, p1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-direct {p2, v0, p1}, Lcom/android/internal/app/ChooserTargetActionsDialogFragment$VH;-><init>(Lcom/android/internal/app/ChooserTargetActionsDialogFragment;Landroid/view/View;)V

    return-object p2
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/internal/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/android/internal/app/ChooserTargetActionsDialogFragment$VHAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/android/internal/app/ChooserTargetActionsDialogFragment$VH;

    move-result-object p1

    return-object p1
.end method
