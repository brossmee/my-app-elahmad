.class public final LWV/Bd;
.super LWV/Ed;


# instance fields
.field public final b:Z

.field public c:Z

.field public d:LWV/Zh;


# direct methods
.method public constructor <init>(LWV/hA;Z)V
    .locals 0

    invoke-direct {p0, p1}, LWV/Ed;-><init>(LWV/hA;)V

    iput-boolean p2, p0, LWV/Bd;->b:Z

    return-void
.end method


# virtual methods
.method public final b(Landroid/content/Context;)LWV/Zh;
    .locals 8

    iget-boolean v0, p0, LWV/Bd;->c:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, LWV/Bd;->d:LWV/Zh;

    goto/16 :goto_8

    :cond_0
    iget-object v0, p0, LWV/Ed;->a:LWV/hA;

    iget-object v1, v0, LWV/hA;->c:LWV/Uh;

    iget v0, v0, LWV/hA;->a:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-ne v0, v3, :cond_1

    move v0, v4

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    iget-object v3, v1, LWV/Uh;->J:LWV/Th;

    if-nez v3, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    iget v5, v3, LWV/Th;->f:I

    :goto_1
    iget-boolean v6, p0, LWV/Bd;->b:Z

    if-eqz v6, :cond_6

    if-eqz v0, :cond_4

    if-nez v3, :cond_3

    :goto_2
    move v3, v2

    goto :goto_3

    :cond_3
    iget v3, v3, LWV/Th;->d:I

    goto :goto_3

    :cond_4
    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    iget v3, v3, LWV/Th;->e:I

    goto :goto_3

    :cond_6
    if-eqz v0, :cond_8

    if-nez v3, :cond_7

    goto :goto_2

    :cond_7
    iget v3, v3, LWV/Th;->b:I

    goto :goto_3

    :cond_8
    if-nez v3, :cond_9

    goto :goto_2

    :cond_9
    iget v3, v3, LWV/Th;->c:I

    :goto_3
    invoke-virtual {v1, v2, v2, v2, v2}, LWV/Uh;->O(IIII)V

    iget-object v2, v1, LWV/Uh;->F:Landroid/view/ViewGroup;

    const/4 v6, 0x0

    if-eqz v2, :cond_a

    sget v7, LWV/Tu;->s1:I

    invoke-virtual {v2, v7}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v2, v1, LWV/Uh;->F:Landroid/view/ViewGroup;

    sget v7, LWV/Tu;->s1:I

    invoke-virtual {v2, v7, v6}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_a
    iget-object v1, v1, LWV/Uh;->F:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v1

    if-eqz v1, :cond_c

    :cond_b
    move-object p1, v6

    goto/16 :goto_7

    :cond_c
    if-nez v3, :cond_17

    if-eqz v5, :cond_17

    const/16 v1, 0x1001

    if-eq v5, v1, :cond_15

    const/16 v1, 0x2002

    if-eq v5, v1, :cond_13

    const/16 v1, 0x2005

    if-eq v5, v1, :cond_11

    const/16 v1, 0x1003

    if-eq v5, v1, :cond_f

    const/16 v1, 0x1004

    if-eq v5, v1, :cond_d

    const/4 v0, -0x1

    :goto_4
    move v3, v0

    goto :goto_5

    :cond_d
    if-eqz v0, :cond_e

    const v0, 0x10100b8

    invoke-static {p1, v0}, LWV/bi;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_4

    :cond_e
    const v0, 0x10100b9

    invoke-static {p1, v0}, LWV/bi;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_4

    :cond_f
    if-eqz v0, :cond_10

    sget v0, LWV/Nu;->c:I

    goto :goto_4

    :cond_10
    sget v0, LWV/Nu;->d:I

    goto :goto_4

    :cond_11
    if-eqz v0, :cond_12

    const v0, 0x10100ba

    invoke-static {p1, v0}, LWV/bi;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_4

    :cond_12
    const v0, 0x10100bb

    invoke-static {p1, v0}, LWV/bi;->a(Landroid/content/Context;I)I

    move-result v0

    goto :goto_4

    :cond_13
    if-eqz v0, :cond_14

    sget v0, LWV/Nu;->a:I

    goto :goto_4

    :cond_14
    sget v0, LWV/Nu;->b:I

    goto :goto_4

    :cond_15
    if-eqz v0, :cond_16

    sget v0, LWV/Nu;->e:I

    goto :goto_4

    :cond_16
    sget v0, LWV/Nu;->f:I

    goto :goto_4

    :cond_17
    :goto_5
    if-eqz v3, :cond_b

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "anim"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    :try_start_0
    invoke-static {p1, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, LWV/Zh;

    invoke-direct {v2, v1}, LWV/Zh;-><init>(Landroid/view/animation/Animation;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_6
    move-object p1, v2

    goto :goto_7

    :catch_0
    move-exception p1

    throw p1

    :catch_1
    :cond_18
    :try_start_1
    invoke-static {p1, v3}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v2, LWV/Zh;

    invoke-direct {v2, v1}, LWV/Zh;-><init>(Landroid/animation/Animator;)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_6

    :catch_2
    move-exception v1

    if-nez v0, :cond_19

    invoke-static {p1, v3}, Landroid/view/animation/AnimationUtils;->loadAnimation(Landroid/content/Context;I)Landroid/view/animation/Animation;

    move-result-object p1

    if-eqz p1, :cond_b

    new-instance v0, LWV/Zh;

    invoke-direct {v0, p1}, LWV/Zh;-><init>(Landroid/view/animation/Animation;)V

    move-object p1, v0

    goto :goto_7

    :cond_19
    throw v1

    :goto_7
    iput-object p1, p0, LWV/Bd;->d:LWV/Zh;

    iput-boolean v4, p0, LWV/Bd;->c:Z

    :goto_8
    return-object p1
.end method
