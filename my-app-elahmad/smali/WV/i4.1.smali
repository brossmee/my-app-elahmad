.class public final LWV/i4;
.super LWV/Te;

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;
.implements Landroid/widget/AdapterView$OnItemLongClickListener;
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final b:Landroid/content/Context;

.field public final c:LWV/X3;

.field public d:Ljava/util/ArrayList;

.field public final e:LWV/g4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LWV/X3;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LWV/Te;-><init>(Landroid/content/Context;Landroid/view/View;)V

    new-instance p2, LWV/g4;

    invoke-direct {p2, p0}, LWV/g4;-><init>(LWV/i4;)V

    iput-object p2, p0, LWV/i4;->e:LWV/g4;

    iput-object p1, p0, LWV/i4;->b:Landroid/content/Context;

    iput-object p3, p0, LWV/i4;->c:LWV/X3;

    iget-object p2, p0, LWV/Te;->a:LWV/We;

    iget-object p2, p2, LWV/We;->i:Landroid/widget/ListView;

    invoke-virtual {p2, p0}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    iget-object p2, p0, LWV/Te;->a:LWV/We;

    iget-object p2, p2, LWV/We;->g:LWV/x0;

    iget-object p2, p2, LWV/x0;->j:LWV/ws;

    invoke-virtual {p2, p0}, LWV/ws;->f(Ljava/lang/Object;)Z

    iget-object p2, p0, LWV/Te;->a:LWV/We;

    iget-object p2, p2, LWV/We;->g:LWV/x0;

    const/4 p3, 0x0

    iput-boolean p3, p2, LWV/x0;->i:Z

    iget-object p2, p2, LWV/x0;->f:Landroid/widget/PopupWindow;

    invoke-virtual {p2, p3}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    sget p2, LWV/Yu;->r:I

    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, LWV/Te;->a:LWV/We;

    iput-object p1, p2, LWV/We;->f:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final a([Lorg/chromium/components/autofill/AutofillSuggestion;Z)V
    .locals 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, LWV/i4;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const/4 v2, 0x0

    :goto_0
    array-length v3, p1

    if-ge v2, v3, :cond_1

    aget-object v3, p1, v2

    iget v4, v3, Lorg/chromium/components/autofill/AutofillSuggestion;->h:I

    const/16 v5, 0x26

    if-ne v4, v5, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, LWV/Y3;

    iget-object v2, p0, LWV/i4;->b:Landroid/content/Context;

    invoke-direct {p1, v2, v0, v1}, LWV/Y3;-><init>(Landroid/content/Context;Ljava/util/ArrayList;Ljava/util/HashSet;)V

    iget-object v0, p0, LWV/Te;->a:LWV/We;

    iput-object p1, v0, LWV/We;->h:Landroid/widget/ListAdapter;

    iget-object v1, v0, LWV/We;->i:Landroid/widget/ListView;

    invoke-virtual {v1, p1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object p1, v0, LWV/We;->g:LWV/x0;

    invoke-virtual {p1}, LWV/x0;->e()V

    iget-object p1, p0, LWV/Te;->a:LWV/We;

    iput-boolean p2, p1, LWV/We;->c:Z

    invoke-virtual {p1}, LWV/We;->a()V

    iget-object p1, p0, LWV/Te;->a:LWV/We;

    iget-object p1, p1, LWV/We;->i:Landroid/widget/ListView;

    invoke-virtual {p1, p0}, Landroid/widget/AdapterView;->setOnItemLongClickListener(Landroid/widget/AdapterView$OnItemLongClickListener;)V

    iget-object p1, p0, LWV/Te;->a:LWV/We;

    iget-object p1, p1, LWV/We;->i:Landroid/widget/ListView;

    new-instance p2, LWV/h4;

    invoke-direct {p2, p0}, LWV/h4;-><init>(LWV/i4;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 1

    iget-object v0, p0, LWV/i4;->c:LWV/X3;

    invoke-interface {v0}, LWV/X3;->c()V

    return-void
.end method

.method public final onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object p1

    check-cast p1, LWV/Y3;

    iget-object p2, p0, LWV/i4;->d:Ljava/util/ArrayList;

    invoke-virtual {p1, p3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    iget-object p2, p0, LWV/i4;->c:LWV/X3;

    invoke-interface {p2, p1}, LWV/X3;->a(I)V

    return-void
.end method

.method public final onItemLongClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)Z
    .locals 0

    invoke-virtual {p1}, Landroid/widget/AdapterView;->getAdapter()Landroid/widget/Adapter;

    move-result-object p1

    check-cast p1, LWV/Y3;

    invoke-virtual {p1, p3}, Landroid/widget/ArrayAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lorg/chromium/components/autofill/AutofillSuggestion;

    iget-boolean p2, p1, Lorg/chromium/components/autofill/AutofillSuggestion;->i:Z

    if-nez p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p2, p0, LWV/i4;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    iget-object p1, p0, LWV/i4;->c:LWV/X3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    return p1
.end method
