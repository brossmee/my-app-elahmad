.class public final Lenek;
.super Lenxu;


# instance fields
.field protected final a:Landroid/content/Context;

.field b:Landroid/webkit/PermissionRequest;

.field c:Lemfj;

.field d:Lenfb;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Lenxu;-><init>()V

    iput-object p1, p0, Lenek;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 6

    iput-object p1, p0, Lenek;->b:Landroid/webkit/PermissionRequest;

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v0

    array-length v0, v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_4

    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    move-result-object v3

    aget-object v3, v3, v2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x62fe2171

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    const-string v4, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const-string v4, "android.permission.CAMERA"

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_2

    goto :goto_3

    :cond_2
    iget-object v5, p0, Lenek;->a:Landroid/content/Context;

    invoke-static {v5, v4}, Leobr;->b(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p1

    new-array v0, p1, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object p0, p0, Lenek;->c:Lemfj;

    check-cast p0, Lemnt;

    invoke-virtual {p0}, Lemnt;->aP()Lemec;

    move-result-object p0

    if-lez p1, :cond_5

    iget-boolean p1, p0, Lemec;->n:Z

    if-nez p1, :cond_5

    const p1, 0x1

    iput-boolean p1, p0, Lemec;->n:Z

    iget-object p1, p0, Lemec;->a:Lemff;

    iget-object p1, p1, Lemff;->a:Lemfv;

    iget-object p1, p1, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-static {p1, v0}, Lemdq;->c(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;[Ljava/lang/String;)Lembo;

    move-result-object p1

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p0

    const/16 v0, 0x3dc

    invoke-virtual {p0, v0, p1}, Lembv;->f(ILembo;)V

    :cond_5
    return-void
.end method

.method public final onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lenek;->b:Landroid/webkit/PermissionRequest;

    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 0

    iget-object p0, p0, Lenek;->d:Lenfb;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    iput-object p2, p0, Lenfb;->E:Landroid/webkit/ValueCallback;

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object p1

    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->createIntent()Landroid/content/Intent;

    move-result-object p2

    iget-object p0, p0, Lenfb;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    invoke-static {p2, p0}, Lemdr;->d(Landroid/content/Intent;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Lembo;

    move-result-object p0

    const/16 p2, 0x3eb

    invoke-virtual {p1, p2, p0}, Lembv;->f(ILembo;)V

    const/4 p0, 0x1

    return p0
.end method
