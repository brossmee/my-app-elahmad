.class public final synthetic Laqat;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laqbi;

.field public final synthetic b:Laogb;


# direct methods
.method public synthetic constructor <init>(Laqbi;Laogb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqat;->a:Laqbi;

    iput-object p2, p0, Laqat;->b:Laogb;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Laqat;->b:Laogb;

    check-cast p1, Lerfs;

    iput-object p1, v0, Laogb;->b:Lerfs;

    invoke-virtual {v0}, Laogb;->notifyDataSetChanged()V

    iget-object p0, p0, Laqat;->a:Laqbi;

    iget-object p1, p0, Laqbi;->c:Lapdn;

    iget-object p1, p1, Lapdn;->a:Laotl;

    iget-object p1, p1, Laotl;->b:Laonh;

    iget-object p1, p1, Laonh;->a:Lbjmw;

    sget-object v0, Lamle;->al:Lamle;

    invoke-virtual {p1, v0}, Lbjmw;->a(Lamle;)V

    invoke-virtual {p0}, Laqbi;->requireView()Landroid/view/View;

    move-result-object p1

    const v0, 0x7f0b0df8

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ExpandableListView;

    iget-object v0, p0, Laqbi;->b:Lapar;

    iget-object v0, v0, Lapar;->r:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    if-ge v1, v2, :cond_1

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerfs;

    invoke-virtual {v2, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p1, v1}, Landroid/widget/ExpandableListView;->expandGroup(I)Z

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Laqbi;->b:Lapar;

    iget-object p0, p0, Lapar;->s:Lequn;

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Landroid/widget/ExpandableListView;->setSelection(I)V

    :cond_2
    return-void
.end method
