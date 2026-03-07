.class public abstract Lrxv;
.super Laily;


# static fields
.field public static final k:Lamuu;

.field public static l:Lrxv;


# instance fields
.field public m:Z

.field public final n:Lbqs;

.field public final o:Ljava/util/List;

.field public final p:Lbsi;

.field protected final q:Lboak;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "GoogleSettingsActivity"

    sget-object v1, Lamks;->dr:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lrxv;->k:Lamuu;

    const/4 v0, 0x0

    sput-object v0, Lrxv;->l:Lrxv;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Laily;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lrxv;->m:Z

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Lrxv;->n:Lbqs;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lrxv;->o:Ljava/util/List;

    new-instance v0, Lbsi;

    invoke-direct {v0}, Lbsi;-><init>()V

    iput-object v0, p0, Lrxv;->p:Lbsi;

    invoke-static {}, Lboak;->c()Lboak;

    move-result-object v0

    iput-object v0, p0, Lrxv;->q:Lboak;

    return-void
.end method

.method private final o(Landroid/view/Menu;)V
    .locals 2

    iget-object v0, p0, Lrxv;->q:Lboak;

    const v1, 0x7f0b1e05

    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    invoke-virtual {v0, p0}, Lboak;->h(Landroid/content/Context;)Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f15070e

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    goto :goto_0

    :cond_0
    const p0, 0x7f150776

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    :goto_0
    invoke-static {}, Lfxfk;->c()Z

    move-result p0

    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    return-void
.end method

.method private final p()V
    .locals 4

    sput-object p0, Lrxv;->l:Lrxv;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lrxv;->o:Ljava/util/List;

    invoke-static {v0, v1}, Lboaj;->b(Landroid/os/Bundle;Ljava/util/List;)V

    new-instance v1, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.GOOGLE_SETTINGS_OPERATION"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lrxv;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const-string v2, "className"

    const-string v3, "GoogleSettingsActivity"

    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    invoke-virtual {p0, v1}, Lrxv;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method protected abstract a(ILjava/lang/String;)Landroid/content/Intent;
.end method

.method protected abstract g(Ljava/lang/CharSequence;I)Lamyn;
.end method

.method protected final l(ILamyn;)V
    .locals 0

    iget-object p0, p0, Lrxv;->n:Lbqs;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected final m(II)V
    .locals 0

    invoke-virtual {p0, p2}, Lrxv;->getText(I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p0, p2, p1}, Lrxv;->g(Ljava/lang/CharSequence;I)Lamyn;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lrxv;->l(ILamyn;)V

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Lrxv;->p:Lbsi;

    invoke-virtual {p0, p1, p2}, Lbsi;->h(ILjava/lang/Object;)V

    return-void
.end method

.method protected final n(II)V
    .locals 3

    iget-object v0, p0, Lrxv;->n:Lbqs;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamyn;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lrxv;->p:Lbsi;

    invoke-static {v1, p1}, Lbsj;->a(Lbsi;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lrxv;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p2, v1}, Lrxv;->a(ILjava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Lamys;

    invoke-direct {v2, p0}, Lamys;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, p2}, Lamys;->r(I)V

    const-string p0, "items"

    invoke-static {p1, v1, p0}, Lamed;->j(Ljava/lang/Iterable;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lamys;->m(Landroid/content/Intent;)V

    const/4 p0, 0x1

    invoke-virtual {v2, p0}, Lamys;->i(Z)V

    invoke-virtual {v0, v2}, Lamyn;->l(Lamys;)Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0, v2}, Lamyn;->k(Lamys;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "No SettingsCategory found for id 0"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Laily;->onCreate(Landroid/os/Bundle;)V

    sget p1, Lamtd;->a:I

    invoke-static {p0}, Lakzz;->g(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lrxv;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Cannot run for restricted users."

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, Lamtg;->G(Landroid/content/Context;Landroid/content/ComponentName;)V

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "Disabling %s"

    invoke-interface {p1, v1, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lont;->hv()Lip;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lip;->o(Z)V

    :cond_2
    invoke-direct {p0}, Lrxv;->p()V

    return-void
.end method

.method public final onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    invoke-virtual {p0}, Lojo;->getMenuInflater()Landroid/view/MenuInflater;

    move-result-object v0

    const v1, 0x7f10000c

    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    iget-object v0, p0, Lrxv;->q:Lboak;

    invoke-virtual {v0, p0}, Lboak;->m(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lrxv;->q:Lboak;

    invoke-virtual {v0, p0}, Lboak;->o(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b1f8d

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_0
    iget-object v0, p0, Lrxv;->q:Lboak;

    invoke-virtual {v0, p0}, Lboak;->j(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1}, Lrxv;->o(Landroid/view/Menu;)V

    :cond_1
    iget-object v0, p0, Lrxv;->q:Lboak;

    invoke-virtual {v0, p0}, Lboak;->n(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x7f0b2154

    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    move-result-object v0

    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    :cond_2
    invoke-super {p0, p1}, Laily;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    move-result p0

    return p0
.end method

.method public final onDestroy()V
    .locals 1

    sget-object v0, Lrxv;->l:Lrxv;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lrxv;->l:Lrxv;

    :cond_0
    invoke-super {p0}, Laily;->onDestroy()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x7f0b1da1

    if-ne v0, v1, :cond_0

    sget-object p1, Lalsv;->d:Leqwa;

    check-cast p1, Leqwg;

    iget-object p1, p1, Leqwg;->a:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iget-object v0, p0, Lrxv;->q:Lboak;

    invoke-virtual {v0, p1, p0}, Lboak;->d(Landroid/net/Uri;Lcom/google/android/chimera/android/Activity;)V

    goto :goto_0

    :cond_0
    const v1, 0x7f0b1f8d

    if-ne v0, v1, :cond_1

    iget-object p1, p0, Lrxv;->q:Lboak;

    invoke-virtual {p1, p0}, Lboak;->f(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    const v1, 0x7f0b2154

    if-ne v0, v1, :cond_2

    iget-object p1, p0, Lrxv;->q:Lboak;

    invoke-virtual {p1, p0}, Lboak;->g(Landroid/content/Context;)V

    goto :goto_0

    :cond_2
    const v1, 0x7f0b1da5

    if-ne v0, v1, :cond_3

    iget-object p1, p0, Lrxv;->q:Lboak;

    invoke-virtual {p1, p0}, Lboak;->e(Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    const v1, 0x7f0b1e05

    if-ne v0, v1, :cond_5

    const-string p1, "googlesettings"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lrxv;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v1, "ShowDebug"

    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    xor-int/lit8 v2, v0, 0x1

    invoke-interface {p1, v1, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    if-eqz v0, :cond_4

    iget-object p1, p0, Lrxv;->n:Lbqs;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lamyn;

    if-eqz p1, :cond_6

    iget-object p0, p0, Laily;->r:Lamyq;

    invoke-virtual {p0, p1}, Lamyq;->P(Lamyn;)V

    goto :goto_0

    :cond_4
    invoke-direct {p0}, Lrxv;->p()V

    goto :goto_0

    :cond_5
    const v1, 0x102002c

    if-ne v0, v1, :cond_7

    invoke-virtual {p0}, Lojo;->finish()V

    :cond_6
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_7
    invoke-super {p0, p1}, Laily;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method

.method public final onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 1

    iget-boolean v0, p0, Lrxv;->m:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Lrxv;->o(Landroid/view/Menu;)V

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method protected final q(Lamyq;)V
    .locals 0

    return-void
.end method

.method public final r()V
    .locals 0

    return-void
.end method
