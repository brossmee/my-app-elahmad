.class public final synthetic Lquu;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lquz;


# direct methods
.method public synthetic constructor <init>(Lquz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lquu;->a:Lquz;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 10

    iget-object p0, p0, Lquu;->a:Lquz;

    check-cast p1, Lrbb;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f0b1803

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/navigation/NavigationView;

    iget-object v1, p1, Lrbb;->b:Lerfs;

    new-instance v2, Lqum;

    invoke-direct {v2, p0}, Lqum;-><init>(Lquz;)V

    invoke-static {v1, v2}, Lerig;->v(Ljava/lang/Iterable;Lequs;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object p1, p0, Lquz;->ag:Lfbnp;

    new-instance v0, Lrbd;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, p1}, Lrbd;-><init>(Ljava/lang/String;Lfbls;Ljava/lang/String;Lfbnp;)V

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p1

    invoke-virtual {p0, p1}, Lquz;->B(Lerfs;)V

    return-void

    :cond_0
    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->g:Lekou;

    invoke-interface {v1}, Landroid/view/Menu;->clear()V

    iget-object v1, p1, Lrbb;->a:Lerfs;

    move-object v2, v1

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lrbc;

    iget v6, v5, Lrbc;->a:I

    iget-object v7, v5, Lrbc;->b:Lrbd;

    iget-object v8, v7, Lrbd;->d:Lfbnp;

    iget v8, v8, Lfbnp;->c:I

    iget-object v7, v7, Lrbd;->a:Ljava/lang/String;

    iget-object v9, v0, Lcom/google/android/material/navigation/NavigationView;->g:Lekou;

    invoke-virtual {v9, v6, v8, v3, v7}, Lnc;->c(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v6

    iget-object v5, v5, Lrbc;->b:Lrbd;

    iget-object v7, v5, Lrbd;->b:Lfbls;

    iget-object v5, v5, Lrbd;->c:Ljava/lang/String;

    if-eqz v7, :cond_1

    sget-object v8, Lfbls;->a:Lfbls;

    if-eq v7, v8, :cond_1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v7}, Lqoj;->b(Landroid/content/Context;Lfbls;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-interface {v6, v5}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    goto :goto_1

    :cond_1
    if-eqz v5, :cond_2

    iget-object v7, p0, Lquz;->b:Lqbt;

    new-instance v8, Lqun;

    invoke-direct {v8, p0, v6, v0}, Lqun;-><init>(Lquz;Landroid/view/MenuItem;Lcom/google/android/material/navigation/NavigationView;)V

    invoke-interface {v7, v5, v8}, Lqbt;->b(Ljava/lang/String;Lqbs;)V

    :cond_2
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->g:Lekou;

    const/4 v2, 0x1

    invoke-interface {v1, v3, v2, v2}, Landroid/view/Menu;->setGroupCheckable(IZZ)V

    invoke-virtual {v0}, Lcom/google/android/material/navigation/NavigationView;->invalidate()V

    new-instance v1, Lquo;

    invoke-direct {v1, p0, p1}, Lquo;-><init>(Lquz;Lrbb;)V

    iput-object v1, v0, Lcom/google/android/material/navigation/NavigationView;->m:Lquo;

    iget-object p1, p1, Lrbb;->b:Lerfs;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lqoo;->s(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p1}, Lerfs;->nI()Lerfs;

    move-result-object p1

    :cond_4
    invoke-virtual {p0, p1}, Lquz;->B(Lerfs;)V

    iget-object p0, p0, Lquz;->ag:Lfbnp;

    iget p0, p0, Lfbnp;->c:I

    invoke-virtual {v0, p0}, Lcom/google/android/material/navigation/NavigationView;->c(I)V

    :cond_5
    return-void
.end method
