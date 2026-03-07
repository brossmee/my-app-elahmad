.class public final LWV/gi;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/LayoutInflater$Factory2;


# instance fields
.field public final a:Landroidx/fragment/app/e;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/gi;->a:Landroidx/fragment/app/e;

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    const/4 v4, -0x1

    const-class v5, LWV/di;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, LWV/gi;->a:Landroidx/fragment/app/e;

    if-eqz v5, :cond_0

    new-instance v1, LWV/di;

    invoke-direct {v1, v2, v3, v6}, LWV/di;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;Landroidx/fragment/app/e;)V

    return-object v1

    :cond_0
    const-string v5, "fragment"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_1

    return-object v5

    :cond_1
    const-string v1, "class"

    invoke-interface {v3, v5, v1}, Landroid/util/AttributeSet;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v7, LWV/av;->B:[I

    invoke-virtual {v2, v3, v7}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v1, :cond_2

    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const/4 v9, 0x1

    invoke-virtual {v7, v9, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    const/4 v11, 0x2

    invoke-virtual {v7, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v1, :cond_18

    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v7

    :try_start_0
    invoke-static {v7, v1}, LWV/oi;->b(Ljava/lang/ClassLoader;Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v7

    const-class v12, LWV/Uh;

    invoke-virtual {v12, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v7
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v7, :cond_3

    goto/16 :goto_8

    :cond_3
    if-eqz p1, :cond_4

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v8

    :cond_4
    if-ne v8, v4, :cond_6

    if-ne v10, v4, :cond_6

    if-eqz v11, :cond_5

    goto :goto_0

    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p4 .. p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": Must specify unique android:id, android:tag, or have a parent with an id for "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    :goto_0
    if-eq v10, v4, :cond_7

    invoke-virtual {v6, v10}, Landroidx/fragment/app/e;->A(I)LWV/Uh;

    move-result-object v7

    goto :goto_1

    :cond_7
    move-object v7, v5

    :goto_1
    if-nez v7, :cond_c

    if-eqz v11, :cond_c

    iget-object v7, v6, Landroidx/fragment/app/e;->c:LWV/Ai;

    iget-object v12, v7, LWV/Ai;->a:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    move-result v13

    sub-int/2addr v13, v9

    :goto_2
    if-ltz v13, :cond_9

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LWV/Uh;

    if-eqz v14, :cond_8

    iget-object v15, v14, LWV/Uh;->y:Ljava/lang/String;

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_8

    move-object v7, v14

    goto :goto_3

    :cond_8
    add-int/2addr v13, v4

    goto :goto_2

    :cond_9
    iget-object v7, v7, LWV/Ai;->b:Ljava/util/HashMap;

    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/fragment/app/h;

    if-eqz v12, :cond_a

    iget-object v12, v12, Landroidx/fragment/app/h;->c:LWV/Uh;

    iget-object v13, v12, LWV/Uh;->y:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    move-object v7, v12

    goto :goto_3

    :cond_b
    move-object v7, v5

    :cond_c
    :goto_3
    if-nez v7, :cond_d

    if-eq v8, v4, :cond_d

    invoke-virtual {v6, v8}, Landroidx/fragment/app/e;->A(I)LWV/Uh;

    move-result-object v7

    :cond_d
    if-nez v7, :cond_11

    invoke-virtual {v6}, Landroidx/fragment/app/e;->E()LWV/oi;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v3, v1}, LWV/oi;->a(Ljava/lang/String;)LWV/Uh;

    move-result-object v7

    iput-boolean v9, v7, LWV/Uh;->n:Z

    if-eqz v10, :cond_e

    move v2, v10

    goto :goto_4

    :cond_e
    move v2, v8

    :goto_4
    iput v2, v7, LWV/Uh;->w:I

    iput v8, v7, LWV/Uh;->x:I

    iput-object v11, v7, LWV/Uh;->y:Ljava/lang/String;

    iput-boolean v9, v7, LWV/Uh;->o:Z

    iput-object v6, v7, LWV/Uh;->s:Landroidx/fragment/app/e;

    iget-object v2, v6, Landroidx/fragment/app/e;->v:LWV/Yh;

    iput-object v2, v7, LWV/Uh;->t:LWV/Yh;

    iget-object v3, v2, LWV/Yh;->b:Landroid/content/Context;

    iput-boolean v9, v7, LWV/Uh;->E:Z

    if-nez v2, :cond_f

    goto :goto_5

    :cond_f
    iget-object v5, v2, LWV/Yh;->a:Landroid/app/Activity;

    :goto_5
    if-eqz v5, :cond_10

    iput-boolean v9, v7, LWV/Uh;->E:Z

    :cond_10
    invoke-virtual {v6, v7}, Landroidx/fragment/app/e;->a(LWV/Uh;)Landroidx/fragment/app/h;

    move-result-object v2

    goto :goto_7

    :cond_11
    iget-boolean v2, v7, LWV/Uh;->o:Z

    if-nez v2, :cond_17

    iput-boolean v9, v7, LWV/Uh;->o:Z

    iput-object v6, v7, LWV/Uh;->s:Landroidx/fragment/app/e;

    iget-object v2, v6, Landroidx/fragment/app/e;->v:LWV/Yh;

    iput-object v2, v7, LWV/Uh;->t:LWV/Yh;

    iget-object v3, v2, LWV/Yh;->b:Landroid/content/Context;

    iput-boolean v9, v7, LWV/Uh;->E:Z

    if-nez v2, :cond_12

    goto :goto_6

    :cond_12
    iget-object v5, v2, LWV/Yh;->a:Landroid/app/Activity;

    :goto_6
    if-eqz v5, :cond_13

    iput-boolean v9, v7, LWV/Uh;->E:Z

    :cond_13
    invoke-virtual {v6, v7}, Landroidx/fragment/app/e;->f(LWV/Uh;)Landroidx/fragment/app/h;

    move-result-object v2

    :goto_7
    move-object/from16 v3, p1

    check-cast v3, Landroid/view/ViewGroup;

    sget-object v4, LWV/Di;->a:LWV/Ci;

    new-instance v4, Landroidx/fragment/app/strictmode/FragmentTagUsageViolation;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Attempting to use <fragment> tag to add fragment "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, " to container "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, LWV/Di;->a(LWV/Uh;)LWV/Ci;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LWV/Bi;->b:LWV/Bi;

    instance-of v4, v4, Ljava/lang/Void;

    iput-object v3, v7, LWV/Uh;->F:Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroidx/fragment/app/h;->k()V

    invoke-virtual {v2}, Landroidx/fragment/app/h;->j()V

    iget-object v3, v7, LWV/Uh;->G:Landroid/view/View;

    if-eqz v3, :cond_16

    if-eqz v10, :cond_14

    invoke-virtual {v3, v10}, Landroid/view/View;->setId(I)V

    :cond_14
    iget-object v1, v7, LWV/Uh;->G:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_15

    iget-object v1, v7, LWV/Uh;->G:Landroid/view/View;

    invoke-virtual {v1, v11}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_15
    iget-object v1, v7, LWV/Uh;->G:Landroid/view/View;

    new-instance v3, LWV/fi;

    invoke-direct {v3, v0, v2}, LWV/fi;-><init>(LWV/gi;Landroidx/fragment/app/h;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, v7, LWV/Uh;->G:Landroid/view/View;

    return-object v1

    :cond_16
    new-instance v2, Ljava/lang/IllegalStateException;

    const-string v3, "Fragment "

    const-string v4, " did not create a view."

    invoke-static {v3, v1, v4}, LWV/kt;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_17
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p4 .. p4}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ": Duplicate id 0x"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", tag "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", or parent id 0x"

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " with another fragment for "

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :catch_0
    :cond_18
    :goto_8
    return-object v5
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, LWV/gi;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
