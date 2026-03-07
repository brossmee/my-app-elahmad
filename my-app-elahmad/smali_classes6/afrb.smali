.class public final Lafrb;
.super Landroid/support/v4/app/Fragment;


# instance fields
.field private a:Lafqu;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/support/v4/app/Fragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-super {p0, p1, p2, p3}, Landroid/support/v4/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-static {}, Lafqu;->a()Lafqu;

    move-result-object p3

    iput-object p3, p0, Lafrb;->a:Lafqu;

    iget-object p3, p3, Lafqu;->e:Lafpi;

    iget-object p3, p3, Lafpi;->b:Lfnch;

    invoke-static {p3}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const v1, 0x7f0e02c5

    const/4 v2, 0x0

    invoke-virtual {p1, v1, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    sget-object v3, Leqsl;->a:Leqsl;

    new-instance v4, Lafrc;

    const v5, 0x7f1503cd

    const v6, 0x7f080969

    const-string v7, "com.google.android.gms"

    invoke-direct {v4, v7, v5, v3, v6}, Lafrc;-><init>(Ljava/lang/String;ILequn;I)V

    const/high16 v3, -0x40800000    # -1.0f

    iput v3, v4, Lafrc;->i:F

    const/4 v3, -0x1

    iput v3, v4, Lafrc;->j:I

    const-string v3, "com.google.android.apps.photos"

    invoke-static {}, Lafrd;->a()Lafrc;

    move-result-object v5

    invoke-static {v7, v4, v3, v5}, Lergd;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v3

    const v4, 0x7f0b10a1

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/setupdesign/GlifListLayout;

    const v4, 0x7f1503d8

    invoke-virtual {v1, v4}, Lcom/google/android/setupdesign/GlifLayout;->F(I)V

    invoke-virtual {v0, v4}, Lojo;->setTitle(I)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_0
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5, v3}, Lafrd;->c(Ljava/lang/String;Lergd;)Lafrc;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Lafrd;->b(Lafrc;)Z

    move-result v6

    if-eqz v6, :cond_0

    iget-object v6, p0, Lafrb;->a:Lafqu;

    iget-object v6, v6, Lafqu;->e:Lafpi;

    iget-object v6, v6, Lafpi;->b:Lfnch;

    invoke-interface {v6, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lafpg;

    iget v8, v6, Lafpg;->b:I

    and-int/lit8 v8, v8, 0x8

    if-eqz v8, :cond_0

    iget-wide v8, v6, Lafpg;->f:J

    invoke-static {v0, v8, v9}, Landroid/text/format/Formatter;->formatShortFileSize(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lafrc;->k:Ljava/lang/String;

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_2
    invoke-static {}, Lafrd;->a()Lafrc;

    move-result-object p0

    invoke-interface {v4, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance p0, Lafqy;

    invoke-direct {p0, v0, v4}, Lafqy;-><init>(Looo;Ljava/util/List;)V

    const p3, 0x7f0e02e6

    invoke-virtual {p1, p3, p2, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {v1}, Lcom/google/android/setupdesign/GlifListLayout;->b()Landroid/widget/ListView;

    move-result-object p2

    const/4 p3, 0x0

    invoke-virtual {p2, p3}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, p0}, Lcom/google/android/setupdesign/GlifListLayout;->d(Landroid/widget/ListAdapter;)V

    invoke-virtual {p2, p1}, Landroid/widget/ListView;->addHeaderView(Landroid/view/View;)V

    const-class p0, Lelud;

    invoke-virtual {v1, p0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object p0

    check-cast p0, Lelud;

    new-instance p1, Lelue;

    invoke-direct {p1, v0}, Lelue;-><init>(Landroid/content/Context;)V

    const p2, 0x7f150764

    invoke-virtual {p1, p2}, Lelue;->b(I)V

    new-instance p2, Lafqv;

    invoke-direct {p2, v0, v4}, Lafqv;-><init>(Looo;Ljava/util/List;)V

    iput-object p2, p1, Lelue;->b:Landroid/view/View$OnClickListener;

    const/4 p2, 0x4

    iput p2, p1, Lelue;->c:I

    const p2, 0x7f16074b

    iput p2, p1, Lelue;->d:I

    invoke-virtual {p1}, Lelue;->a()Leluf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lelud;->b(Leluf;)V

    const-class p0, Lelud;

    invoke-virtual {v1, p0}, Lcom/google/android/setupcompat/internal/TemplateLayout;->t(Ljava/lang/Class;)Lelui;

    move-result-object p0

    check-cast p0, Lelud;

    new-instance p1, Lelue;

    invoke-direct {p1, v0}, Lelue;-><init>(Landroid/content/Context;)V

    const p2, 0x7f1503ca

    invoke-virtual {p1, p2}, Lelue;->b(I)V

    new-instance p2, Lafqw;

    invoke-direct {p2, v0}, Lafqw;-><init>(Looo;)V

    iput-object p2, p1, Lelue;->b:Landroid/view/View$OnClickListener;

    const/4 p2, 0x7

    iput p2, p1, Lelue;->c:I

    const p2, 0x7f16074c

    iput p2, p1, Lelue;->d:I

    invoke-virtual {p1}, Lelue;->a()Leluf;

    move-result-object p1

    invoke-virtual {p0, p1}, Lelud;->c(Leluf;)V

    return-object v1
.end method
