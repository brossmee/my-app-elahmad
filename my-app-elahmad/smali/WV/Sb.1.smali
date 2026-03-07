.class public final LWV/Sb;
.super LWV/a3;


# instance fields
.field public final synthetic g:Ljava/lang/Boolean;

.field public final synthetic h:Lorg/chromium/android_webview/devui/a;


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/devui/a;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p1, p0, LWV/Sb;->h:Lorg/chromium/android_webview/devui/a;

    iput-object p2, p0, LWV/Sb;->g:Ljava/lang/Boolean;

    invoke-direct {p0}, LWV/a3;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 8

    new-instance v0, Ljava/io/File;

    invoke-static {}, Lorg/chromium/android_webview/services/ComponentsProviderPathUtil;->a()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    array-length v2, v0

    if-nez v2, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {v0}, Ljava/util/Arrays;->sort([Ljava/lang/Object;)V

    array-length v2, v0

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_3

    aget-object v5, v0, v4

    invoke-virtual {v5}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2

    array-length v7, v6

    if-nez v7, :cond_1

    goto :goto_1

    :cond_1
    aget-object v6, v6, v3

    goto :goto_2

    :cond_2
    :goto_1
    const-string v6, ""

    :goto_2
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v7, LWV/Ob;

    invoke-direct {v7, v5, v6}, LWV/Ob;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    :goto_3
    return-object v1
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/util/ArrayList;

    iget-object v0, p0, LWV/Sb;->h:Lorg/chromium/android_webview/devui/a;

    iget-object v1, v0, Lorg/chromium/android_webview/devui/a;->Y:LWV/Tb;

    invoke-virtual {v1}, Landroid/widget/ArrayAdapter;->clear()V

    iget-object v1, v0, Lorg/chromium/android_webview/devui/a;->Y:LWV/Tb;

    invoke-virtual {v1, p1}, Landroid/widget/ArrayAdapter;->addAll(Ljava/util/Collection;)V

    iget-object v1, v0, Lorg/chromium/android_webview/devui/a;->Z:Landroid/widget/TextView;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Components ("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, LWV/Sb;->g:Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, LWV/Uh;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lorg/chromium/android_webview/devui/a;->b0:LWV/cD;

    invoke-virtual {p1}, LWV/cD;->a()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lorg/chromium/android_webview/devui/a;->b0:LWV/cD;

    invoke-virtual {p1}, LWV/cD;->a()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getWindowVisibility()I

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, v0, Lorg/chromium/android_webview/devui/a;->b0:LWV/cD;

    invoke-virtual {p1}, LWV/cD;->c()V

    :cond_0
    return-void
.end method
