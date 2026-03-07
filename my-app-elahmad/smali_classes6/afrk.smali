.class public final Lafrk;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field public final a:Laeqy;

.field private ag:Lafqu;

.field public b:Lafrg;

.field public c:Lamhy;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    new-instance v0, Laeqy;

    const-string v1, "FlavorDownloadStatusFragment"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    iput-object v0, p0, Lafrk;->a:Laeqy;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lafrk;->d:Z

    return-void
.end method

.method private static final A(Lafrc;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lafrc;->e:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lafrc;->f:Z

    return-void
.end method

.method public static final y(Lafrc;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lafrc;->g:Z

    return-void
.end method

.method private static final z(Lafrc;)V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lafrc;->f:Z

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lafrc;->i:F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lafrc;->e:Z

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    iget-object v0, p0, Lafrk;->a:Laeqy;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "#onCreateView"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v2

    iput-object v2, p0, Lafrk;->c:Lamhy;

    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-static {}, Lafqu;->a()Lafqu;

    move-result-object p3

    iput-object p3, p0, Lafrk;->ag:Lafqu;

    iget-object v2, p3, Lafqu;->e:Lafpi;

    iget-object v2, v2, Lafpi;->b:Lfnch;

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object p3, p3, Lafqu;->f:Lerfs;

    new-instance v3, Lerhd;

    invoke-direct {v3}, Lerhd;-><init>()V

    invoke-virtual {v3, p3}, Lerhd;->k(Ljava/lang/Iterable;)V

    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lafpg;

    iget-boolean v5, v5, Lafpg;->e:Z

    if-nez v5, :cond_0

    invoke-virtual {v3, v4}, Lerhd;->i(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string p3, "com.google.android.apps.photos"

    invoke-virtual {v3, p3}, Lerhd;->i(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lerhd;->h()Lerhf;

    move-result-object v2

    iget-object v3, p0, Lafrk;->ag:Lafqu;

    iget-object v3, v3, Lafqu;->c:Ljava/util/Set;

    invoke-interface {v3, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const v3, 0x7f0e02c5

    invoke-virtual {p1, v3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    sget-object v4, Leqsl;->a:Leqsl;

    new-instance v5, Lafrc;

    const v6, 0x7f1503cd

    const v7, 0x7f080969

    const-string v8, "com.google.android.gms"

    invoke-direct {v5, v8, v6, v4, v7}, Lafrc;-><init>(Ljava/lang/String;ILequn;I)V

    const/high16 v4, -0x40800000    # -1.0f

    iput v4, v5, Lafrc;->i:F

    const/4 v4, -0x1

    iput v4, v5, Lafrc;->j:I

    invoke-static {}, Lafrd;->a()Lafrc;

    move-result-object v4

    invoke-static {v8, v5, p3, v4}, Lergd;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object p3

    const v4, 0x7f0b10a1

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/google/android/setupdesign/GlifListLayout;

    const v4, 0x7f1503cc

    invoke-virtual {v3, v4}, Lcom/google/android/setupdesign/GlifLayout;->F(I)V

    invoke-virtual {v0, v4}, Lojo;->setTitle(I)V

    invoke-virtual {v3}, Lcom/google/android/setupdesign/GlifListLayout;->b()Landroid/widget/ListView;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v6, p0, Lafrk;->ag:Lafqu;

    iget-object v6, v6, Lafqu;->e:Lafpi;

    invoke-virtual {v2}, Lerhf;->nF()Lerrg;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7, p3}, Lafrd;->c(Ljava/lang/String;Lergd;)Lafrc;

    move-result-object v8

    if-eqz v8, :cond_2

    if-eqz v6, :cond_d

    iget-object v9, v6, Lafpi;->b:Lfnch;

    invoke-static {v9}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lafpg;

    if-eqz v9, :cond_d

    iget-boolean v10, v9, Lafpg;->c:Z

    if-eqz v10, :cond_3

    invoke-static {v8}, Lafrk;->z(Lafrc;)V

    goto :goto_2

    :cond_3
    iget-boolean v10, v9, Lafpg;->d:Z

    if-eqz v10, :cond_4

    invoke-static {v8}, Lafrk;->y(Lafrc;)V

    goto :goto_2

    :cond_4
    iget-boolean v10, v9, Lafpg;->g:Z

    if-eqz v10, :cond_5

    invoke-static {v8}, Lafrk;->A(Lafrc;)V

    :cond_5
    :goto_2
    iget v10, v9, Lafpg;->b:I

    and-int/lit8 v10, v10, 0x20

    if-eqz v10, :cond_d

    iget-object v10, v9, Lafpg;->h:Lafpo;

    if-nez v10, :cond_6

    sget-object v10, Lafpo;->a:Lafpo;

    :cond_6
    iget v10, v10, Lafpo;->b:I

    and-int/lit8 v10, v10, 0x1

    iget-object v9, v9, Lafpg;->h:Lafpo;

    if-nez v9, :cond_7

    sget-object v11, Lafpo;->a:Lafpo;

    goto :goto_3

    :cond_7
    move-object v11, v9

    :goto_3
    iget v11, v11, Lafpo;->b:I

    and-int/lit8 v11, v11, 0x2

    if-eqz v10, :cond_9

    if-nez v9, :cond_8

    sget-object v10, Lafpo;->a:Lafpo;

    goto :goto_4

    :cond_8
    move-object v10, v9

    :goto_4
    iget v10, v10, Lafpo;->c:I

    iput v10, v8, Lafrc;->j:I

    :cond_9
    if-eqz v11, :cond_d

    if-nez v9, :cond_a

    sget-object v9, Lafpo;->a:Lafpo;

    :cond_a
    iget v9, v9, Lafpo;->d:F

    const/4 v10, 0x0

    cmpg-float v10, v9, v10

    if-ltz v10, :cond_c

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v10, v9, v10

    if-gtz v10, :cond_c

    invoke-static {v9}, Ljava/lang/Float;->isNaN(F)Z

    move-result v10

    if-eqz v10, :cond_b

    goto :goto_5

    :cond_b
    iput v9, v8, Lafrc;->i:F

    goto :goto_6

    :cond_c
    :goto_5
    iget-object v9, p0, Lafrk;->a:Laeqy;

    new-array v10, v1, [Ljava/lang/Object;

    const-string v11, "Invalid progress sent"

    invoke-virtual {v9, v11, v10}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_d
    :goto_6
    iget-object v9, p0, Lafrk;->ag:Lafqu;

    iget-object v9, v9, Lafqu;->d:Ljava/util/Map;

    invoke-interface {v9, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lafpk;

    if-eqz v7, :cond_e

    invoke-virtual {p0, v8, v7}, Lafrk;->x(Lafrc;Lafpk;)V

    :cond_e
    invoke-interface {v5, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_f
    new-instance p3, Lafrg;

    invoke-direct {p3, p0, v0, v5, v3}, Lafrg;-><init>(Lafrk;Looo;Ljava/util/List;Lcom/google/android/setupdesign/GlifListLayout;)V

    iput-object p3, p0, Lafrk;->b:Lafrg;

    const p3, 0x7f0e02e6

    invoke-virtual {p1, p3, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {v4, p2}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p0, Lafrk;->b:Lafrg;

    invoke-virtual {v3, p2}, Lcom/google/android/setupdesign/GlifListLayout;->d(Landroid/widget/ListAdapter;)V

    invoke-virtual {v4, p1}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    const-class p1, Lelud;

    invoke-virtual {v3, p1}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object p1

    check-cast p1, Lelud;

    new-instance p2, Lelue;

    invoke-direct {p2, v0}, Lelue;-><init>(Landroid/content/Context;)V

    const p3, 0x7f1506bf

    invoke-virtual {p2, p3}, Lelue;->b(I)V

    new-instance p3, Lafre;

    invoke-direct {p3, p0, v0}, Lafre;-><init>(Lafrk;Looo;)V

    iput-object p3, p2, Lelue;->b:Landroid/view/View$OnClickListener;

    const/4 p0, 0x4

    iput p0, p2, Lelue;->c:I

    const p0, 0x7f16074b

    iput p0, p2, Lelue;->d:I

    invoke-virtual {p2}, Lelue;->a()Leluf;

    move-result-object p0

    invoke-virtual {p1, p0}, Lelud;->b(Leluf;)V

    return-object v3
.end method

.method public final onDestroyView()V
    .locals 3

    iget-object v0, p0, Lafrk;->a:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "#onDestroyView"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafrk;->ag:Lafqu;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lafqu;->c:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-super {p0}, Landroid/support/v4/app/Fragment;->onDestroyView()V

    return-void
.end method

.method public final x(Lafrc;Lafpk;)V
    .locals 2

    iget-object v0, p2, Lafpk;->d:Lafpj;

    if-nez v0, :cond_0

    sget-object v0, Lafpj;->a:Lafpj;

    :cond_0
    iget-boolean v0, v0, Lafpj;->c:Z

    if-nez v0, :cond_9

    iget-object v0, p2, Lafpk;->d:Lafpj;

    if-nez v0, :cond_1

    sget-object v1, Lafpj;->a:Lafpj;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-boolean v1, v1, Lafpj;->f:Z

    if-nez v1, :cond_8

    if-nez v0, :cond_2

    sget-object v0, Lafpj;->a:Lafpj;

    :cond_2
    iget v0, v0, Lafpj;->d:F

    const/4 v1, 0x0

    cmpg-float v1, v0, v1

    if-ltz v1, :cond_7

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v1, v0, v1

    if-gtz v1, :cond_7

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    iput v0, p1, Lafrc;->i:F

    iget-object p0, p2, Lafpk;->d:Lafpj;

    if-nez p0, :cond_4

    sget-object p2, Lafpj;->a:Lafpj;

    goto :goto_1

    :cond_4
    move-object p2, p0

    :goto_1
    iget p2, p2, Lafpj;->b:I

    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_6

    if-nez p0, :cond_5

    sget-object p0, Lafpj;->a:Lafpj;

    :cond_5
    iget p0, p0, Lafpj;->e:I

    iput p0, p1, Lafrc;->j:I

    :cond_6
    return-void

    :cond_7
    :goto_2
    iget-object p0, p0, Lafrk;->a:Laeqy;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "Invalid progress sent"

    invoke-virtual {p0, p2, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-static {p1}, Lafrk;->A(Lafrc;)V

    return-void

    :cond_9
    invoke-static {p1}, Lafrk;->z(Lafrc;)V

    return-void
.end method
