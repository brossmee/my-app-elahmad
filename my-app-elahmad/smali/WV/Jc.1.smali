.class public final synthetic LWV/Jc;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final synthetic a:LWV/Rc;

.field public final synthetic b:LWV/tt;


# direct methods
.method public synthetic constructor <init>(LWV/Rc;LWV/tt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Jc;->a:LWV/Rc;

    iput-object p2, p0, LWV/Jc;->b:LWV/tt;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, LWV/Jc;->a:LWV/Rc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, p1}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x6

    const-string v1, "Android.WebView.DevUi.CrashList.CollectionState"

    iget-object v2, p0, LWV/Jc;->b:LWV/tt;

    if-eqz p1, :cond_0

    const/4 p1, 0x2

    invoke-static {p1, v0, v1}, LWV/hv;->f(IILjava/lang/String;)V

    iget-object p1, v2, LWV/tt;->a:Landroid/view/ViewGroup;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    invoke-static {}, LWV/Jt;->a()LWV/Jt;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x5

    invoke-static {p1, v0, v1}, LWV/hv;->f(IILjava/lang/String;)V

    iget-object p1, v2, LWV/tt;->a:Landroid/view/ViewGroup;

    sget v0, LWV/Tu;->N:I

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const-string v0, "Crash collection is not supported at the moment."

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v2, LWV/tt;->a:Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    return-void
.end method
