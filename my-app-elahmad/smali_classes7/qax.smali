.class public Lqax;
.super Landroid/widget/ArrayAdapter;


# static fields
.field private static final e:Lqav;


# instance fields
.field protected final a:Landroid/view/LayoutInflater;

.field public final b:Ljava/util/Map;

.field public c:I

.field public d:I

.field private final f:Ljava/util/List;

.field private final g:Lecsz;

.field private h:I

.field private i:Lqav;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lqar;

    invoke-direct {v0}, Lqar;-><init>()V

    sput-object v0, Lqax;->e:Lqav;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILqav;Ljava/util/List;)V
    .locals 3

    invoke-direct {p0, p1, p2, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;ILjava/util/List;)V

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-static {p2}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p2

    iput-object p2, p0, Lqax;->b:Ljava/util/Map;

    const/4 p2, -0x1

    iput p2, p0, Lqax;->h:I

    iput p2, p0, Lqax;->d:I

    if-nez p3, :cond_0

    sget-object p3, Lqax;->e:Lqav;

    :cond_0
    iput-object p3, p0, Lqax;->i:Lqav;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget-object p3, p0, Lqax;->i:Lqav;

    invoke-interface {p3}, Lqav;->e()V

    const p3, 0x7f0702fe

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lqax;->c:I

    const/4 p2, 0x0

    invoke-interface {p4, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Lamdo;->b(Z)V

    iput-object p4, p0, Lqax;->f:Ljava/util/List;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    iput-object p1, p0, Lqax;->a:Landroid/view/LayoutInflater;

    invoke-static {}, Lectt;->a()Lecsz;

    move-result-object p1

    iput-object p1, p0, Lqax;->g:Lecsz;

    new-instance p2, Lbfqa;

    new-instance p3, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p3, v0}, Lbptj;-><init>(Landroid/os/Looper;)V

    invoke-direct {p2, p3}, Lbfqa;-><init>(Landroid/os/Handler;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Lecsz;->c()Lewix;

    move-result-object p1

    new-instance v0, Lqas;

    invoke-direct {v0, p0}, Lqas;-><init>(Lqax;)V

    invoke-static {p1, v0, p2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/accounts/Account;

    iget-object v0, p0, Lqax;->g:Lecsz;

    iget-object v1, p4, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/16 v2, 0x30

    invoke-interface {v0, v1, v2}, Lecsz;->g(Ljava/lang/String;I)Lewix;

    move-result-object v0

    new-instance v1, Lqat;

    invoke-direct {v1, p0, p4}, Lqat;-><init>(Lqax;Landroid/accounts/Account;)V

    invoke-static {v0, v1, p2}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    invoke-interface {p3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {p3}, Lewip;->a(Ljava/lang/Iterable;)Lewig;

    move-result-object p1

    new-instance p3, Lqaq;

    invoke-direct {p3, p0}, Lqaq;-><init>(Lqax;)V

    invoke-virtual {p1, p3, p2}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    return-void
.end method


# virtual methods
.method public final getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lqax;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    if-nez p2, :cond_0

    iget-object p2, p0, Lqax;->a:Landroid/view/LayoutInflater;

    iget-object v0, p0, Lqax;->i:Lqav;

    invoke-interface {v0}, Lqav;->a()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    new-instance p3, Lqaw;

    invoke-direct {p3}, Lqaw;-><init>()V

    iget-object v0, p0, Lqax;->i:Lqav;

    invoke-interface {v0}, Lqav;->c()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lqaw;->a:Landroid/widget/TextView;

    iget-object v0, p0, Lqax;->i:Lqav;

    invoke-interface {v0}, Lqav;->b()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p3, Lqaw;->b:Landroid/widget/TextView;

    iget-object v0, p0, Lqax;->i:Lqav;

    invoke-interface {v0}, Lqav;->d()I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p3, Lqaw;->c:Landroid/widget/ImageView;

    invoke-virtual {p2, p3}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lqaw;

    invoke-static {p3}, Leqwn;->e(Ljava/lang/Object;)V

    :goto_0
    iget-object v0, p0, Lqax;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iget-object v1, p3, Lqaw;->a:Landroid/widget/TextView;

    iget-object v2, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lqax;->b:Ljava/util/Map;

    iget-object v2, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lqau;

    if-eqz v1, :cond_3

    iget-object v2, v1, Lqau;->a:Ljava/lang/String;

    if-eqz v2, :cond_3

    iget-object v3, p3, Lqaw;->b:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v0, v1, Lqau;->b:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iget-object v1, p3, Lqaw;->d:Landroid/graphics/Bitmap;

    if-eq v0, v1, :cond_3

    iput-object v0, p3, Lqaw;->d:Landroid/graphics/Bitmap;

    iget-object p3, p3, Lqaw;->c:Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_1
    iget v0, p0, Lqax;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    iget-object p3, p3, Lqaw;->c:Landroid/widget/ImageView;

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_1

    :cond_2
    iget-object p3, p3, Lqaw;->c:Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {p3, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_3
    :goto_1
    iget p0, p0, Lqax;->h:I

    if-ne p1, p0, :cond_4

    const p0, -0x777778

    invoke-virtual {p2, p0}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_4
    return-object p2
.end method
