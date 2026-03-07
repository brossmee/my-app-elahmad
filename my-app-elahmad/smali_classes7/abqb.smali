.class public final Labqb;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/app/assist/AssistStructure;Z)Lerfs;
    .locals 7

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure;->getWindowNodeCount()I

    move-result v0

    invoke-static {v0}, Lerfs;->e(I)Lerfn;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Landroid/app/assist/AssistStructure;->getWindowNodeCount()I

    move-result v3

    if-ge v2, v3, :cond_2

    invoke-virtual {p0, v2}, Landroid/app/assist/AssistStructure;->getWindowNodeAt(I)Landroid/app/assist/AssistStructure$WindowNode;

    move-result-object v3

    invoke-virtual {p0}, Landroid/app/assist/AssistStructure;->getActivityComponent()Landroid/content/ComponentName;

    move-result-object v4

    new-instance v5, Labqn;

    invoke-direct {v5}, Labqn;-><init>()V

    invoke-virtual {v4}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, Labqn;->a:Ljava/lang/String;

    invoke-virtual {v3}, Landroid/app/assist/AssistStructure$WindowNode;->getRootViewNode()Landroid/app/assist/AssistStructure$ViewNode;

    move-result-object v4

    if-eqz p1, :cond_0

    invoke-static {v4, v1}, Labqa;->b(Landroid/app/assist/AssistStructure$ViewNode;Z)Labqc;

    move-result-object v4

    goto :goto_1

    :cond_0
    invoke-static {v4}, Labqa;->a(Landroid/app/assist/AssistStructure$ViewNode;)Labqc;

    move-result-object v4

    :goto_1
    iput-object v4, v5, Labqn;->b:Labqc;

    invoke-virtual {v3}, Landroid/app/assist/AssistStructure$WindowNode;->getDisplayId()I

    invoke-virtual {v3}, Landroid/app/assist/AssistStructure$WindowNode;->getLeft()I

    invoke-virtual {v3}, Landroid/app/assist/AssistStructure$WindowNode;->getTop()I

    invoke-virtual {v3}, Landroid/app/assist/AssistStructure$WindowNode;->getHeight()I

    move-result v4

    invoke-virtual {v3}, Landroid/app/assist/AssistStructure$WindowNode;->getWidth()I

    move-result v6

    invoke-virtual {v5, v4, v6}, Labqn;->b(II)V

    invoke-virtual {v3}, Landroid/app/assist/AssistStructure$WindowNode;->getTitle()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Landroid/app/assist/AssistStructure$WindowNode;->getTitle()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    :cond_1
    invoke-virtual {v5}, Labqn;->a()Labqo;

    move-result-object v3

    invoke-virtual {v0, v3}, Lerfn;->i(Ljava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method
