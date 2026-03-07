.class public Lcom/google/android/gms/accountsettings/ui/SettingsLoaderChimeraActivity;
.super Lrdt;


# static fields
.field private static final t:Lerhf;


# instance fields
.field s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "org.mozilla.firefox"

    const-string v1, "com.android.chrome"

    invoke-static {v0, v1}, Lerhf;->J(Ljava/lang/Object;Ljava/lang/Object;)Lerhf;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/accountsettings/ui/SettingsLoaderChimeraActivity;->t:Lerhf;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lrdt;-><init>()V

    return-void
.end method

.method private final D()I
    .locals 8

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra.fallbackUrl"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    sget-object v3, Lfukl;->a:Lfukl;

    invoke-virtual {v3}, Lfukl;->e()Lfukm;

    move-result-object v3

    invoke-interface {v3}, Lfukm;->A()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_6

    if-nez v2, :cond_1

    goto/16 :goto_2

    :cond_1
    const-string v3, "extra.fallbackAuth"

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_4

    const-string v3, "extra.accountName"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    const-string v5, "hl"

    invoke-virtual {v4, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lfukl;->f()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v6

    const-string v7, "continue"

    invoke-virtual {v6, v7, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v3}, Lamxa;->d(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "Email"

    invoke-virtual {v0, v6, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_2
    if-eqz v4, :cond_3

    invoke-virtual {v0, v5, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_3
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    :goto_1
    new-instance v3, Landroid/content/Intent;

    const-string v4, "android.intent.action.VIEW"

    invoke-direct {v3, v4, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "android.intent.category.BROWSABLE"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "com.android.browser.application_id"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v4, Lcom/google/android/gms/accountsettings/ui/SettingsLoaderChimeraActivity;->t:Lerhf;

    invoke-virtual {v4, v0}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    :cond_5
    sget-object v0, Lrdx;->a:Lrcy;

    iget-object v4, p0, Lcom/google/android/gms/accountsettings/ui/SettingsLoaderChimeraActivity;->k:Lrfi;

    iget-object v5, p0, Lcom/google/android/gms/accountsettings/ui/SettingsLoaderChimeraActivity;->r:Lrel;

    invoke-static {v0, v4, v5}, Lrea;->b(Lrcy;Lrfi;Lrel;)Lrec;

    move-result-object v0

    const-string v4, "extra.screenId"

    invoke-virtual {v2, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object v2

    sget-object v4, Lfaja;->cY:Lfaja;

    invoke-virtual {v0, v1, v4, v2}, Lrec;->d(ILfaja;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lrdt;->n()V

    goto :goto_3

    :cond_6
    :goto_2
    const/16 v0, 0x8

    invoke-static {v0}, Lrem;->a(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f15007a

    invoke-virtual {p0, v1}, Lrdt;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f15077d

    invoke-virtual {p0, v2}, Lrdt;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v1, v2, v0}, Lrdt;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 p0, 0x2

    return p0

    :cond_7
    return v1
.end method


# virtual methods
.method public final A()I
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/accountsettings/ui/SettingsLoaderChimeraActivity;->D()I

    move-result p0

    return p0
.end method

.method public final B()I
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/accountsettings/ui/SettingsLoaderChimeraActivity;->D()I

    move-result p0

    return p0
.end method

.method protected final C()I
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/accountsettings/ui/SettingsLoaderChimeraActivity;->s:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x2

    return p0

    :cond_0
    const/4 p0, 0x4

    return p0
.end method

.method public final l()Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method protected final q()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/accountsettings/ui/SettingsLoaderChimeraActivity;->p:Lrec;

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/google/android/gms/accountsettings/ui/SettingsLoaderChimeraActivity;->s:Z

    if-eqz v1, :cond_0

    iget v1, p0, Lcom/google/android/gms/accountsettings/ui/SettingsLoaderChimeraActivity;->m:I

    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lfaja;->cX:Lfaja;

    invoke-virtual {v0, v1, v2, p0}, Lrec;->d(ILfaja;Ljava/lang/String;)V

    return-void

    :cond_0
    iget v1, p0, Lcom/google/android/gms/accountsettings/ui/SettingsLoaderChimeraActivity;->m:I

    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object p0

    sget-object v2, Lfaja;->cV:Lfaja;

    invoke-virtual {v0, v1, v2, p0}, Lrec;->d(ILfaja;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected final x()Z
    .locals 4

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.google.android.gms.accountsettings.action.BROWSE_SETTINGS"

    invoke-static {v2, v3}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/google/android/gms/accountsettings/ui/SettingsLoaderChimeraActivity;->s:Z

    sget-object p0, Lfukl;->a:Lfukl;

    invoke-virtual {p0}, Lfukl;->e()Lfukm;

    move-result-object p0

    invoke-interface {p0}, Lfukm;->x()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "extra.screenId"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    :try_start_0
    invoke-static {p0}, Lamtg;->A(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return v1

    :catch_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final y()Z
    .locals 1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.google.android.gms.accountsettings.action.BROWSE_SETTINGS"

    invoke-static {p0, v0}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final z()I
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/accountsettings/ui/SettingsLoaderChimeraActivity;->s:Z

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/google/android/gms/accountsettings/ui/SettingsLoaderChimeraActivity;->D()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method
