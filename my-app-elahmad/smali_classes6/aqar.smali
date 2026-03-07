.class public final synthetic Laqar;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Laqbi;


# direct methods
.method public synthetic constructor <init>(Laqbi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqar;->a:Laqbi;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 8

    check-cast p1, Lequn;

    iget-object p0, p0, Laqar;->a:Laqbi;

    iget-object v0, p0, Laqbi;->b:Lapar;

    iget-object v1, v0, Lapar;->k:Lequn;

    iget-object v0, v0, Lapar;->l:Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v2

    if-nez v2, :cond_0

    goto/16 :goto_1

    :cond_0
    invoke-virtual {p0}, Laqbi;->requireView()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0b0df8

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ExpandableListView;

    invoke-virtual {v2}, Landroid/widget/ExpandableListView;->getExpandableListAdapter()Landroid/widget/ExpandableListAdapter;

    move-result-object v3

    invoke-interface {v3}, Landroid/widget/ExpandableListAdapter;->getGroupCount()I

    move-result v3

    new-instance v4, Lerfn;

    invoke-direct {v4}, Lerfn;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v3, :cond_1

    invoke-virtual {v2, v6}, Landroid/widget/ExpandableListView;->isGroupExpanded(I)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v4, v7}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v3, p0, Laqbi;->b:Lapar;

    invoke-virtual {v4}, Lerfn;->h()Lerfs;

    move-result-object v4

    invoke-static {v4}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v4

    iput-object v4, v3, Lapar;->r:Lequn;

    iget-object v3, p0, Laqbi;->b:Lapar;

    invoke-virtual {v2}, Landroid/widget/ExpandableListView;->getFirstVisiblePosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v2

    iput-object v2, v3, Lapar;->s:Lequn;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lapaq;

    invoke-virtual {p1}, Lapaq;->ordinal()I

    move-result p1

    if-eqz p1, :cond_9

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq p1, v4, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, v2, :cond_3

    const/4 v2, 0x4

    if-eq p1, v2, :cond_2

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Laqbi;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f151fa4

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    new-array v2, v4, [Ljava/lang/CharSequence;

    check-cast p1, Laons;

    invoke-static {p1}, Laqbi;->z(Laons;)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v5

    invoke-static {v1, v2}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {p0}, Laqbi;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f151fa3

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v2

    new-array v3, v4, [Ljava/lang/CharSequence;

    invoke-static {p1}, Laqbi;->z(Laons;)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    invoke-static {v2, v3}, Landroid/text/TextUtils;->expandTemplate(Ljava/lang/CharSequence;[Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    new-instance v3, Lekme;

    invoke-virtual {p0}, Laqbi;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v3, v5}, Lekme;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Lekme;->U(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Lekme;->J(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, Lekme;->E(Z)V

    invoke-virtual {p0}, Laqbi;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f150790

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v2, Laqau;

    check-cast v0, Lfaqs;

    invoke-direct {v2, p0, p1, v0}, Laqau;-><init>(Laqbi;Laons;Lfaqs;)V

    invoke-virtual {v3, v1, v2}, Lekme;->S(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {p0}, Laqbi;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f150691

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {v3, p1, v0}, Lekme;->M(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v3}, Lix;->b()Liy;

    move-result-object p1

    new-instance v0, Laqav;

    invoke-direct {v0, p0}, Laqav;-><init>(Laqbi;)V

    invoke-virtual {p1, v0}, Liy;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {p1}, Liy;->show()V

    return-void

    :cond_3
    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laons;

    iget-object p1, p1, Laons;->a:Lfadg;

    invoke-virtual {p0, p1, v5}, Laqbi;->y(Lfadg;Z)V

    return-void

    :cond_4
    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laons;

    iget-object p1, p1, Laons;->a:Lfadg;

    invoke-virtual {p0, p1, v4}, Laqbi;->y(Lfadg;Z)V

    return-void

    :cond_5
    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Laqbi;->ag:Lapen;

    invoke-virtual {v1}, Lapen;->a()Lapel;

    move-result-object v1

    sget-object v5, Lapem;->g:Lapem;

    invoke-virtual {v1, v5}, Lapel;->d(Lapem;)V

    iget-object v1, p0, Laqbi;->d:Laowq;

    check-cast p1, Laons;

    iget-object v5, p1, Laons;->b:Lfoxw;

    iget-object p1, p1, Laons;->a:Lfadg;

    invoke-virtual {v1, v5, p1}, Laowq;->b(Lfoxw;Lfadg;)V

    iget-object p1, p0, Laqbi;->b:Lapar;

    invoke-virtual {p1}, Lapar;->a()V

    iget-object p0, p0, Laqbi;->c:Lapdn;

    iget-object p0, p0, Lapdn;->a:Laotl;

    sget-object p1, Lfaja;->Oc:Lfaja;

    invoke-virtual {p0, p1}, Laotl;->b(Lfaja;)V

    check-cast v0, Lfaqs;

    invoke-virtual {v0}, Lfaqs;->ordinal()I

    move-result p1

    if-eqz p1, :cond_a

    if-eq p1, v4, :cond_8

    if-eq p1, v3, :cond_7

    if-ne p1, v2, :cond_6

    sget-object p1, Lfaja;->Ol:Lfaja;

    invoke-virtual {p0, p1}, Laotl;->b(Lfaja;)V

    return-void

    :cond_6
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_7
    sget-object p1, Lfaja;->Oi:Lfaja;

    invoke-virtual {p0, p1}, Laotl;->b(Lfaja;)V

    return-void

    :cond_8
    sget-object p1, Lfaja;->Of:Lfaja;

    invoke-virtual {p0, p1}, Laotl;->b(Lfaja;)V

    return-void

    :cond_9
    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfaqs;

    check-cast p1, Laons;

    invoke-virtual {p0, p1, v0}, Laqbi;->x(Laons;Lfaqs;)V

    :cond_a
    :goto_1
    return-void
.end method
