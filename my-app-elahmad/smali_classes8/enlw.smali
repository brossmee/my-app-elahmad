.class public final Lenlw;
.super Lemnt;

# interfaces
.implements Lemfl;
.implements Lekyt;


# instance fields
.field s:Lfllk;

.field u:Lcom/google/android/material/tabs/TabLayout;


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-class v0, Lenlb;

    invoke-direct {p0, p1, v0}, Lemnt;-><init>(Lemff;Ljava/lang/Class;)V

    return-void
.end method

.method private final aW(Lekyx;)Lenlu;
    .locals 2

    iget-object p1, p1, Lekyx;->a:Ljava/lang/Object;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lenlw;->a:Lemff;

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p0, p0, Lemff;->b:Lemei;

    const-class p1, Lenlu;

    invoke-virtual {p0, v0, v1, p1}, Lemei;->g(JLjava/lang/Class;)Lemec;

    move-result-object p0

    check-cast p0, Lenlu;

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Each Tab must associate with option data reference"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private final aX()V
    .locals 4

    iget-object v0, p0, Lenlw;->u:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->c()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v2, p0, Lenlw;->u:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v1}, Lcom/google/android/material/tabs/TabLayout;->d(I)Lekyx;

    move-result-object v2

    invoke-static {v2}, Lequr;->A(Ljava/lang/Object;)V

    invoke-direct {p0, v2}, Lenlw;->aW(Lekyx;)Lenlu;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-boolean v3, v3, Lenlc;->q:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_1
    iget-object p0, p0, Lenlw;->u:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0, v2}, Lcom/google/android/material/tabs/TabLayout;->l(Lekyx;)V

    return-void
.end method


# virtual methods
.method protected final U()V
    .locals 1

    invoke-super {p0}, Lemnt;->U()V

    iget-object v0, p0, Lenlw;->u:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p0, v0}, Lemfe;->am(Landroid/view/View;)V

    return-void
.end method

.method protected final X()V
    .locals 0

    invoke-super {p0}, Lemnt;->X()V

    invoke-virtual {p0}, Lemfe;->af()V

    return-void
.end method

