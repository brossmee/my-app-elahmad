.class public Lcom/google/android/wallet/ui/common/WebViewFullScreenActivity;
.super Lnxz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnxz;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "themeResId"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-virtual {p0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-super {p0, p1}, Lnxz;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0058

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    const p1, 0x7f0b2036

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/support/v7/widget/Toolbar;

    const-string v1, ""

    invoke-virtual {p1, v1}, Landroid/support/v7/widget/Toolbar;->D(Ljava/lang/CharSequence;)V

    invoke-virtual {p0, p1}, Lnxz;->hI(Landroid/support/v7/widget/Toolbar;)V

    invoke-virtual {p0}, Lnxz;->hG()Lip;

    move-result-object p1

    const/4 v1, 0x1

    invoke-virtual {p1, v1}, Lip;->o(Z)V

    const p1, 0x7f0b2212

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Lcom/google/android/wallet/ui/common/WebViewLayout;

    const-string p1, "url"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/google/android/wallet/ui/common/WebViewLayout;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 1

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result p1

    const v0, 0x102002c

    if-ne p1, v0, :cond_0

    invoke-virtual {p0}, Lojo;->finish()V

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
