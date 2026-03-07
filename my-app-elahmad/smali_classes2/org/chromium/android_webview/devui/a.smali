.class public Lorg/chromium/android_webview/devui/a;
.super LWV/Od;


# static fields
.field public static d0:Ljava/lang/String;


# instance fields
.field public X:Landroid/content/Context;

.field public Y:LWV/Tb;

.field public Z:Landroid/widget/TextView;

.field public a0:LWV/cD;

.field public b0:LWV/cD;

.field public c0:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LWV/Od;-><init>()V

    return-void
.end method


# virtual methods
.method public final C(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, LWV/Tu;->u0:I

    if-ne p1, v0, :cond_1

    const/4 p1, 0x6

    invoke-static {p1}, Lorg/chromium/android_webview/devui/MainActivity;->n(I)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lorg/chromium/android_webview/devui/a;->X:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lorg/chromium/android_webview/devui/a;->d0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v0, Lorg/chromium/android_webview/devui/ComponentsListFragment$2;

    invoke-direct {v0, p0}, Lorg/chromium/android_webview/devui/ComponentsListFragment$2;-><init>(Lorg/chromium/android_webview/devui/a;)V

    const-string v1, "SERVICE_FINISH_CALLBACK"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "ON_DEMAND_UPDATE_REQUEST"

    iget-boolean v1, p0, Lorg/chromium/android_webview/devui/a;->c0:Z

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-virtual {p0}, LWV/Uh;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/chromium/android_webview/devui/a;->a0:LWV/cD;

    invoke-virtual {v0}, LWV/cD;->a()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/chromium/android_webview/devui/a;->a0:LWV/cD;

    invoke-virtual {v0}, LWV/cD;->a()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lorg/chromium/android_webview/devui/a;->a0:LWV/cD;

    invoke-virtual {v0}, LWV/cD;->c()V

    :cond_0
    iget-object v0, p0, Lorg/chromium/android_webview/devui/a;->X:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final I(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lorg/chromium/android_webview/devui/a;->X:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    const-string v1, "WebView Components"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    sget v0, LWV/Tu;->o:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lorg/chromium/android_webview/devui/a;->Z:Landroid/widget/TextView;

    sget v0, LWV/Tu;->n:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ListView;

    new-instance v1, LWV/Tb;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v1, p0, v2}, LWV/Tb;-><init>(Lorg/chromium/android_webview/devui/a;Ljava/util/ArrayList;)V

    iput-object v1, p0, Lorg/chromium/android_webview/devui/a;->Y:LWV/Tb;

    invoke-virtual {v0, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, LWV/Sb;

    invoke-direct {v1, p0, v0}, LWV/Sb;-><init>(Lorg/chromium/android_webview/devui/a;Ljava/lang/Boolean;)V

    sget-object v0, LWV/a3;->e:LWV/X2;

    invoke-virtual {v1, v0}, LWV/a3;->c(Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Lorg/chromium/android_webview/devui/a;->X:Landroid/content/Context;

    const-string v1, "Updating Components..."

    invoke-static {v0, v1}, LWV/cD;->b(Landroid/content/Context;Ljava/lang/CharSequence;)LWV/cD;

    move-result-object v0

    iput-object v0, p0, Lorg/chromium/android_webview/devui/a;->a0:LWV/cD;

    iget-object v0, p0, Lorg/chromium/android_webview/devui/a;->X:Landroid/content/Context;

    const-string v1, "Components Updated!"

    invoke-static {v0, v1}, LWV/cD;->b(Landroid/content/Context;Ljava/lang/CharSequence;)LWV/cD;

    move-result-object v0

    iput-object v0, p0, Lorg/chromium/android_webview/devui/a;->b0:LWV/cD;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/android_webview/devui/a;->c0:Z

    sget v0, LWV/Tu;->m0:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/Switch;

    new-instance v0, LWV/Rb;

    invoke-direct {v0, p0}, LWV/Rb;-><init>(Lorg/chromium/android_webview/devui/a;)V

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void
.end method

.method public final u(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, LWV/Uh;->u(Landroid/content/Context;)V

    iput-object p1, p0, Lorg/chromium/android_webview/devui/a;->X:Landroid/content/Context;

    return-void
.end method

.method public final v(Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "org.chromium.android_webview.nonembedded.AwComponentUpdateService"

    sput-object v0, Lorg/chromium/android_webview/devui/a;->d0:Ljava/lang/String;

    invoke-super {p0, p1}, LWV/Uh;->v(Landroid/os/Bundle;)V

    iget-boolean p1, p0, LWV/Uh;->C:Z

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iput-boolean v0, p0, LWV/Uh;->C:Z

    invoke-virtual {p0}, LWV/Uh;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, LWV/Uh;->p()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, LWV/Uh;->t:LWV/Yh;

    iget-object p1, p1, LWV/Yh;->e:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    :cond_0
    return-void
.end method

.method public final w(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 1

    sget v0, LWV/Wu;->a:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public final x(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    sget v0, LWV/Vu;->x:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
