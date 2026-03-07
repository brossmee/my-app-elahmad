.class public final Lcom/google/android/gms/app/phone/settings/licenses/LicensesChimeraActivity;
.super Lont;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method

.method private final a()Lhbj;
    .locals 3

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const v0, 0x7f0b164f

    invoke-virtual {p0, v0}, Lfk;->g(I)Landroid/support/v4/app/Fragment;

    move-result-object p0

    invoke-static {p0}, Leqwn;->e(Ljava/lang/Object;)V

    move-object v0, p0

    :goto_0
    if-eqz v0, :cond_2

    instance-of v1, v0, Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;

    invoke-virtual {v0}, Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;->y()Lhbj;

    move-result-object p0

    goto :goto_2

    :cond_0
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getParentFragmentManager()Lfk;

    move-result-object v1

    iget-object v1, v1, Lfk;->s:Landroid/support/v4/app/Fragment;

    instance-of v2, v1, Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;

    invoke-virtual {v1}, Lcom/google/android/chimerax/navigation/fragment/NavHostFragment;->y()Lhbj;

    move-result-object p0

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getParentFragment()Landroid/support/v4/app/Fragment;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lhdr;->a(Landroid/view/View;)Lhbj;

    move-result-object p0

    goto :goto_2

    :cond_3
    instance-of v0, p0, Ldd;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, Ldd;

    goto :goto_1

    :cond_4
    move-object v0, v1

    :goto_1
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ldd;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    :cond_5
    if-eqz v1, :cond_6

    invoke-static {v1}, Lhdr;->a(Landroid/view/View;)Lhbj;

    move-result-object p0

    :goto_2
    return-object p0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment "

    const-string v2, " does not have a NavController set"

    invoke-static {p0, v1, v2}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final hD()Z
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/app/phone/settings/licenses/LicensesChimeraActivity;->a()Lhbj;

    move-result-object v0

    invoke-virtual {v0}, Lhbj;->y()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0}, Lont;->hD()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 6

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    const p1, 0x7f0e04b8

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    invoke-static {}, Lamwk;->c()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f0b164f

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    new-instance v0, Lrxm;

    invoke-direct {v0}, Lrxm;-><init>()V

    invoke-static {p1, v0}, Lfye;->k(Landroid/view/View;Lfxp;)V

    :cond_0
    invoke-virtual {p0}, Lont;->hv()Lip;

    move-result-object p1

    invoke-static {p1}, Leqwn;->e(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lip;->r(Z)V

    invoke-virtual {p1, v0}, Lip;->o(Z)V

    invoke-virtual {p0}, Lont;->hB()Lji;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/android/gms/app/phone/settings/licenses/LicensesChimeraActivity;->a()Lhbj;

    move-result-object v1

    const-string v2, "activity"

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "navController"

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lhbj;->g()Lhcp;

    move-result-object v4

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    invoke-static {v4}, Lhcn;->a(Lhcp;)Lhck;

    move-result-object v4

    iget v4, v4, Lhck;->h:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v4, Lhhd;

    invoke-direct {v4, v5}, Lhhd;-><init>(Ljava/util/Set;)V

    invoke-static {v0, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lopd;

    invoke-direct {v2, v0, v4}, Lopd;-><init>(Lji;Lhhd;)V

    invoke-virtual {v1, v2}, Lhbj;->k(Lhat;)V

    invoke-direct {p0}, Lcom/google/android/gms/app/phone/settings/licenses/LicensesChimeraActivity;->a()Lhbj;

    move-result-object p0

    new-instance v0, Lrxn;

    invoke-direct {v0, p1}, Lrxn;-><init>(Lip;)V

    invoke-virtual {p0, v0}, Lhbj;->k(Lhat;)V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 7

    invoke-direct {p0}, Lcom/google/android/gms/app/phone/settings/licenses/LicensesChimeraActivity;->a()Lhbj;

    move-result-object v0

    const-string v1, "item"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "navController"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lhct;

    invoke-direct {v1}, Lhct;-><init>()V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lhct;->a:Z

    iput-boolean v2, v1, Lhct;->b:Z

    invoke-virtual {v0}, Lhbj;->f()Lhck;

    move-result-object v3

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v3, v3, Lhck;->d:Lhcp;

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v4

    invoke-virtual {v3, v4}, Lhcp;->n(I)Lhck;

    move-result-object v3

    instance-of v3, v3, Lhad;

    if-eqz v3, :cond_0

    const v3, 0x7f01006f

    iput v3, v1, Lhct;->g:I

    const v3, 0x7f010070

    iput v3, v1, Lhct;->h:I

    const v3, 0x7f010071

    iput v3, v1, Lhct;->i:I

    const v3, 0x7f010072

    iput v3, v1, Lhct;->j:I

    goto :goto_0

    :cond_0
    const v3, 0x7f020034

    iput v3, v1, Lhct;->g:I

    const v3, 0x7f020035

    iput v3, v1, Lhct;->h:I

    const v3, 0x7f020036

    iput v3, v1, Lhct;->i:I

    const v3, 0x7f020037

    iput v3, v1, Lhct;->j:I

    :goto_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getOrder()I

    move-result v3

    const/high16 v4, 0x30000

    and-int/2addr v3, v4

    const/4 v4, 0x0

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lhbj;->g()Lhcp;

    move-result-object v3

    invoke-static {v3}, Lhcn;->a(Lhcp;)Lhck;

    move-result-object v3

    iget v3, v3, Lhck;->h:I

    invoke-virtual {v1, v3, v4, v2}, Lhct;->b(IZZ)V

    :cond_1
    invoke-virtual {v1}, Lhct;->a()Lhcu;

    move-result-object v1

    :try_start_0
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    const/4 v5, 0x0

    invoke-virtual {v0, v3, v5, v1}, Lhbj;->o(ILandroid/os/Bundle;Lhcu;)V

    invoke-virtual {v0}, Lhbj;->f()Lhck;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v3

    invoke-static {v1}, Lhcg;->c(Lhck;)Lggis;

    move-result-object v1

    invoke-interface {v1}, Lggis;->a()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lhck;

    iget v5, v5, Lhck;->h:I
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    if-ne v5, v3, :cond_2

    goto :goto_1

    :catch_0
    move-exception v1

    iget-object v3, v0, Lhbj;->a:Landroid/content/Context;

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    invoke-static {v3, v5}, Lhcg;->b(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Ignoring onNavDestinationSelected for MenuItem "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " as it cannot be found from the current destination "

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lhbj;->f()Lhck;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "NavigationUI"

    invoke-static {v3, v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_3
    invoke-super {p0, p1}, Lont;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    if-nez p0, :cond_4

    return v4

    :cond_4
    :goto_1
    return v2
.end method
