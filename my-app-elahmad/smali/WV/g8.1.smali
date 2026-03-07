.class public final LWV/g8;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# instance fields
.field public final a:Landroid/widget/ListView;

.field public final b:LWV/wn;

.field public final c:Landroid/view/View;

.field public final d:Ljava/util/LinkedList;

.field public final e:LWV/P6;


# direct methods
.method public constructor <init>(Landroid/content/Context;LWV/ko;Landroid/view/View;Landroid/widget/ListView;LWV/P6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, LWV/wn;

    invoke-direct {p1, p2}, LWV/wn;-><init>(LWV/ko;)V

    iput-object p1, p0, LWV/g8;->b:LWV/wn;

    iput-object p3, p0, LWV/g8;->c:Landroid/view/View;

    iput-object p4, p0, LWV/g8;->a:Landroid/widget/ListView;

    invoke-virtual {p4, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    const/4 p2, 0x0

    invoke-virtual {p4, p2}, Landroid/widget/ListView;->setDivider(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p4, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iput-object p5, p0, LWV/g8;->e:LWV/P6;

    new-instance p2, Ljava/util/LinkedList;

    invoke-direct {p2}, Ljava/util/LinkedList;-><init>()V

    iput-object p2, p0, LWV/g8;->d:Ljava/util/LinkedList;

    new-instance p2, LWV/Wm;

    sget p3, LWV/Vu;->C:I

    invoke-direct {p2, p3}, LWV/Wm;-><init>(I)V

    new-instance p3, LWV/f8;

    const/4 p4, 0x0

    invoke-direct {p3, p4}, LWV/f8;-><init>(I)V

    iget-object p1, p1, LWV/wn;->b:Landroid/util/SparseArray;

    new-instance p4, Landroid/util/Pair;

    invoke-direct {p4, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2, p4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    new-instance p2, LWV/Wm;

    sget p3, LWV/Vu;->E:I

    invoke-direct {p2, p3}, LWV/Wm;-><init>(I)V

    new-instance p3, LWV/f8;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, LWV/f8;-><init>(I)V

    new-instance p4, Landroid/util/Pair;

    invoke-direct {p4, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2, p4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 3

    iget-object p1, p0, LWV/g8;->b:LWV/wn;

    iget-object p1, p1, LWV/wn;->a:LWV/ko;

    iget-object p1, p1, LWV/ko;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LWV/jo;

    iget-object p1, p1, LWV/jo;->b:LWV/yu;

    iget-object p2, p0, LWV/g8;->e:LWV/P6;

    iget-object p2, p2, LWV/P6;->a:LWV/Dy;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget p3, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->P:I

    iget-object p3, p2, LWV/Dy;->a:Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, LWV/Dy;->b:LWV/Q6;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, LWV/xn;->g:LWV/wu;

    iget-object p4, p1, LWV/yu;->b:Ljava/util/Map;

    invoke-interface {p4, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p4

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p1, p2}, LWV/yu;->b(LWV/tu;)I

    move-result p2

    goto :goto_0

    :cond_0
    move p2, p5

    :goto_0
    sget-object p4, LWV/xn;->h:LWV/wu;

    iget-object v0, p1, LWV/yu;->b:Ljava/util/Map;

    invoke-interface {v0, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1, p4}, LWV/yu;->b(LWV/tu;)I

    move-result p5

    :cond_1
    invoke-virtual {p3, p2, p5}, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->G(II)V

    iget-object p3, p3, Lorg/chromium/content/browser/selection/SelectionPopupControllerImpl;->f:LWV/c0;

    sget-object p4, LWV/xn;->j:LWV/xu;

    invoke-interface {v0, p4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {p1, p4}, LWV/yu;->c(LWV/xu;)Ljava/lang/Object;

    move-result-object p4

    goto :goto_1

    :cond_2
    move-object p4, v2

    :goto_1
    check-cast p4, Landroid/content/Intent;

    sget-object v1, LWV/xn;->i:LWV/xu;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1, v1}, LWV/yu;->c(LWV/xu;)Ljava/lang/Object;

    move-result-object v2

    :cond_3
    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {p3, p2, p5, p4, v2}, LWV/c0;->a(IILandroid/content/Intent;Landroid/view/View$OnClickListener;)Z

    iget-object p1, p0, LWV/g8;->d:Ljava/util/LinkedList;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    goto :goto_2

    :cond_4
    return-void
.end method
