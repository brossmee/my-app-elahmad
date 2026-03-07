.class public final Lvvf;
.super Lbfuu;


# instance fields
.field public a:Lvvd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbfuu;-><init>()V

    return-void
.end method


# virtual methods
.method protected final A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    new-instance v0, Ladj;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1603a6

    invoke-direct {v0, v1, v2}, Ladj;-><init>(Landroid/content/Context;I)V

    invoke-virtual {p1, v0}, Landroid/view/LayoutInflater;->cloneInContext(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    new-instance v1, Lvve;

    invoke-direct {v1, p0, v0}, Lvve;-><init>(Lvvf;Looo;)V

    invoke-virtual {v0}, Lonp;->getOnBackPressedDispatcher()Laay;

    move-result-object v0

    invoke-virtual {v0, p0, v1}, Laay;->b(Lgqt;Laam;)V

    const p0, 0x7f0e025b

    const/4 v0, 0x0

    invoke-virtual {p1, p0, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public cancel()V
    .locals 3
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lvvf;->a:Lvvd;

    invoke-static {}, Lvvb;->a()Lupw;

    move-result-object v0

    const/16 v1, 0x10

    const-string v2, "Cancelled by user."

    invoke-virtual {v0, v1, v2}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object v0

    check-cast v0, Lvvb;

    invoke-virtual {p0, v0}, Lvvd;->a(Lvvb;)V

    return-void
.end method

.method public final onActivityCreated(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lbfuu;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    check-cast p1, Looo;

    new-instance v0, Lgtm;

    invoke-direct {v0, p1}, Lgtm;-><init>(Lgto;)V

    const-class p1, Lvvd;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lvvd;

    iput-object p1, p0, Lvvf;->a:Lvvd;

    iget-object p1, p1, Lvvd;->b:Lbfup;

    iget-object p0, p0, Lbfuu;->d:Lbfuq;

    iput-object p1, p0, Lbfuq;->a:Lbfup;

    iget-object p0, p0, Lbfuq;->d:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->i()V

    return-void
.end method

.method public setConsentResult(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Landroid/webkit/JavascriptInterface;
    .end annotation

    iget-object p0, p0, Lvvf;->a:Lvvd;

    invoke-static {}, Lvvb;->a()Lupw;

    move-result-object v0

    invoke-virtual {v0, p1}, Lupw;->d(Ljava/lang/Object;)Lupy;

    move-result-object p1

    check-cast p1, Lvvb;

    invoke-virtual {p0, p1}, Lvvd;->a(Lvvb;)V

    return-void
.end method

.method protected final x(Landroid/view/View;)Landroid/view/View;
    .locals 0

    const p0, 0x7f0b1e52

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method protected final y(Landroid/view/View;)Landroid/webkit/WebView;
    .locals 0

    const p0, 0x7f0b220e

    invoke-virtual {p1, p0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/webkit/WebView;

    return-object p0
.end method

.method protected final z()Ljava/lang/String;
    .locals 0

    const-string p0, "OAuthConsent"

    return-object p0
.end method
