.class public Leofy;
.super Ljava/lang/Object;


# instance fields
.field public final d:J

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Leofy;->d:J

    iput-object p3, p0, Leofy;->e:Ljava/lang/Object;

    iput-object p4, p0, Leofy;->f:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leogg;)V
    .locals 3

    invoke-interface {p1}, Leogg;->bb()J

    move-result-wide v0

    const/4 v2, 0x0

    invoke-direct {p0, v0, v1, p1, v2}, Leofy;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static a(Ljava/util/List;)Landroid/view/View;
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x0

    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leofy;

    iget-object v3, v3, Leofy;->e:Ljava/lang/Object;

    instance-of v4, v3, Lcom/google/android/wallet/ui/common/FormHeaderView;

    if-nez v4, :cond_0

    instance-of v4, v3, Lcom/google/android/wallet/ui/common/InfoMessageView;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    move-object v3, v2

    :goto_1
    instance-of p0, v3, Leogq;

    if-eqz p0, :cond_2

    check-cast v3, Leogq;

    invoke-virtual {v3}, Leogq;->ls()Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_2
    instance-of p0, v3, Lcom/google/android/wallet/ui/common/RegionCodeView;

    if-eqz p0, :cond_4

    check-cast v3, Lcom/google/android/wallet/ui/common/RegionCodeView;

    iget-boolean p0, v3, Lcom/google/android/wallet/ui/common/RegionCodeView;->g:Z

    if-eqz p0, :cond_3

    iget-object p0, v3, Lcom/google/android/wallet/ui/common/RegionCodeView;->d:Landroid/widget/TextView;

    goto :goto_2

    :cond_3
    iget-object p0, v3, Lcom/google/android/wallet/ui/common/RegionCodeView;->e:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    :goto_2
    return-object p0

    :cond_4
    instance-of p0, v3, Landroid/view/View;

    if-eqz p0, :cond_5

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Leoih;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_5
    instance-of p0, v3, Leohl;

    if-eqz p0, :cond_6

    check-cast v3, Leohl;

    iget-object p0, v3, Leohl;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    return-object p0

    :cond_6
    return-object v2
.end method

