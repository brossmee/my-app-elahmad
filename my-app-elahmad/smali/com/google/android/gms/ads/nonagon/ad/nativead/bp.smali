.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/nativead/bp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/nativead/br;

.field public final synthetic b:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/br;Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bp;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/br;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bp;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bp;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/ad/nativead/bp;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/br;

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;->e()Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-nez v2, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ax;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v6, v4

    goto :goto_2

    :cond_1
    :goto_0
    const-string v2, "1098"

    const-string v5, "3011"

    filled-new-array {v2, v5}, [Ljava/lang/String;

    move-result-object v2

    move v5, v3

    :goto_1
    const/4 v6, 0x2

    if-ge v5, v6, :cond_0

    aget-object v6, v2, v5

    invoke-interface {v0, v6}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->f(Ljava/lang/String;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_2

    instance-of v7, v6, Landroid/view/ViewGroup;

    if-eqz v7, :cond_2

    check-cast v6, Landroid/view/ViewGroup;

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :goto_2
    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->e()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    new-instance v5, Landroid/widget/RelativeLayout$LayoutParams;

    const/4 v7, -0x2

    invoke-direct {v5, v7, v7}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    iget-object v7, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v7}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->e()Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_4

    iget-object v2, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->i:Lcom/google/android/gms/ads/internal/formats/d;

    invoke-virtual {v7}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->e()Landroid/view/View;

    move-result-object v7

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    if-nez v6, :cond_7

    iget v2, v2, Lcom/google/android/gms/ads/internal/formats/d;->e:I

    invoke-static {v5, v2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->b(Landroid/widget/RelativeLayout$LayoutParams;I)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object v6, v4

    goto :goto_3

    :cond_4
    invoke-virtual {v7}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->k()Lcom/google/android/gms/ads/internal/formats/client/c;

    move-result-object v8

    instance-of v8, v8, Lcom/google/android/gms/ads/internal/formats/a;

    if-nez v8, :cond_5

    move-object v7, v4

    goto :goto_3

    :cond_5
    invoke-virtual {v7}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->k()Lcom/google/android/gms/ads/internal/formats/client/c;

    move-result-object v7

    check-cast v7, Lcom/google/android/gms/ads/internal/formats/a;

    if-nez v6, :cond_6

    iget v6, v7, Lcom/google/android/gms/ads/internal/formats/a;->i:I

    invoke-static {v5, v6}, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->b(Landroid/widget/RelativeLayout$LayoutParams;I)V

    move-object v6, v4

    :cond_6
    new-instance v8, Lcom/google/android/gms/ads/internal/formats/b;

    invoke-direct {v8, v2, v7, v5}, Lcom/google/android/gms/ads/internal/formats/b;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/formats/a;Landroid/widget/RelativeLayout$LayoutParams;)V

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->du:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v8, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    move-object v7, v8

    :cond_7
    :goto_3
    const/4 v2, -0x1

    if-nez v7, :cond_8

    goto :goto_5

    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    instance-of v5, v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_9

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_9
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_a
    new-instance v5, Lcom/google/android/gms/ads/formats/a;

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->e()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/google/android/gms/ads/formats/a;-><init>(Landroid/content/Context;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v6, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Lcom/google/android/gms/ads/formats/a;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v7}, Lcom/google/android/gms/ads/formats/a;->addView(Landroid/view/View;)V

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->g()Landroid/widget/FrameLayout;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6, v5}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_b
    :goto_4
    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->j()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5, v7}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->p(Ljava/lang/String;Landroid/view/View;)V

    :goto_5
    sget-object v5, Lcom/google/android/gms/ads/nonagon/ad/nativead/bn;->a:Lm/bwz;

    move-object v6, v5

    check-cast v6, Lm/byo;

    iget v6, v6, Lm/byo;->c:I

    :cond_c
    if-ge v3, v6, :cond_d

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-interface {v0, v7}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->f(Ljava/lang/String;)Landroid/view/View;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup;

    add-int/lit8 v3, v3, 0x1

    if-eqz v8, :cond_c

    check-cast v7, Landroid/view/ViewGroup;

    goto :goto_6

    :cond_d
    move-object v7, v4

    :goto_6
    iget-object v3, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->h:Ljava/util/concurrent/Executor;

    new-instance v5, Lcom/google/android/gms/ads/nonagon/ad/nativead/bo;

    invoke-direct {v5, v1, v7}, Lcom/google/android/gms/ads/nonagon/ad/nativead/bo;-><init>(Lcom/google/android/gms/ads/nonagon/ad/nativead/br;Landroid/view/ViewGroup;)V

    invoke-interface {v3, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-nez v7, :cond_e

    goto/16 :goto_9

    :cond_e
    invoke-virtual {v1, v7}, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->d(Landroid/view/ViewGroup;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->r()Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->r()Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object v1

    invoke-static {v0, v7}, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->a(Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;Landroid/view/ViewGroup;)Lcom/google/android/gms/ads/internal/formats/c;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/internal/webview/j;->ai(Lcom/google/android/gms/ads/internal/formats/c;)V

    return-void

    :cond_f
    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->jj:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v1, v7}, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->c(Landroid/view/ViewGroup;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->p()Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->p()Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object v1

    invoke-static {v0, v7}, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->a(Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;Landroid/view/ViewGroup;)Lcom/google/android/gms/ads/internal/formats/c;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/internal/webview/j;->ai(Lcom/google/android/gms/ads/internal/formats/c;)V

    return-void

    :cond_10
    invoke-virtual {v7}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->e()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    :cond_11
    if-eqz v4, :cond_14

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->j:Lcom/google/android/gms/ads/nonagon/ad/nativead/ap;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ap;->a()Lcom/google/android/gms/ads/internal/formats/client/f;

    move-result-object v1

    if-eqz v1, :cond_14

    :try_start_0
    invoke-interface {v1}, Lcom/google/android/gms/ads/internal/formats/client/f;->e()Lm/ayd;

    move-result-object v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_14

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_14

    new-instance v3, Landroid/widget/ImageView;

    invoke-direct {v3, v4}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/cn;->i()Lm/ayd;

    move-result-object v0

    if-eqz v0, :cond_13

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->fH:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_12

    goto :goto_7

    :cond_12
    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    goto :goto_8

    :cond_13
    :goto_7
    sget-object v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->a:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_8
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void

    :catch_0
    const-string v0, "Could not get main image drawable"

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    :cond_14
    :goto_9
    return-void
.end method