.method protected final Z(Lflgg;Lflgg;)V
    .locals 5

    invoke-super {p0, p1, p2}, Lemnt;->Z(Lflgg;Lflgg;)V

    sget-object p1, Lfllk;->b:Lfnau;

    invoke-virtual {p2, p1}, Lfnar;->g(Lfnau;)V

    iget-object p2, p2, Lfnar;->q:Lfnai;

    iget-object v0, p1, Lfnau;->d:Lfnat;

    invoke-virtual {p2, v0}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p2

    if-nez p2, :cond_0

    iget-object p1, p1, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    check-cast p1, Lfllk;

    iput-object p1, p0, Lenlw;->s:Lfllk;

    iget-object p1, p0, Lenlw;->a:Lemff;

    new-instance p2, Lcom/google/android/material/tabs/TabLayout;

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object p1, p1, Lemfv;->e:Landroid/content/ContextWrapper;

    invoke-direct {p2, p1}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lenlw;->u:Lcom/google/android/material/tabs/TabLayout;

    iget-object p1, p0, Lenlw;->s:Lfllk;

    iget-object p1, p1, Lfllk;->c:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lflgg;

    iget-object v0, p0, Lenlw;->u:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->e()Lekyx;

    move-result-object v0

    invoke-virtual {p0, p2}, Lemfe;->t(Lflgg;)Lemfe;

    move-result-object v1

    check-cast v1, Lenlv;

    iget-wide v2, p2, Lflgg;->e:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    iput-object p2, v0, Lekyx;->a:Ljava/lang/Object;

    iput-object v0, v1, Lenlv;->s:Lekyx;

    invoke-virtual {v1}, Lemnt;->aP()Lemec;

    move-result-object p2

    check-cast p2, Lenlu;

    iget-object p2, p2, Lenlu;->r:Lflll;

    iget-object v2, p2, Lflll;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lekyx;->e(Ljava/lang/CharSequence;)V

    iget v2, p2, Lflll;->c:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_3

    iget-object p2, p2, Lflll;->e:Lfkyp;

    if-nez p2, :cond_1

    sget-object p2, Lfkyp;->a:Lfkyp;

    :cond_1
    iget-object v2, v1, Lenlv;->u:Lfllm;

    iget-object v2, v2, Lfllm;->c:Lfkyu;

    if-nez v2, :cond_2

    sget-object v2, Lfkyu;->a:Lfkyu;

    :cond_2
    invoke-virtual {v1, p2, v2}, Lenlv;->J(Lfkyp;Lfkyu;)V

    goto :goto_2

    :cond_3
    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Lekyx;->d(Landroid/graphics/drawable/Drawable;)V

    :goto_2
    iget-object p2, p0, Lenlw;->u:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p2, v0}, Lcom/google/android/material/tabs/TabLayout;->g(Lekyx;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lenlw;->u:Lcom/google/android/material/tabs/TabLayout;

    iget-object p2, p0, Lenlw;->s:Lfllk;

    iget-boolean p2, p2, Lfllk;->d:Z

    iget-boolean v0, p1, Lcom/google/android/material/tabs/TabLayout;->A:Z

    if-eq v0, p2, :cond_9

    iput-boolean p2, p1, Lcom/google/android/material/tabs/TabLayout;->A:Z

    const/4 p2, 0x0

    move v0, p2

    :goto_3
    iget-object v1, p1, Lcom/google/android/material/tabs/TabLayout;->e:Lekyw;

    invoke-virtual {v1}, Lekyw;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_8

    iget-object v1, p1, Lcom/google/android/material/tabs/TabLayout;->e:Lekyw;

    invoke-virtual {v1, v0}, Lekyw;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    instance-of v2, v1, Lekza;

    if-eqz v2, :cond_7

    check-cast v1, Lekza;

    iget-object v2, v1, Lekza;->g:Lcom/google/android/material/tabs/TabLayout;

    iget-boolean v2, v2, Lcom/google/android/material/tabs/TabLayout;->A:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-virtual {v1, v2}, Lekza;->setOrientation(I)V

    iget-object v2, v1, Lekza;->d:Landroid/widget/TextView;

    if-nez v2, :cond_6

    iget-object v4, v1, Lekza;->e:Landroid/widget/ImageView;

    if-eqz v4, :cond_5

    goto :goto_4

    :cond_5
    iget-object v2, v1, Lekza;->a:Landroid/widget/TextView;

    iget-object v4, v1, Lekza;->b:Landroid/widget/ImageView;

    invoke-virtual {v1, v2, v4, v3}, Lekza;->d(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    goto :goto_5

    :cond_6
    :goto_4
    iget-object v3, v1, Lekza;->e:Landroid/widget/ImageView;

    invoke-virtual {v1, v2, v3, p2}, Lekza;->d(Landroid/widget/TextView;Landroid/widget/ImageView;Z)V

    :cond_7
    :goto_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_8
    invoke-virtual {p1}, Lcom/google/android/material/tabs/TabLayout;->i()V

    :cond_9
    iget-object p1, p0, Lenlw;->u:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {p1, p0}, Lcom/google/android/material/tabs/TabLayout;->f(Lekys;)V

    invoke-direct {p0}, Lenlw;->aX()V

    return-void
.end method

.method public final a(Lekyx;)V
    .locals 0

    invoke-direct {p0, p1}, Lenlw;->aW(Lekyx;)Lenlu;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lenlc;->F()Lenlb;

    move-result-object p1

    invoke-virtual {p1, p0}, Lenlb;->bi(Lenlc;)V

    :cond_0
    return-void
.end method

.method public final aS()V
    .locals 0

    invoke-direct {p0}, Lenlw;->aX()V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final e(Lemfe;Landroid/view/View;I)V
    .locals 0

    return-void
.end method

.method public final g(Lemfe;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final no(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method protected final x()Lemfm;
    .locals 1

    new-instance v0, Lemfm;

    invoke-direct {v0, p0}, Lemfm;-><init>(Lemfl;)V

    return-object v0
.end method