.method public static b(Ljava/util/List;)Lcom/google/android/wallet/ui/common/FormEditText;
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    :cond_0
    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_5

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leofy;

    iget-object v1, v1, Leofy;->e:Ljava/lang/Object;

    instance-of v2, v1, Leogq;

    if-eqz v2, :cond_2

    check-cast v1, Leogq;

    invoke-virtual {v1}, Leogq;->kE()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, Leofy;->b(Ljava/util/List;)Lcom/google/android/wallet/ui/common/FormEditText;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    return-object v1

    :cond_2
    instance-of v2, v1, Leohl;

    if-eqz v2, :cond_3

    check-cast v1, Leohl;

    iget-object p0, v1, Leohl;->b:Lcom/google/android/wallet/ui/common/FormEditText;

    return-object p0

    :cond_3
    instance-of v2, v1, Landroid/view/View;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, Leoih;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v2, :cond_4

    check-cast v1, Lcom/google/android/wallet/ui/common/FormEditText;

    return-object v1

    :cond_4
    instance-of v2, v1, Leohm;

    if-eqz v2, :cond_0

    check-cast v1, Leohm;

    iget-object p0, v1, Leohm;->c:Lcom/google/android/wallet/ui/common/FormEditText;

    return-object p0

    :cond_5
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Leofy;->p(Ljava/util/List;Ljava/util/List;Z)Z

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    :goto_0
    if-ge v1, v2, :cond_5

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leofy;

    iget-object v4, v4, Leofy;->e:Ljava/lang/Object;

    instance-of v5, v4, Leogp;

    if-eqz v5, :cond_1

    check-cast v4, Leogp;

    invoke-interface {v4, p1}, Leogp;->aH(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    instance-of v5, v4, Landroid/view/View;

    if-eqz v5, :cond_2

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Leoih;->j(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    if-nez v0, :cond_3

    move-object v0, v4

    goto :goto_2

    :cond_3
    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public static d(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_4

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leofy;

    iget-object v3, v3, Leofy;->e:Ljava/lang/Object;

    instance-of v4, v3, Leogg;

    if-eqz v4, :cond_0

    check-cast v3, Leogg;

    invoke-interface {v3}, Leogg;->aI()Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_0
    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_3

    check-cast v3, Landroid/view/View;

    invoke-static {}, Lgebk;->c()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v3}, Leoih;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v5, :cond_1

    check-cast v4, Lcom/google/android/wallet/ui/common/FormEditText;

    iget-boolean v4, v4, Lcom/google/android/wallet/ui/common/FormEditText;->Q:Z

    if-nez v4, :cond_3

    :cond_1
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static e(Ljava/util/List;)V
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leofy;

    iget-object v2, v2, Leofy;->e:Ljava/lang/Object;

    instance-of v3, v2, Leocn;

    if-eqz v3, :cond_0

    check-cast v2, Leocn;

    iget-object v2, v2, Leocn;->h:Leodd;

    invoke-virtual {v2}, Leodd;->r()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Leoga;

    if-eqz v3, :cond_1

    check-cast v2, Leoga;

    invoke-interface {v2}, Leoga;->kE()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Leofy;->e(Ljava/util/List;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static f(Ljava/util/List;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leofy;

    iget-object p0, p0, Leofy;->e:Ljava/lang/Object;

    instance-of v0, p0, Leogq;

    if-eqz v0, :cond_1

    check-cast p0, Leogq;

    invoke-virtual {p0}, Leogq;->kE()Ljava/util/ArrayList;

    move-result-object p0

    invoke-static {p0}, Leofy;->f(Ljava/util/List;)V

    return-void

    :cond_1
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_3

    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Leoih;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->performClick()Z

    return-void

    :cond_2
    instance-of v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/google/android/wallet/ui/common/RegionCodeView;

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->g:Z

    if-nez v0, :cond_3

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/RegionCodeView;->e:Lcom/google/android/wallet/ui/common/RegionCodeSelectorSpinner;

    invoke-virtual {p0}, Landroid/support/v7/widget/AppCompatSpinner;->performClick()Z

    :cond_3
    :goto_0
    return-void
.end method

.method public static g(Ljava/util/List;)V
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leofy;

    iget-object v2, v2, Leofy;->e:Ljava/lang/Object;

    instance-of v3, v2, Leocn;

    if-eqz v3, :cond_0

    check-cast v2, Leocn;

    iget-object v3, v2, Leocn;->a:Landroid/view/ViewGroup;

    iget v2, v2, Leocn;->g:I

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->setVisibility(I)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Leoga;

    if-eqz v3, :cond_1

    check-cast v2, Leoga;

    invoke-interface {v2}, Leoga;->kE()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Leofy;->g(Ljava/util/List;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static h(Ljava/util/List;)V
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leofy;

    iget-object v2, v2, Leofy;->e:Ljava/lang/Object;

    instance-of v3, v2, Leocn;

    if-eqz v3, :cond_0

    check-cast v2, Leocn;

    invoke-virtual {v2}, Leocn;->B()V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Leoga;

    if-eqz v3, :cond_1

    check-cast v2, Leoga;

    invoke-interface {v2}, Leoga;->kE()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Leofy;->h(Ljava/util/List;)V

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static i(Ljava/util/List;I)V
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_5

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leofy;

    iget-object v2, v2, Leofy;->e:Ljava/lang/Object;

    instance-of v3, v2, Leogg;

    if-eqz v3, :cond_0

    check-cast v2, Leogg;

    invoke-interface {v2, p1}, Leogg;->aT(I)V

    goto :goto_1

    :cond_0
    instance-of v3, v2, Landroid/view/View;

    if-eqz v3, :cond_3

    check-cast v2, Landroid/view/View;

    invoke-static {}, Lgebk;->c()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v2}, Leoih;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/wallet/ui/common/FormEditText;

    if-eqz v4, :cond_1

    check-cast v3, Lcom/google/android/wallet/ui/common/FormEditText;

    iget-boolean v3, v3, Lcom/google/android/wallet/ui/common/FormEditText;->Q:Z

    if-nez v3, :cond_4

    :cond_1
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    sget-object v3, Lenqf;->C:Lduij;

    invoke-virtual {v3}, Lduij;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_4

    instance-of v3, v2, Leohl;

    if-eqz v3, :cond_4

    check-cast v2, Leohl;

    iget-object v2, v2, Leohl;->a:Landroid/view/View;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static j(Ljava/util/List;)Z
    .locals 5

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_4

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leofy;

    iget-object v3, v3, Leofy;->e:Ljava/lang/Object;

    instance-of v4, v3, Leogq;

    if-eqz v4, :cond_2

    check-cast v3, Leogq;

    invoke-virtual {v3}, Lcom/google/android/chimera/Fragment;->isResumed()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v3}, Leogq;->kE()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v3}, Leofy;->j(Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    return v1

    :cond_2
    instance-of v4, v3, Leohl;

    if-eqz v4, :cond_3

    check-cast v3, Leohl;

    invoke-virtual {v3}, Lcom/google/android/chimera/Fragment;->isResumed()Z

    move-result v3

    if-nez v3, :cond_3

    return v1

    :cond_3
    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    const/4 p0, 0x1

    return p0
.end method

.method public static k(JLjava/util/List;)Z
    .locals 3

    const v0, 0x1

    if-eqz p2, :cond_2

    const-wide/16 v1, 0x64

    cmp-long v1, p0, v1

    const/4 v2, 0x0

    if-lez v1, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-interface {p2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method public static l(Ljava/util/List;)Z
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leofy;

    iget-object v3, v3, Leofy;->e:Ljava/lang/Object;

    instance-of v4, v3, Leogg;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    check-cast v3, Leogg;

    invoke-interface {v3}, Leogg;->aU()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    return v5

    :cond_1
    instance-of v4, v3, Leofz;

    if-eqz v4, :cond_2

    check-cast v3, Leofz;

    invoke-interface {v3}, Leofz;->getError()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-interface {v3}, Leofz;->nx()Z

    return v5

    :cond_2
    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_4

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Leoih;->g(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v3}, Leoif;->aa(Landroid/view/View;)Z

    return v5

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unexpected field type: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return v1
.end method

.method public static m(Ljava/util/List;)Z
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leofy;

    iget-object v3, v3, Leofy;->e:Ljava/lang/Object;

    instance-of v4, v3, Leogg;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    check-cast v3, Leogg;

    invoke-interface {v3}, Leogg;->aV()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    return v5

    :cond_1
    instance-of v4, v3, Leofz;

    if-eqz v4, :cond_2

    check-cast v3, Leofz;

    invoke-interface {v3}, Leofz;->nx()Z

    move-result v3

    if-eqz v3, :cond_3

    return v5

    :cond_2
    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_4

    check-cast v3, Landroid/view/View;

    invoke-static {v3}, Leoif;->aa(Landroid/view/View;)Z

    move-result v3

    if-eqz v3, :cond_3

    return v5

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unexpected field type: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_5
    return v1
.end method

.method public static n(Ljava/util/List;)Z
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_7

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leofy;

    iget-object v3, v3, Leofy;->e:Ljava/lang/Object;

    instance-of v4, v3, Leogg;

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    check-cast v3, Leogg;

    invoke-interface {v3}, Leogg;->aW()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    return v5

    :cond_1
    instance-of v4, v3, Leofz;

    if-eqz v4, :cond_3

    check-cast v3, Leofz;

    invoke-interface {v3}, Leofz;->nw()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Leofz;->getError()Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_2
    invoke-interface {v3}, Leofz;->nx()Z

    return v5

    :cond_3
    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_6

    check-cast v3, Landroid/view/View;

    invoke-static {v3, v1}, Leoih;->q(Landroid/view/View;Z)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v3}, Leoih;->g(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    :goto_2
    invoke-static {v3}, Leoif;->aa(Landroid/view/View;)Z

    return v5

    :cond_6
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Unexpected field type: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_7
    return v1
.end method

.method public static o(Ljava/util/List;)Z
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_b

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leofy;

    iget-object v4, v3, Leofy;->e:Ljava/lang/Object;

    instance-of v5, v4, Landroid/view/View;

    if-eqz v5, :cond_0

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Leoih;->b(Landroid/view/View;)Landroid/view/View;

    move-result-object v4

    :cond_0
    instance-of v5, v4, Leofz;

    const/4 v6, 0x1

    if-eqz v5, :cond_9

    check-cast v4, Leofz;

    invoke-interface {v4}, Leofz;->nw()Z

    move-result v5

    if-eqz v5, :cond_a

    instance-of v5, v4, Lcom/google/android/wallet/ui/common/DateEditText;

    if-eqz v5, :cond_2

    iget-object v3, v3, Leofy;->f:Ljava/lang/Object;

    if-nez v3, :cond_1

    sget-object v3, Leprz;->a:Leprz;

    :cond_1
    :goto_1
    move v5, v6

    goto :goto_3

    :cond_2
    instance-of v5, v4, Lcom/google/android/wallet/ui/common/FormEditText;

    if-nez v5, :cond_7

    instance-of v5, v4, Lcom/google/android/wallet/ui/common/SelectFieldView;

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    instance-of v5, v4, Lcom/google/android/wallet/ui/common/FormSpinner;

    if-eqz v5, :cond_4

    iget-object v3, v3, Leofy;->f:Ljava/lang/Object;

    if-nez v3, :cond_1

    move-object v3, v4

    check-cast v3, Lcom/google/android/wallet/ui/common/FormSpinner;

    invoke-virtual {v3, v1}, Lcom/google/android/wallet/ui/common/FormSpinner;->f(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    instance-of v5, v4, Lcom/google/android/wallet/ui/common/RegionCodeView;

    if-eqz v5, :cond_5

    iget-object v3, v3, Leofy;->f:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    instance-of v5, v4, Leohm;

    if-eqz v5, :cond_6

    iget-object v3, v3, Leofy;->f:Ljava/lang/Object;

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    move v5, v1

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v3, v3, Leofy;->f:Ljava/lang/Object;

    if-nez v3, :cond_1

    const-string v3, ""

    goto :goto_1

    :goto_3
    if-eqz v5, :cond_a

    invoke-interface {v4, v3}, Leofz;->nz(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_4

    :cond_8
    return v6

    :cond_9
    instance-of v3, v4, Leogg;

    if-eqz v3, :cond_a

    check-cast v4, Leogg;

    invoke-interface {v4}, Leogg;->aX()Z

    move-result v3

    if-eqz v3, :cond_a

    return v6

    :cond_a
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_b
    return v1
.end method

.method public static p(Ljava/util/List;Ljava/util/List;Z)Z
    .locals 9

    const v0, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v4, v0

    move v3, v2

    :goto_1
    if-ge v3, v1, :cond_b

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leofy;

    iget-object v6, v5, Leofy;->e:Ljava/lang/Object;

    instance-of v7, v6, Leogt;

    if-eqz v7, :cond_5

    check-cast v6, Leogt;

    iget-wide v7, v5, Leofy;->d:J

    invoke-static {v7, v8, p1}, Leofy;->k(JLjava/util/List;)Z

    move-result v5

    if-eq v0, v5, :cond_2

    move-object v5, p1

    goto :goto_2

    :cond_2
    const/4 v5, 0x0

    :goto_2
    if-eqz p2, :cond_4

    invoke-interface {v6, v5}, Leogt;->kA(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    :goto_3
    move v4, v0

    goto :goto_4

    :cond_3
    move v4, v2

    goto :goto_4

    :cond_4
    invoke-interface {v6, v5}, Leogt;->lm(Ljava/util/List;)Z

    move-result v5

    if-nez v5, :cond_a

    return v2

    :cond_5
    iget-wide v7, v5, Leofy;->d:J

    invoke-static {v7, v8, p1}, Leofy;->k(JLjava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_a

    instance-of v5, v6, Leofx;

    if-nez v5, :cond_a

    instance-of v5, v6, Leofz;

    if-eqz v5, :cond_7

    check-cast v6, Leofz;

    if-eqz p2, :cond_6

    invoke-interface {v6}, Leofz;->ny()Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_6
    invoke-interface {v6}, Leofz;->nw()Z

    move-result v5

    if-nez v5, :cond_a

    return v2

    :cond_7
    instance-of v5, v6, Landroid/view/View;

    if-eqz v5, :cond_9

    if-eqz p2, :cond_8

    check-cast v6, Landroid/view/View;

    invoke-static {v6, v0}, Leoih;->q(Landroid/view/View;Z)Z

    move-result v5

    if-eqz v5, :cond_3

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_8
    check-cast v6, Landroid/view/View;

    invoke-static {v6, v2}, Leoih;->q(Landroid/view/View;Z)Z

    move-result v5

    if-nez v5, :cond_a

    return v2

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Unexpected field type: %s"

    invoke-static {p2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    :goto_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_b
    return v4
.end method

.method public static q(Ljava/util/List;)Z
    .locals 9

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_5

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leofy;

    iget-object v4, v3, Leofy;->e:Ljava/lang/Object;

    instance-of v5, v4, Leogt;

    const/4 v6, 0x1

    if-eqz v5, :cond_1

    check-cast v4, Leogt;

    invoke-interface {v4}, Leogt;->kB()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    return v6

    :cond_1
    iget-wide v7, v3, Leofy;->d:J

    const/4 v3, 0x0

    invoke-static {v7, v8, v3}, Leofy;->k(JLjava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_4

    instance-of v3, v4, Leofz;

    if-eqz v3, :cond_2

    check-cast v4, Leofz;

    invoke-interface {v4}, Leofz;->getError()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    return v6

    :cond_2
    instance-of v3, v4, Landroid/view/View;

    if-eqz v3, :cond_3

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Leoih;->g(Landroid/view/View;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    return v6

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Unexpected field type: %s"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    return v1
.end method
