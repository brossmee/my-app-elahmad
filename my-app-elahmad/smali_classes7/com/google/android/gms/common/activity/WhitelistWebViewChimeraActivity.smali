.class public Lcom/google/android/gms/common/activity/WhitelistWebViewChimeraActivity;
.super Lalbz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lalbz;-><init>()V

    return-void
.end method


# virtual methods
.method protected final a()Landroid/webkit/WebViewClient;
    .locals 0

    new-instance p0, Lalcb;

    invoke-direct {p0}, Lalcb;-><init>()V

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lalbz;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lalca;

    invoke-direct {p1}, Lalca;-><init>()V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p1, v0}, Lalca;->a(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    :cond_3
    :goto_1
    return-void
.end method
