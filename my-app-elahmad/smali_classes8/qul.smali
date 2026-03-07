.class public final synthetic Lqul;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lquz;


# direct methods
.method public synthetic constructor <init>(Lquz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqul;->a:Lquz;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lerfs;

    iget-object p0, p0, Lqul;->a:Lquz;

    iget-object v0, p0, Lquz;->ag:Lfbnp;

    new-instance v1, Lquq;

    invoke-direct {v1, v0}, Lquq;-><init>(Lfbnp;)V

    invoke-static {p1, v1}, Lerig;->v(Ljava/lang/Iterable;Lequs;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance p1, Lrbd;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {p1, v1, v2, v2, v0}, Lrbd;-><init>(Ljava/lang/String;Lfbls;Ljava/lang/String;Lfbnp;)V

    invoke-static {p1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p1

    invoke-virtual {p0, p1}, Lquz;->B(Lerfs;)V

    iget-object p0, p0, Lquz;->aj:Lcom/google/android/material/tabs/TabLayout;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setVisibility(I)V

    return-void

    :cond_0
    iget-object v0, p0, Lquz;->aj:Lcom/google/android/material/tabs/TabLayout;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/material/tabs/TabLayout;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lqoo;->s(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Lerfs;->nI()Lerfs;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lquz;->ak:Ljava/util/List;

    invoke-static {p1, v0}, Lerjq;->i(Ljava/util/List;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0, p1}, Lquz;->B(Lerfs;)V

    return-void
.end method
