.class public LWV/Rc;
.super LWV/Od;


# instance fields
.field public X:LWV/Qc;

.field public Y:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LWV/Od;-><init>()V

    return-void
.end method

.method public static Q(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const v0, 0x1020014

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    const v1, 0x1020015

    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/TextView;

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public static R(I)V
    .locals 2

    const-string v0, "Android.WebView.DevUi.CrashList.CrashInteraction"

    const/16 v1, 0x8

    invoke-static {p0, v1, v0}, LWV/hv;->f(IILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final C(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    sget v0, LWV/Tu;->q0:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x3

    invoke-static {p1}, Lorg/chromium/android_webview/devui/MainActivity;->n(I)V

    iget-object p1, p0, LWV/Rc;->X:LWV/Qc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LWV/Pc;

    invoke-direct {v0, p1}, LWV/Pc;-><init>(LWV/Qc;)V

    sget-object p1, LWV/a3;->e:LWV/X2;

    invoke-virtual {v0, p1}, LWV/a3;->c(Ljava/util/concurrent/Executor;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final E()V
    .locals 2

    invoke-super {p0}, LWV/Od;->E()V

    iget-object v0, p0, LWV/Rc;->X:LWV/Qc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/Pc;

    invoke-direct {v1, v0}, LWV/Pc;-><init>(LWV/Qc;)V

    sget-object v0, LWV/a3;->e:LWV/X2;

    invoke-virtual {v1, v0}, LWV/a3;->c(Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final I(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, LWV/Rc;->Y:Landroid/content/Context;

    check-cast v0, Landroid/app/Activity;

    const-string v1, "WebView Crashes"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->setTitle(Ljava/lang/CharSequence;)V

    sget v0, LWV/Tu;->y:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, LWV/Qc;

    invoke-direct {v1, p0, v0}, LWV/Qc;-><init>(LWV/Rc;Landroid/widget/TextView;)V

    iput-object v1, p0, LWV/Rc;->X:LWV/Qc;

    sget v0, LWV/Tu;->x:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ExpandableListView;

    iget-object v0, p0, LWV/Rc;->X:LWV/Qc;

    invoke-virtual {p1, v0}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    return-void
.end method

.method public final P(LWV/tt;)V
    .locals 5

    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object v0

    const-string v1, "enable-crash-reporter-for-testing"

    invoke-virtual {v0, v1}, LWV/vb;->h(Ljava/lang/String;)Z

    move-result v0

    const/16 v2, 0x8

    const/4 v3, 0x6

    const-string v4, "Android.WebView.DevUi.CrashList.CollectionState"

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v3, v4}, LWV/hv;->f(IILjava/lang/String;)V

    iget-object p1, p1, LWV/tt;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LWV/Rc;->Y:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWV/Pd;->b(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LWV/Rc;->Y:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWV/Pd;->a(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v0, v3, v4}, LWV/hv;->f(IILjava/lang/String;)V

    iget-object p1, p1, LWV/tt;->a:Landroid/view/ViewGroup;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LWV/Jt;->a()LWV/Jt;

    move-result-object v0

    new-instance v1, LWV/Jc;

    invoke-direct {v1, p0, p1}, LWV/Jc;-><init>(LWV/Rc;LWV/tt;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, LWV/It;

    invoke-direct {p1, v1}, LWV/It;-><init>(Lorg/chromium/base/Callback;)V

    invoke-static {p1}, Lorg/chromium/base/ThreadUtils;->d(Ljava/lang/Runnable;)V

    :goto_0
    return-void
.end method

.method public final u(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, LWV/Uh;->u(Landroid/content/Context;)V

    iput-object p1, p0, LWV/Rc;->Y:Landroid/content/Context;

    return-void
.end method

.method public final v(Landroid/os/Bundle;)V
    .locals 1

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

    sget v0, LWV/Wu;->b:I

    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    return-void
.end method

.method public final x(Landroid/view/LayoutInflater;)Landroid/view/View;
    .locals 2

    sget v0, LWV/Vu;->y:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method
