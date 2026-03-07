.class public final LCJ;
.super LyY;


# instance fields
.field public final synthetic F:I

.field public final synthetic G:Lcom/google/android/material/datepicker/m;


# direct methods
.method public constructor <init>(Lcom/google/android/material/datepicker/m;II)V
    .locals 0

    iput-object p1, p0, LCJ;->G:Lcom/google/android/material/datepicker/m;

    iput p3, p0, LCJ;->F:I

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final Y0(Landroidx/recyclerview/widget/RecyclerView$State;[I)V
    .locals 3

    iget p1, p0, LCJ;->F:I

    const/4 v0, 0x1

    const/4 v1, 0x0

    iget-object v2, p0, LCJ;->G:Lcom/google/android/material/datepicker/m;

    if-nez p1, :cond_0

    iget-object p1, v2, Lcom/google/android/material/datepicker/m;->h0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    aput p1, p2, v1

    iget-object p1, v2, Lcom/google/android/material/datepicker/m;->h0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    aput p1, p2, v0

    goto :goto_0

    :cond_0
    iget-object p1, v2, Lcom/google/android/material/datepicker/m;->h0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    aput p1, p2, v1

    iget-object p1, v2, Lcom/google/android/material/datepicker/m;->h0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    aput p1, p2, v0

    :goto_0
    return-void
.end method
