.class public Lcom/google/android/gms/accountsettings/ui/ZeroPartyEntryPointChimeraActivity;
.super Lrdt;


# static fields
.field static final s:Landroid/content/ComponentName;

.field static final t:Landroid/content/ComponentName;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.google.android.gms.accountsettings.ui.PrivacyHubActivityControlsActivity"

    const-string v2, "com.google.android.gms"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/accountsettings/ui/ZeroPartyEntryPointChimeraActivity;->s:Landroid/content/ComponentName;

    new-instance v0, Landroid/content/ComponentName;

    const-string v1, "com.google.android.gms.accountsettings.ui.SafetyCenterActivityControlsActivity"

    invoke-direct {v0, v2, v1}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/accountsettings/ui/ZeroPartyEntryPointChimeraActivity;->t:Landroid/content/ComponentName;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lrdt;-><init>()V

    return-void
.end method

.method private final D()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/accountsettings/ui/ZeroPartyEntryPointChimeraActivity;->s:Landroid/content/ComponentName;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final E()Z
    .locals 1

    sget-object v0, Lcom/google/android/gms/accountsettings/ui/ZeroPartyEntryPointChimeraActivity;->t:Landroid/content/ComponentName;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroid/content/ComponentName;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private final F()Z
    .locals 1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "extra.screen.screenFlavor"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lqeu;->d(Ljava/lang/String;)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private final G()Z
    .locals 1

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v0, "com.android.settings.action.VIEW_ACCOUNT"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method protected final C()I
    .locals 0

    const/4 p0, 0x3

    return p0
.end method

.method protected final a()Landroid/os/Bundle;
    .locals 5

    invoke-super {p0}, Lrdt;->a()Landroid/os/Bundle;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/android/gms/accountsettings/ui/ZeroPartyEntryPointChimeraActivity;->G()Z

    move-result v1

    const-string v2, "extra.utmMedium"

    const-string v3, "android-settings"

    const-string v4, "extra.utmSource"

    if-eqz v1, :cond_0

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "identity-disc"

    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/accountsettings/ui/ZeroPartyEntryPointChimeraActivity;->D()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "privacy-hub"

    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/accountsettings/ui/ZeroPartyEntryPointChimeraActivity;->E()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "safety-center"

    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-direct {p0}, Lcom/google/android/gms/accountsettings/ui/ZeroPartyEntryPointChimeraActivity;->F()Z

    move-result p0

    if-eqz p0, :cond_3

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "google"

    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-object v0
.end method

.method public final g()Lfbnp;
    .locals 4

    invoke-super {p0}, Lrdt;->g()Lfbnp;

    move-result-object v0

    invoke-direct {p0}, Lcom/google/android/gms/accountsettings/ui/ZeroPartyEntryPointChimeraActivity;->G()Z

    move-result v1

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, v0}, Lfnao;->W(Lfnav;)V

    check-cast p0, Lfbnn;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v0, p0, Lfbnn;->b:Lfnav;

    check-cast v0, Lfbnp;

    sget-object v1, Lfbnp;->a:Lfbnp;

    iget v1, v0, Lfbnp;->b:I

    or-int/2addr v1, v3

    iput v1, v0, Lfbnp;->b:I

    const/16 v1, 0x20c

    iput v1, v0, Lfbnp;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "screenFlavor"

    invoke-virtual {p0, v1, v0}, Lfbnn;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnp;

    return-object p0

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/accountsettings/ui/ZeroPartyEntryPointChimeraActivity;->D()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-direct {p0}, Lcom/google/android/gms/accountsettings/ui/ZeroPartyEntryPointChimeraActivity;->E()Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string v1, "com.google.android.gms.accountsettings.action.SAFETY_CENTER_SECURITY_CHECKUP"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4

    invoke-virtual {v0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, v0}, Lfnao;->W(Lfnav;)V

    check-cast p0, Lfbnn;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object v0, p0, Lfbnn;->b:Lfnav;

    check-cast v0, Lfbnp;

    sget-object v1, Lfbnp;->a:Lfbnp;

    iget v1, v0, Lfbnp;->b:I

    or-int/2addr v1, v3

    iput v1, v0, Lfbnp;->b:I

    const/16 v1, 0x190

    iput v1, v0, Lfbnp;->c:I

    const-string v0, "utm_source"

    const-string v1, "safety-center"

    invoke-virtual {p0, v0, v1}, Lfbnn;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnp;

    return-object p0

    :cond_4
    return-object v0

    :cond_5
    :goto_0
    invoke-virtual {v0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnao;

    invoke-virtual {p0, v0}, Lfnao;->W(Lfnav;)V

    check-cast p0, Lfbnn;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object v0, p0, Lfbnn;->b:Lfnav;

    check-cast v0, Lfbnp;

    sget-object v1, Lfbnp;->a:Lfbnp;

    iget v1, v0, Lfbnp;->b:I

    or-int/2addr v1, v3

    iput v1, v0, Lfbnp;->b:I

    const/16 v1, 0xd4

    iput v1, v0, Lfbnp;->c:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfbnp;

    return-object p0
.end method

.method public final l()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v0, "extra.callingPackageName"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    const-string p0, "com.google.android.gms"

    return-object p0
.end method

.method protected final q()V
    .locals 0

    return-void
.end method

.method public final w()Z
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/accountsettings/ui/ZeroPartyEntryPointChimeraActivity;->G()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/google/android/gms/accountsettings/ui/ZeroPartyEntryPointChimeraActivity;->F()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lfukr;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "extra.screenId"

    const/4 v1, -0x1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const/16 v0, 0x255

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method protected final x()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method protected final y()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
