.class final Lemzx;
.super Landroid/widget/Filter;


# instance fields
.field final synthetic a:Lemzy;


# direct methods
.method public constructor <init>(Lemzy;)V
    .locals 0

    iput-object p1, p0, Lemzx;->a:Lemzy;

    invoke-direct {p0}, Landroid/widget/Filter;-><init>()V

    return-void
.end method


# virtual methods
.method protected final performFiltering(Ljava/lang/CharSequence;)Landroid/widget/Filter$FilterResults;
    .locals 9

    iget-object p0, p0, Lemzx;->a:Lemzy;

    iget-object p0, p0, Lemzy;->a:Lenae;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    check-cast p0, Lemzz;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_4

    iget-object v1, p0, Lemzz;->B:Lfklc;

    iget v2, v1, Lfklc;->c:I

    and-int/lit8 v2, v2, 0x1

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    iget v1, v1, Lfklc;->e:I

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v5, p0, Lemzz;->B:Lfklc;

    iget-object v5, v5, Lfklc;->d:Lfnbi;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, p0, Lemzz;->a:Lemff;

    iget-object v8, v8, Lemff;->b:Lemei;

    invoke-virtual {v8, v6, v7}, Lemei;->i(J)Lemec;

    move-result-object v6

    instance-of v7, v6, Lenad;

    const-string v8, "Provider data component should implement AutocompleteProvider interface."

    invoke-static {v7, v8}, Lequr;->b(ZLjava/lang/Object;)V

    check-cast v6, Lenad;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lenad;

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    if-ge v6, v1, :cond_4

    :cond_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lemzz;->B:Lfklc;

    iget v7, v7, Lfklc;->f:I

    invoke-interface {v5, v6, v7}, Lenad;->b(Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-eq v1, v3, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v8

    add-int/2addr v7, v8

    if-le v7, v1, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v6

    sub-int v6, v1, v6

    :cond_3
    const/4 v7, 0x0

    invoke-interface {v5, v7, v6}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_4
    new-instance p0, Landroid/widget/Filter$FilterResults;

    invoke-direct {p0}, Landroid/widget/Filter$FilterResults;-><init>()V

    iput-object v0, p0, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    iput p1, p0, Landroid/widget/Filter$FilterResults;->count:I

    return-object p0
.end method

.method protected final publishResults(Ljava/lang/CharSequence;Landroid/widget/Filter$FilterResults;)V
    .locals 0

    iget-object p1, p2, Landroid/widget/Filter$FilterResults;->values:Ljava/lang/Object;

    check-cast p1, Ljava/util/ArrayList;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lemzx;->a:Lemzy;

    invoke-virtual {p2}, Lemzy;->clear()V

    iget-object p2, p0, Lemzx;->a:Lemzy;

    invoke-virtual {p2, p1}, Lemzy;->addAll(Ljava/util/Collection;)V

    iget-object p0, p0, Lemzx;->a:Lemzy;

    invoke-virtual {p0}, Lemzy;->notifyDataSetChanged()V

    return-void

    :cond_0
    iget-object p0, p0, Lemzx;->a:Lemzy;

    invoke-virtual {p0}, Lemzy;->notifyDataSetInvalidated()V

    return-void
.end method
