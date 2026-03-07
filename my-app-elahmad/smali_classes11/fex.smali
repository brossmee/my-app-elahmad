.class public final synthetic Lfex;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfey;


# direct methods
.method public synthetic constructor <init>(Lfey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfex;->a:Lfey;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object p0, p0, Lfex;->a:Lfey;

    const/4 v0, 0x0

    iput-object v0, p0, Lfey;->l:Ljava/lang/Runnable;

    new-instance v1, Lgggu;

    invoke-direct {v1}, Lgggu;-><init>()V

    new-instance v2, Lgggu;

    invoke-direct {v2}, Lgggu;-><init>()V

    iget-object v3, p0, Lfey;->k:Ldri;

    iget v4, v3, Ldri;->b:I

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    if-lez v4, :cond_6

    iget-object v3, v3, Ldri;->a:[Ljava/lang/Object;

    move v9, v7

    :cond_0
    aget-object v10, v3, v9

    check-cast v10, Lfey$a;

    sget-object v11, Lfey$a;->a:Lfey$a;

    invoke-virtual {v10}, Lfey$a;->ordinal()I

    move-result v11

    if-eqz v11, :cond_4

    if-eq v11, v5, :cond_3

    const/4 v12, 0x2

    if-eq v11, v12, :cond_1

    const/4 v12, 0x3

    if-eq v11, v12, :cond_1

    goto :goto_1

    :cond_1
    iget-object v11, v1, Lgggu;->a:Ljava/lang/Object;

    invoke-static {v11, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_5

    sget-object v11, Lfey$a;->c:Lfey$a;

    if-ne v10, v11, :cond_2

    move v10, v5

    goto :goto_0

    :cond_2
    move v10, v7

    :goto_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iput-object v10, v2, Lgggu;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iput-object v8, v1, Lgggu;->a:Ljava/lang/Object;

    iput-object v8, v2, Lgggu;->a:Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iput-object v6, v1, Lgggu;->a:Ljava/lang/Object;

    iput-object v6, v2, Lgggu;->a:Ljava/lang/Object;

    :cond_5
    :goto_1
    add-int/lit8 v9, v9, 0x1

    if-lt v9, v4, :cond_0

    :cond_6
    iget-object v3, p0, Lfey;->k:Ldri;

    invoke-virtual {v3}, Ldri;->g()V

    iget-object v3, v1, Lgggu;->a:Ljava/lang/Object;

    invoke-static {v3, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {p0}, Lfey;->a()V

    :cond_7
    iget-object v2, v2, Lgggu;->a:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "input_method"

    if-eqz v2, :cond_10

    iget-object v2, p0, Lfey;->b:Lfea;

    check-cast v2, Lfeb;

    iget-object v2, v2, Lfeb;->b:Lfxx;

    iget-object v2, v2, Lfxx;->a:Lfxw;

    move-object v4, v2

    check-cast v4, Lfxv;

    iget-object v5, v4, Lfxv;->a:Landroid/view/View;

    if-eqz v5, :cond_8

    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    if-ge v5, v6, :cond_8

    iget-object v5, v4, Lfxv;->a:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {v3}, Landroid/view/inputmethod/InputMethodManager;->isActive()Z

    :cond_8
    iget-object v3, v4, Lfxv;->b:Landroid/view/WindowInsetsController;

    if-nez v3, :cond_9

    iget-object v3, v4, Lfxv;->a:Landroid/view/View;

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    goto :goto_2

    :cond_9
    move-object v0, v3

    :cond_a
    :goto_2
    if-eqz v0, :cond_b

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v3

    invoke-interface {v0, v3}, Landroid/view/WindowInsetsController;->show(I)V

    :cond_b
    iget-object v0, v2, Lfxw;->c:Landroid/view/View;

    if-nez v0, :cond_c

    goto/16 :goto_6

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->isInEditMode()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->onCheckIsTextEditor()Z

    move-result v3

    if-eqz v3, :cond_d

    goto :goto_3

    :cond_d
    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->findFocus()Landroid/view/View;

    move-result-object v0

    goto :goto_4

    :cond_e
    :goto_3
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :goto_4
    if-nez v0, :cond_f

    iget-object v0, v2, Lfxw;->c:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    const v2, 0x1020002

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_f
    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v2

    if-eqz v2, :cond_15

    new-instance v2, Lfxt;

    invoke-direct {v2, v0}, Lfxt;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_6

    :cond_10
    iget-object v2, p0, Lfey;->b:Lfea;

    check-cast v2, Lfeb;

    iget-object v2, v2, Lfeb;->b:Lfxx;

    iget-object v2, v2, Lfxx;->a:Lfxw;

    move-object v4, v2

    check-cast v4, Lfxv;

    iget-object v5, v4, Lfxv;->b:Landroid/view/WindowInsetsController;

    if-nez v5, :cond_11

    iget-object v5, v4, Lfxv;->a:Landroid/view/View;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Landroid/view/View;->getWindowInsetsController()Landroid/view/WindowInsetsController;

    move-result-object v0

    goto :goto_5

    :cond_11
    move-object v0, v5

    :cond_12
    :goto_5
    if-eqz v0, :cond_14

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    new-instance v5, Lfxu;

    invoke-direct {v5, v2}, Lfxu;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;)V

    invoke-interface {v0, v5}, Landroid/view/WindowInsetsController;->addOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-nez v2, :cond_13

    iget-object v2, v4, Lfxv;->a:Landroid/view/View;

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/inputmethod/InputMethodManager;

    iget-object v3, v4, Lfxv;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v3

    invoke-virtual {v2, v3, v7}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_13
    invoke-interface {v0, v5}, Landroid/view/WindowInsetsController;->removeOnControllableInsetsChangedListener(Landroid/view/WindowInsetsController$OnControllableInsetsChangedListener;)V

    invoke-static {}, Landroid/view/WindowInsets$Type;->ime()I

    move-result v2

    invoke-interface {v0, v2}, Landroid/view/WindowInsetsController;->hide(I)V

    goto :goto_6

    :cond_14
    iget-object v0, v2, Lfxw;->c:Landroid/view/View;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iget-object v2, v2, Lfxw;->c:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    invoke-virtual {v0, v2, v7}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_15
    :goto_6
    iget-object v0, v1, Lgggu;->a:Ljava/lang/Object;

    invoke-static {v0, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lfey;->a()V

    :cond_16
    return-void
.end method
