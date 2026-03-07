.class public LWV/qx;
.super LWV/Od;


# instance fields
.field public X:Landroid/content/Context;

.field public Y:Landroid/widget/TextView;

.field public Z:Landroid/widget/ListView;

.field public a0:Landroid/view/View;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LWV/Od;-><init>()V

    return-void
.end method


# virtual methods
.method public final E()V
    .locals 6

    invoke-super {p0}, LWV/Od;->E()V

    new-instance v0, LWV/sx;

    iget-object v1, p0, LWV/qx;->X:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LWV/sx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    sget-object v3, LWV/mx;->b:Ljava/util/HashMap;

    sget-object v3, LWV/lx;->a:LWV/mx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, LWV/mx;->c(Ljava/lang/String;)Z

    move-result v3

    iget-object v4, p0, LWV/qx;->Y:Landroid/widget/TextView;

    if-eqz v3, :cond_0

    const-string v5, "Enabled"

    goto :goto_0

    :cond_0
    const-string v5, "Disabled"

    :goto_0
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, LWV/qx;->a0:Landroid/view/View;

    if-eqz v3, :cond_1

    const/4 v5, 0x0

    goto :goto_1

    :cond_1
    const/4 v5, 0x4

    :goto_1
    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    if-eqz v3, :cond_3

    new-instance v3, LWV/nx;

    invoke-direct {v3, p0}, LWV/nx;-><init>(LWV/qx;)V

    new-instance v4, LWV/rx;

    invoke-direct {v4, v0, v3}, LWV/rx;-><init>(LWV/sx;LWV/nx;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-class v3, Lorg/chromium/android_webview/services/SafeModeService;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v1, v0, v4}, LWV/Py;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "cr_WebViewDevTools"

    const-string v1, "Could not bind to SafeModeService to get SafeMode Activation Time"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-static {v2}, LWV/mx;->d(Ljava/lang/String;)Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object v0

    new-instance v1, LWV/ox;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->map(Ljava/util/function/Function;)Ljava/util/stream/Stream;

    move-result-object v0

    invoke-static {}, Ljava/util/stream/Collectors;->toList()Ljava/util/stream/Collector;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, LWV/qx;->Z:Landroid/widget/ListView;

    new-instance v2, LWV/px;

    invoke-direct {v2, p0, v0}, LWV/px;-><init>(LWV/qx;Ljava/util/List;)V

    invoke-virtual {v1, v2}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_3
    return-void
.end method

.method public final I(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LWV/qx;->X:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    const-string v1, "WebView SafeMode"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    sget v0, LWV/Tu;->B0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LWV/qx;->Y:Landroid/widget/TextView;

    sget v0, LWV/Tu;->A0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    iput-object v0, p0, LWV/qx;->Z:Landroid/widget/ListView;

    sget v0, LWV/Tu;->z0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iput-object p1, p0, LWV/qx;->a0:Landroid/view/View;

    return-void
.end method

.method public final u(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, LWV/Uh;->u(Landroid/content/Context;)V

    iput-object p1, p0, LWV/qx;->X:Landroid/content/Context;

    return-void
.end method

.method public final x(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    sget v0, LWV/Vu;->B:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
