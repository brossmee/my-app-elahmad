.class public final Lcom/google/android/gms/autofill/ui/settings/AutofillModernSettingsChimeraActivity;
.super Lopf;


# static fields
.field private static final k:Lamuu;


# instance fields
.field private l:Landroid/content/Intent;

.field private m:Landroid/os/Bundle;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AutofillModernSettingsChimeraActivity"

    sget-object v1, Lamks;->cq:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/autofill/ui/settings/AutofillModernSettingsChimeraActivity;->k:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lopf;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lopf;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f150354

    invoke-virtual {p0, v0}, Lojo;->setTitle(I)V

    if-eqz p1, :cond_0

    const-string v0, "com.google.android.gms.autofill.activity_intent"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/content/Intent;

    iput-object v0, p0, Lcom/google/android/gms/autofill/ui/settings/AutofillModernSettingsChimeraActivity;->l:Landroid/content/Intent;

    const-string v0, "com.google.android.gms.autofill.state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/autofill/ui/settings/AutofillModernSettingsChimeraActivity;->m:Landroid/os/Bundle;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_1

    iput-object p1, p0, Lcom/google/android/gms/autofill/ui/settings/AutofillModernSettingsChimeraActivity;->l:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/autofill/ui/settings/AutofillModernSettingsChimeraActivity;->m:Landroid/os/Bundle;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->replaceExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/autofill/ui/settings/AutofillModernSettingsChimeraActivity;->l:Landroid/content/Intent;

    if-nez p1, :cond_2

    sget-object p0, Lcom/google/android/gms/autofill/ui/settings/AutofillModernSettingsChimeraActivity;->k:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string p1, "Finishing because intent is not found."

    const/16 v0, 0x58a

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/autofill/ui/settings/AutofillModernSettingsChimeraActivity;->m:Landroid/os/Bundle;

    if-nez p1, :cond_3

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/autofill/ui/settings/AutofillModernSettingsChimeraActivity;->m:Landroid/os/Bundle;

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/autofill/ui/settings/AutofillModernSettingsChimeraActivity;->l:Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    sget-object p0, Lcom/google/android/gms/autofill/ui/settings/AutofillModernSettingsChimeraActivity;->k:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "Fragment name is missing"

    const/16 v0, 0x589

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_4
    const-string v0, "MODERN_PREFERENCES"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Laebt;

    invoke-direct {p1}, Laebt;-><init>()V

    goto :goto_1

    :cond_5
    new-instance p1, Laecf;

    invoke-direct {p1}, Laecf;-><init>()V

    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/autofill/ui/settings/AutofillModernSettingsChimeraActivity;->m:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    const p0, 0x7f0b0f10

    invoke-virtual {v0, p0, p1}, Lfx;->E(ILandroid/support/v4/app/Fragment;)V

    invoke-virtual {v0}, Lfx;->a()I

    return-void
.end method

.method protected final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lopf;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v0, "com.google.android.gms.autofill.activity_intent"

    iget-object v1, p0, Lcom/google/android/gms/autofill/ui/settings/AutofillModernSettingsChimeraActivity;->l:Landroid/content/Intent;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "com.google.android.gms.autofill.state"

    iget-object p0, p0, Lcom/google/android/gms/autofill/ui/settings/AutofillModernSettingsChimeraActivity;->m:Landroid/os/Bundle;

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
