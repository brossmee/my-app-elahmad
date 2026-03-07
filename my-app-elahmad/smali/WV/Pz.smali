.class public final LWV/Pz;
.super LWV/a3;


# instance fields
.field public final g:Landroid/view/textclassifier/TextClassifier;

.field public final h:I

.field public final i:Ljava/lang/CharSequence;

.field public final j:I

.field public final k:I

.field public final l:Landroid/content/Context;

.field public final synthetic m:LWV/Qz;


# direct methods
.method public constructor <init>(LWV/Qz;Landroid/view/textclassifier/TextClassifier;ILjava/lang/CharSequence;IILandroid/content/Context;)V
    .locals 0

    iput-object p1, p0, LWV/Pz;->m:LWV/Qz;

    invoke-direct {p0}, LWV/a3;-><init>()V

    iput-object p2, p0, LWV/Pz;->g:Landroid/view/textclassifier/TextClassifier;

    iput p3, p0, LWV/Pz;->h:I

    iput-object p4, p0, LWV/Pz;->i:Ljava/lang/CharSequence;

    iput p5, p0, LWV/Pz;->j:I

    iput p6, p0, LWV/Pz;->k:I

    iput-object p7, p0, LWV/Pz;->l:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 9

    :try_start_0
    iget v0, p0, LWV/Pz;->h:I
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, p0, LWV/Pz;->g:Landroid/view/textclassifier/TextClassifier;

    const/4 v2, 0x1

    iget-object v3, p0, LWV/Pz;->i:Ljava/lang/CharSequence;

    iget v4, p0, LWV/Pz;->j:I

    iget v5, p0, LWV/Pz;->k:I

    const/4 v6, 0x0

    if-ne v0, v2, :cond_3

    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v0, v2, :cond_0

    invoke-static {v3, v4, v5}, LWV/R1;->d(Ljava/lang/CharSequence;II)Landroid/view/textclassifier/TextSelection$Request$Builder;

    move-result-object v4

    invoke-static {}, Landroid/os/LocaleList;->getAdjustedDefault()Landroid/os/LocaleList;

    move-result-object v5

    invoke-static {v4, v5}, LWV/R1;->c(Landroid/view/textclassifier/TextSelection$Request$Builder;Landroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    move-result-object v4

    invoke-static {v4}, LWV/V1;->f(Landroid/view/textclassifier/TextSelection$Request$Builder;)Landroid/view/textclassifier/TextSelection$Request$Builder;

    move-result-object v4

    invoke-static {v4}, LWV/R1;->e(Landroid/view/textclassifier/TextSelection$Request$Builder;)Landroid/view/textclassifier/TextSelection$Request;

    move-result-object v4

    invoke-static {v1, v4}, LWV/R1;->f(Landroid/view/textclassifier/TextClassifier;Landroid/view/textclassifier/TextSelection$Request;)Landroid/view/textclassifier/TextSelection;

    move-result-object v4

    goto :goto_0

    :cond_0
    invoke-static {}, Landroid/os/LocaleList;->getAdjustedDefault()Landroid/os/LocaleList;

    move-result-object v7

    invoke-interface {v1, v3, v4, v5, v7}, Landroid/view/textclassifier/TextClassifier;->suggestSelection(Ljava/lang/CharSequence;IILandroid/os/LocaleList;)Landroid/view/textclassifier/TextSelection;

    move-result-object v4

    :goto_0
    invoke-virtual {v4}, Landroid/view/textclassifier/TextSelection;->getSelectionStartIndex()I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v7, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-virtual {v4}, Landroid/view/textclassifier/TextSelection;->getSelectionEndIndex()I

    move-result v8

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    iget-object v8, p0, LWV/a3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v8

    if-eqz v8, :cond_1

    new-instance v0, LWV/xy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    if-lt v0, v2, :cond_2

    invoke-static {v4}, LWV/V1;->d(Landroid/view/textclassifier/TextSelection;)Landroid/view/textclassifier/TextClassification;

    move-result-object v6

    :cond_2
    move-object v0, v4

    move v4, v5

    move v5, v7

    goto :goto_1

    :cond_3
    move-object v0, v6

    :goto_1
    if-nez v6, :cond_4

    invoke-static {}, Landroid/os/LocaleList;->getAdjustedDefault()Landroid/os/LocaleList;

    move-result-object v2

    invoke-interface {v1, v3, v4, v5, v2}, Landroid/view/textclassifier/TextClassifier;->classifyText(Ljava/lang/CharSequence;IILandroid/os/LocaleList;)Landroid/view/textclassifier/TextClassification;

    move-result-object v6

    :cond_4
    invoke-virtual {p0, v4, v5, v6, v0}, LWV/Pz;->i(IILandroid/view/textclassifier/TextClassification;Landroid/view/textclassifier/TextSelection;)LWV/xy;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :goto_2
    const-string v1, "cr_SmartSelProvider"

    const-string v2, "Failed to use text classifier for smart selection"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, LWV/xy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :goto_3
    return-object v0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, LWV/xy;

    iget-object v0, p0, LWV/Pz;->m:LWV/Qz;

    iget-object v0, v0, LWV/Qz;->a:LWV/Hy;

    invoke-virtual {v0, p1}, LWV/Hy;->a(LWV/xy;)V

    return-void
.end method

.method public final i(IILandroid/view/textclassifier/TextClassification;Landroid/view/textclassifier/TextSelection;)LWV/xy;
    .locals 2

    new-instance v0, LWV/xy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget v1, p0, LWV/Pz;->j:I

    sub-int/2addr p1, v1

    iput p1, v0, LWV/xy;->a:I

    iget p1, p0, LWV/Pz;->k:I

    sub-int/2addr p2, p1

    iput p2, v0, LWV/xy;->b:I

    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getLabel()Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, v0, LWV/xy;->c:Ljava/lang/CharSequence;

    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, v0, LWV/xy;->d:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getIntent()Landroid/content/Intent;

    move-result-object p1

    iput-object p1, v0, LWV/xy;->e:Landroid/content/Intent;

    invoke-virtual {p3}, Landroid/view/textclassifier/TextClassification;->getOnClickListener()Landroid/view/View$OnClickListener;

    move-result-object p1

    iput-object p1, v0, LWV/xy;->f:Landroid/view/View$OnClickListener;

    iput-object p4, v0, LWV/xy;->h:Landroid/view/textclassifier/TextSelection;

    iput-object p3, v0, LWV/xy;->g:Landroid/view/textclassifier/TextClassification;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_2

    iget-object p1, p0, LWV/Pz;->l:Landroid/content/Context;

    if-eqz p1, :cond_0

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p3}, LWV/cy;->a(Landroid/view/textclassifier/TextClassification;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/app/RemoteAction;

    invoke-virtual {p4}, Landroid/app/RemoteAction;->getIcon()Landroid/graphics/drawable/Icon;

    move-result-object p4

    invoke-virtual {p4, p1}, Landroid/graphics/drawable/Icon;->loadDrawable(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object p4

    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :cond_1
    iput-object p2, v0, LWV/xy;->i:Ljava/util/ArrayList;

    :cond_2
    return-object v0
.end method
