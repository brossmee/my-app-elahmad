.class public Lshn;
.super Landroid/widget/BaseAdapter;


# instance fields
.field private final a:Landroid/content/Context;

.field private b:I

.field private c:Lshj;

.field public final z:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lshn;->b:I

    invoke-virtual {p0}, Lshn;->b()I

    new-instance v0, Lshl;

    invoke-direct {v0}, Lshl;-><init>()V

    iput-object v0, p0, Lshn;->c:Lshj;

    iput-object p1, p0, Lshn;->a:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lshn;->z:Landroid/view/LayoutInflater;

    return-void
.end method


# virtual methods
.method protected final b()I
    .locals 2

    iget v0, p0, Lshn;->b:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lshn;->b:I

    return v0
.end method

.method public final c(Landroid/view/View;I)Landroid/view/View;
    .locals 0

    if-eqz p1, :cond_0

    return-object p1

    :cond_0
    iget-object p0, p0, Lshn;->z:Landroid/view/LayoutInflater;

    const/4 p1, 0x0

    invoke-virtual {p0, p2, p1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final d(Lshj;)V
    .locals 0

    iput-object p1, p0, Lshn;->c:Lshj;

    invoke-virtual {p0}, Lshn;->notifyDataSetChanged()V

    return-void
.end method

.method public final getCount()I
    .locals 0

    iget-object p0, p0, Lshn;->c:Lshj;

    invoke-virtual {p0}, Lshj;->e()I

    move-result p0

    return p0
.end method

.method public final getItem(I)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lshn;->c:Lshj;

    invoke-virtual {p0, p1}, Lshj;->b(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final getItemId(I)J
    .locals 0

    iget-object p0, p0, Lshn;->c:Lshj;

    invoke-virtual {p0, p1}, Lshj;->b(I)Ljava/lang/Object;

    int-to-long p0, p1

    return-wide p0
.end method

.method public final getItemViewType(I)I
    .locals 0

    iget-object p0, p0, Lshn;->c:Lshj;

    invoke-virtual {p0, p1}, Lshj;->a(I)I

    move-result p0

    return p0
.end method

.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    iget-object p0, p0, Lshn;->c:Lshj;

    if-lez p1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lshj;->d(ILandroid/view/View;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final getViewTypeCount()I
    .locals 0

    iget p0, p0, Lshn;->b:I

    return p0
.end method

.method public final hasStableIds()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
