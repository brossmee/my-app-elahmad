.class final Leogz;
.super Landroid/widget/Filter;


# instance fields
.field final synthetic a:Leoha;


# direct methods
.method public constructor <init>(Leoha;)V
    .locals 0

    iput-object p1, p0, Leogz;->a:Leoha;

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    return-void
.end method


# virtual methods
.method protected final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 1

    new-instance p1, Landroid/widget/Filter$FilterResults;

    invoke-direct {p1}, Landroid/widget/Filter$FilterResults;-><init>()V

    iget-object v0, p0, Leogz;->a:Leoha;

    iget-object v0, v0, Leoha;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p1, Landroid/widget/Filter$FilterResults;->count:I

    iget-object p0, p0, Leogz;->a:Leoha;

    iget-object p0, p0, Leoha;->a:Ljava/util/List;

    iput-object p0, p1, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    return-object p1
.end method

.method protected final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 0

    iget-object p0, p0, Leogz;->a:Leoha;

    invoke-virtual {p0}, Leoha;->notifyDataSetChanged()V

    return-void
.end method
