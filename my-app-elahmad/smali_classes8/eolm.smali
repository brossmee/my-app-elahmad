.class public abstract Leolm;
.super Lnxz;

# interfaces
.implements Leofu;
.implements Lemal;


# instance fields
.field private a:Lcom/google/android/wallet/clientlog/LogContext;

.field public b:Leolo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lnxz;-><init>()V

    return-void
.end method


# virtual methods
.method public final g()Lemam;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected i()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected abstract j(Leqfd;Ljava/util/ArrayList;ILcom/google/android/wallet/clientlog/LogContext;)Leolo;
.end method

.method public final kF()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Leolm;->b:Leolo;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final kS()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Top level UiNode doesn\'t support custom parents."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-virtual {p0}, Leolm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lduij;->c(Landroid/content/Context;)V

    invoke-virtual {p0}, Leolm;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ledti;->f(Landroid/content/Context;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0}, Leolm;->i()V

    invoke-super {p0, p1}, Lnxz;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e0b76

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    const-string p1, "parcelableBundle"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    const-string v1, "parentLogContext"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/wallet/clientlog/LogContext;

    iput-object v1, p0, Leolm;->a:Lcom/google/android/wallet/clientlog/LogContext;

    sget-object v1, Leqfd;->a:Leqfd;

    const/4 v2, 0x7

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfncu;

    const-string v3, "formProto"

    invoke-static {p1, v3, v1}, Lenpo;->a(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Lfncn;

    move-result-object v1

    check-cast v1, Leqfd;

    const v3, 0x7f0b1ab5

    invoke-virtual {p0, v3}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/support/v7/widget/Toolbar;

    invoke-virtual {p0, v3}, Lnxz;->hI(Landroid/support/v7/widget/Toolbar;)V

    const-string v3, "title"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/Activity;->getSupportFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object v3

    const v4, 0x7f0b1373

    invoke-virtual {v3, v4}, Lcom/google/android/chimera/FragmentManager;->findFragmentById(I)Lcom/google/android/chimera/Fragment;

    move-result-object v3

    check-cast v3, Leolo;

    iput-object v3, p0, Leolm;->b:Leolo;

    if-nez v3, :cond_0

    const-string v3, "formThemeResId"

    const/4 v5, -0x1

    invoke-virtual {v0, v3, v5}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    sget-object v5, Leqey;->a:Leqey;

    invoke-virtual {v5, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfncu;

    const-string v5, "successfullyValidatedApps"

    invoke-static {p1, v5, v2}, Lenpo;->i(Landroid/os/Bundle;Ljava/lang/String;Lfncu;)Ljava/util/List;

    move-result-object p1

    iget-object v2, p0, Leolm;->a:Lcom/google/android/wallet/clientlog/LogContext;

    check-cast p1, Ljava/util/ArrayList;

    invoke-virtual {p0, v1, p1, v3, v2}, Leolm;->j(Leqfd;Ljava/util/ArrayList;ILcom/google/android/wallet/clientlog/LogContext;)Leolo;

    move-result-object p1

    iput-object p1, p0, Leolm;->b:Leolo;

    invoke-virtual {p0}, Lcom/google/android/chimera/Activity;->getSupportFragmentManager()Lcom/google/android/chimera/FragmentManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/chimera/FragmentManager;->beginTransaction()Lcom/google/android/chimera/FragmentTransaction;

    move-result-object p1

    iget-object v1, p0, Leolm;->b:Leolo;

    invoke-virtual {p1, v4, v1}, Lcom/google/android/chimera/FragmentTransaction;->add(ILcom/google/android/chimera/Fragment;)Lcom/google/android/chimera/FragmentTransaction;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/chimera/FragmentTransaction;->commit()I

    :cond_0
    const-string p1, "logToken"

    invoke-virtual {v0, p1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    const-string p1, "user"

    sget-object v0, Landroid/os/Build;->TYPE:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lojo;->getWindow()Landroid/view/Window;

    move-result-object p0

    if-eqz p0, :cond_1

    const/16 p1, 0x2000

    invoke-virtual {p0, p1}, Landroid/view/Window;->addFlags(I)V

    :cond_1
    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Lnxz;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public x(ILandroid/os/Bundle;)V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
