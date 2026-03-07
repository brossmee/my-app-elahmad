.class public final LWV/cD;
.super Ljava/lang/Object;


# instance fields
.field public a:Landroid/widget/Toast;

.field public b:Landroid/widget/FrameLayout;

.field public c:I

.field public d:Ljava/lang/CharSequence;


# direct methods
.method public static b(Landroid/content/Context;Ljava/lang/CharSequence;)LWV/cD;
    .locals 1

    new-instance v0, LWV/bD;

    invoke-direct {v0, p0}, LWV/bD;-><init>(Landroid/content/Context;)V

    iput-object p1, v0, LWV/bD;->b:Ljava/lang/CharSequence;

    const/4 p0, 0x0

    iput p0, v0, LWV/bD;->c:I

    invoke-virtual {v0}, LWV/bD;->a()LWV/cD;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 2

    iget-object v0, p0, LWV/cD;->a:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v1, p0, LWV/cD;->b:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 5

    sget-object v0, LWV/kD;->d:LWV/kD;

    if-nez v0, :cond_0

    new-instance v0, LWV/kD;

    invoke-direct {v0}, LWV/kD;-><init>()V

    sput-object v0, LWV/kD;->d:LWV/kD;

    :cond_0
    sget-object v0, LWV/kD;->d:LWV/kD;

    iget-object v1, v0, LWV/kD;->c:LWV/cD;

    if-eqz v1, :cond_1

    if-eq v1, p0, :cond_4

    iget-object v1, v1, LWV/cD;->d:Ljava/lang/CharSequence;

    iget-object v2, p0, LWV/cD;->d:Ljava/lang/CharSequence;

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, v0, LWV/kD;->a:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWV/cD;

    if-eq v3, p0, :cond_4

    iget-object v3, v3, LWV/cD;->d:Ljava/lang/CharSequence;

    iget-object v4, p0, LWV/cD;->d:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LWV/kD;->c:LWV/cD;

    if-nez v1, :cond_4

    invoke-virtual {v0}, LWV/kD;->a()V

    :cond_4
    :goto_0
    return-void
.end method
