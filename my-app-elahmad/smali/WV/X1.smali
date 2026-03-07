.class public final LWV/X1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:LWV/Z1;

.field public c:I

.field public d:LWV/WC;

.field public e:LWV/WC;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LWV/X1;->c:I

    iput-object p1, p0, LWV/X1;->a:Landroid/view/View;

    sget-object p1, LWV/Z1;->b:Landroid/graphics/PorterDuff$Mode;

    const-class p1, LWV/Z1;

    monitor-enter p1

    :try_start_0
    sget-object v0, LWV/Z1;->c:LWV/Z1;

    if-nez v0, :cond_0

    invoke-static {}, LWV/Z1;->b()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v0, LWV/Z1;->c:LWV/Z1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    iput-object v0, p0, LWV/X1;->b:LWV/Z1;

    return-void

    :goto_1
    monitor-exit p1

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, LWV/X1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v2, p0, LWV/X1;->d:LWV/WC;

    if-eqz v2, :cond_4

    iget-object v2, p0, LWV/X1;->e:LWV/WC;

    if-nez v2, :cond_0

    new-instance v2, LWV/WC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LWV/X1;->e:LWV/WC;

    :cond_0
    iget-object v2, p0, LWV/X1;->e:LWV/WC;

    const/4 v3, 0x0

    iput-object v3, v2, LWV/WC;->a:Landroid/content/res/ColorStateList;

    const/4 v4, 0x0

    iput-boolean v4, v2, LWV/WC;->d:Z

    iput-object v3, v2, LWV/WC;->b:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v4, v2, LWV/WC;->c:Z

    sget-object v3, LWV/dG;->a:Ljava/lang/reflect/Field;

    invoke-virtual {v0}, Landroid/view/View;->getBackgroundTintList()Landroid/content/res/ColorStateList;

    move-result-object v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    iput-boolean v4, v2, LWV/WC;->d:Z

    iput-object v3, v2, LWV/WC;->a:Landroid/content/res/ColorStateList;

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->getBackgroundTintMode()Landroid/graphics/PorterDuff$Mode;

    move-result-object v3

    if-eqz v3, :cond_2

    iput-boolean v4, v2, LWV/WC;->c:Z

    iput-object v3, v2, LWV/WC;->b:Landroid/graphics/PorterDuff$Mode;

    :cond_2
    iget-boolean v3, v2, LWV/WC;->d:Z

    if-nez v3, :cond_3

    iget-boolean v3, v2, LWV/WC;->c:Z

    if-eqz v3, :cond_4

    :cond_3
    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v2, v0}, LWV/Z1;->c(Landroid/graphics/drawable/Drawable;LWV/WC;[I)V

    return-void

    :cond_4
    iget-object v2, p0, LWV/X1;->d:LWV/WC;

    if-eqz v2, :cond_5

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {v1, v2, v0}, LWV/Z1;->c(Landroid/graphics/drawable/Drawable;LWV/WC;[I)V

    :cond_5
    return-void
.end method

.method public final b(Landroid/util/AttributeSet;I)V
    .locals 10

    iget-object v0, p0, LWV/X1;->a:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v4, LWV/av;->a0:[I

    const/4 v8, 0x0

    invoke-static {v1, p1, v4, p2, v8}, LWV/YC;->d(Landroid/content/Context;Landroid/util/AttributeSet;[III)LWV/YC;

    move-result-object v1

    iget-object v9, v1, LWV/YC;->b:Landroid/content/res/TypedArray;

    iget-object v2, p0, LWV/X1;->a:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v6, v1, LWV/YC;->b:Landroid/content/res/TypedArray;

    move-object v5, p1

    move v7, p2

    invoke-static/range {v2 .. v7}, LWV/dG;->c(Landroid/view/View;Landroid/content/Context;[ILandroid/util/AttributeSet;Landroid/content/res/TypedArray;I)V

    :try_start_0
    invoke-virtual {v9, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result p1

    const/4 p2, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {v9, v8, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p1

    iput p1, p0, LWV/X1;->c:I

    iget-object p1, p0, LWV/X1;->b:LWV/Z1;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, LWV/X1;->c:I

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v4, p1, LWV/Z1;->a:LWV/Dw;

    invoke-virtual {v4, v2, v3}, LWV/Dw;->h(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit p1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v2}, LWV/X1;->e(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_0
    :goto_0
    const/4 p1, 0x1

    invoke-virtual {v9, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v1, p1}, LWV/YC;->a(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    const/4 p1, 0x2

    invoke-virtual {v9, p1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v9, p1, p2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, 0x0

    invoke-static {p1, p2}, LWV/Ie;->b(ILandroid/graphics/PorterDuff$Mode;)Landroid/graphics/PorterDuff$Mode;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_2
    invoke-virtual {v1}, LWV/YC;->e()V

    return-void

    :goto_1
    invoke-virtual {v1}, LWV/YC;->e()V

    throw p1
.end method

.method public final c()V
    .locals 1

    const/4 v0, -0x1

    iput v0, p0, LWV/X1;->c:I

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LWV/X1;->e(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, LWV/X1;->a()V

    return-void
.end method

.method public final d(I)V
    .locals 3

    iput p1, p0, LWV/X1;->c:I

    iget-object v0, p0, LWV/X1;->b:LWV/Z1;

    if-eqz v0, :cond_0

    iget-object v1, p0, LWV/X1;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    monitor-enter v0

    :try_start_0
    iget-object v2, v0, LWV/Z1;->a:LWV/Dw;

    invoke-virtual {v2, v1, p1}, LWV/Dw;->h(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, LWV/X1;->e(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, LWV/X1;->a()V

    return-void
.end method

.method public final e(Landroid/content/res/ColorStateList;)V
    .locals 1

    if-eqz p1, :cond_1

    iget-object v0, p0, LWV/X1;->d:LWV/WC;

    if-nez v0, :cond_0

    new-instance v0, LWV/WC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LWV/X1;->d:LWV/WC;

    :cond_0
    iget-object v0, p0, LWV/X1;->d:LWV/WC;

    iput-object p1, v0, LWV/WC;->a:Landroid/content/res/ColorStateList;

    const/4 p1, 0x1

    iput-boolean p1, v0, LWV/WC;->d:Z

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LWV/X1;->d:LWV/WC;

    :goto_0
    invoke-virtual {p0}, LWV/X1;->a()V

    return-void
.end method
