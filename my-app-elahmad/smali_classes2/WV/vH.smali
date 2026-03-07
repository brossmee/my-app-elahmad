.class public final LWV/vH;
.super Landroid/webkit/WebChromeClient$FileChooserParams;


# instance fields
.field public final synthetic a:LWV/q5;


# direct methods
.method public constructor <init>(LWV/q5;)V
    .locals 0

    iput-object p1, p0, LWV/vH;->a:LWV/q5;

    invoke-direct {p0}, Landroid/webkit/WebChromeClient$FileChooserParams;-><init>()V

    return-void
.end method


# virtual methods
.method public final createIntent()Landroid/content/Intent;
    .locals 8

    iget-object v0, p0, LWV/vH;->a:LWV/q5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.GET_CONTENT"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v2, "android.intent.category.OPENABLE"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    iget v2, v0, LWV/q5;->a:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const-string v2, "android.intent.extra.ALLOW_MULTIPLE"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_0
    iget-object v2, v0, LWV/q5;->b:Ljava/lang/String;

    const-string v3, "*/*"

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_7

    iget-object v2, v0, LWV/q5;->b:Ljava/lang/String;

    const-string v4, ","

    const/4 v5, 0x0

    if-nez v2, :cond_1

    new-array v2, v5, [Ljava/lang/String;

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    :goto_0
    array-length v2, v2

    if-lez v2, :cond_7

    iget-object v0, v0, LWV/q5;->b:Ljava/lang/String;

    if-nez v0, :cond_2

    new-array v0, v5, [Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :goto_1
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move v4, v5

    :goto_2
    array-length v6, v0

    if-ge v4, v6, :cond_5

    sget-object v6, LWV/q5;->f:Ljava/util/HashMap;

    aget-object v7, v0, v4

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    aget-object v7, v0, v4

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    aget-object v7, v0, v4

    invoke-virtual {v6, v7}, Ljava/util/HashMap;->containsValue(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_4

    aget-object v6, v0, v4

    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    :goto_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    array-length v2, v0

    if-lez v2, :cond_7

    aget-object v2, v0, v5

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_6

    aget-object v3, v0, v5

    :cond_6
    const-string v2, "android.intent.extra.MIME_TYPES"

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    return-object v1
.end method

.method public final getAcceptTypes()[Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LWV/vH;->a:LWV/q5;

    iget-object v0, v0, LWV/q5;->b:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final getFilenameHint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LWV/vH;->a:LWV/q5;

    iget-object v0, v0, LWV/q5;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final getMode()I
    .locals 1

    iget-object v0, p0, LWV/vH;->a:LWV/q5;

    iget v0, v0, LWV/q5;->a:I

    return v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LWV/vH;->a:LWV/q5;

    iget-object v0, v0, LWV/q5;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final isCaptureEnabled()Z
    .locals 1

    iget-object v0, p0, LWV/vH;->a:LWV/q5;

    iget-boolean v0, v0, LWV/q5;->e:Z

    return v0
.end method
