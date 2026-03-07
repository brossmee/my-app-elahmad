.class public final Lqld;
.super Lto;


# static fields
.field public static final a:Ljava/util/List;


# instance fields
.field private final b:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Lqpu;

    const/4 v1, 0x0

    sget-object v2, Lqpu;->c:Lqpu;

    aput-object v2, v0, v1

    const/4 v1, 0x1

    sget-object v2, Lqpu;->j:Lqpu;

    aput-object v2, v0, v1

    invoke-static {v0}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lqld;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    const-string v0, "decorationList"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lto;-><init>()V

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, Lggce;->a(I)I

    move-result v0

    new-instance v1, Ljava/util/LinkedHashMap;

    const/16 v2, 0x10

    invoke-static {v0, v2}, Lgghy;->e(II)I

    move-result v0

    invoke-direct {v1, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    check-cast p1, Lerfs;

    invoke-virtual {p1}, Lerfs;->F()Lerrh;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lqlf;

    invoke-interface {v2}, Lqlf;->c()Lqpu;

    move-result-object v2

    invoke-virtual {v2}, Lqpu;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object v1, p0, Lqld;->b:Ljava/util/Map;

    return-void
.end method

.method private final c(Lqlz;II)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object p0, p0, Lqld;->b:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqlf;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p3, 0x1

    invoke-virtual {p1}, Llj;->b()I

    move-result v0

    if-ge p2, v0, :cond_1

    invoke-static {p1, p2}, Lqlc;->b(Lqlz;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p3}, Lqlz;->g(I)Lqpv;

    move-result-object p3

    const-string v0, "getItem(...)"

    invoke-static {p3, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lqlz;->g(I)Lqpv;

    move-result-object p1

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p3, p1}, Lqlf;->a(Lqpv;Lqpv;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final d(Lqlz;II)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object p0, p0, Lqld;->b:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqlf;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p3, -0x1

    if-lez p3, :cond_1

    invoke-static {p1, p2}, Lqlc;->b(Lqlz;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p3}, Lqlz;->g(I)Lqpv;

    move-result-object p3

    const-string v0, "getItem(...)"

    invoke-static {p3, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lqlz;->g(I)Lqpv;

    move-result-object p1

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p3, p1}, Lqlf;->b(Lqpv;Lqpv;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Lui;)V
    .locals 1

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "child"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Lto;->a(Landroid/graphics/Rect;Landroid/view/View;Landroid/support/v7/widget/RecyclerView;Lui;)V

    iget-object p4, p3, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    instance-of v0, p4, Lqlz;

    if-eqz v0, :cond_0

    check-cast p4, Lqlz;

    goto :goto_0

    :cond_0
    const/4 p4, 0x0

    :goto_0
    if-nez p4, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p3, p2}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    move-result p2

    const/4 p3, -0x1

    if-eq p2, p3, :cond_4

    invoke-virtual {p4, p2}, Ltf;->dC(I)I

    move-result p3

    invoke-direct {p0, p4, p3, p2}, Lqld;->d(Lqlz;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-direct {p0, p4, p3, p2}, Lqld;->c(Lqlz;II)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    const/4 p2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p3

    goto :goto_1

    :cond_2
    move p3, p2

    :goto_1
    iput p3, p1, Landroid/graphics/Rect;->top:I

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    :cond_3
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    :cond_4
    :goto_2
    return-void
.end method

.method public final b(Landroid/graphics/Canvas;Landroid/support/v7/widget/RecyclerView;Lui;)V
    .locals 12

    const-string v0, "child"

    const-string v1, "canvas"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "state"

    invoke-static {p3, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->h()Lts;

    move-result-object p3

    if-nez p3, :cond_0

    goto/16 :goto_3

    :cond_0
    iget-object p3, p2, Landroid/support/v7/widget/RecyclerView;->n:Ltf;

    instance-of v2, p3, Lqlz;

    if-eqz v2, :cond_1

    check-cast p3, Lqlz;

    goto :goto_0

    :cond_1
    const/4 p3, 0x0

    :goto_0
    if-eqz p3, :cond_6

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    :try_start_0
    invoke-virtual {p2}, Landroid/support/v7/widget/RecyclerView;->getChildCount()I

    move-result v3

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_5

    invoke-virtual {p2, v4}, Landroid/support/v7/widget/RecyclerView;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p2, v5}, Landroid/support/v7/widget/RecyclerView;->c(Landroid/view/View;)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_2

    goto :goto_2

    :cond_2
    new-instance v7, Landroid/graphics/Rect;

    invoke-direct {v7}, Landroid/graphics/Rect;-><init>()V

    invoke-static {v5, v7}, Landroid/support/v7/widget/RecyclerView;->U(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p3, v6}, Ltf;->dC(I)I

    move-result v8

    invoke-direct {p0, p3, v8, v6}, Lqld;->d(Lqlz;II)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-direct {p0, p3, v8, v6}, Lqld;->c(Lqlz;II)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-static {v5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_3

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iget v10, v7, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v11

    invoke-static {v11}, Lgghe;->b(F)I

    move-result v11

    add-int/2addr v10, v11

    iput v10, v8, Landroid/graphics/Rect;->top:I

    iget v10, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v11

    add-int/2addr v10, v11

    iput v10, v8, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v10

    iput v10, v8, Landroid/graphics/Rect;->right:I

    invoke-static {p1, v9, v8}, Lqlc;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V

    :cond_3
    invoke-static {v5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v6, :cond_4

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iget v7, v7, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v5}, Landroid/view/View;->getTranslationY()F

    move-result v9

    invoke-static {v9}, Lgghe;->b(F)I

    move-result v9

    add-int/2addr v7, v9

    iput v7, v8, Landroid/graphics/Rect;->bottom:I

    iget v7, v8, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v9

    sub-int/2addr v7, v9

    iput v7, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    iput v5, v8, Landroid/graphics/Rect;->right:I

    invoke-static {p1, v6, v8}, Lqlc;->a(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;Landroid/graphics/Rect;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p0

    :cond_6
    :goto_3
    return-void
.end method
