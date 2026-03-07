.class public final synthetic Luoa;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Luoe;


# direct methods
.method public synthetic constructor <init>(Luoe;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luoa;->a:Luoe;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 1

    iget-object p0, p0, Luoa;->a:Luoe;

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Luoe;->ag:Z

    sget-object v0, Lfvit;->a:Lfvit;

    invoke-virtual {v0}, Lfvit;->b()Lfviu;

    move-result-object v0

    invoke-interface {v0}, Lfviu;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {p1, v0}, Lbfuc;->a(Ljava/lang/String;Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    iget-object v0, p0, Luoe;->b:Landroid/webkit/WebView;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    iget-object p0, p0, Luoe;->b:Landroid/webkit/WebView;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/webkit/WebView;->setScrollbarFadingEnabled(Z)V

    return-void
.end method
