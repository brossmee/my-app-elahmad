.class public final Lcom/google/android/gms/autofill/ui/AutofillSettingsChimeraActivity;
.super Ladno;


# instance fields
.field private final k:Ladnn;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, Lcom/google/android/gms/autofill/ui/AutofillChimeraActivity;->l:Ladnn;

    invoke-direct {p0, v0}, Lcom/google/android/gms/autofill/ui/AutofillSettingsChimeraActivity;-><init>(Ladnn;)V

    return-void
.end method

.method public constructor <init>(Ladnn;)V
    .locals 0

    invoke-direct {p0}, Ladno;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/autofill/ui/AutofillSettingsChimeraActivity;->k:Ladnn;

    return-void
.end method


# virtual methods
.method protected final a(Landroid/content/Intent;Landroid/os/Bundle;)Ladnh;
    .locals 1

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    move-result-object p1

    const-string v0, ".autofill.ui.AutofillManagePasswordsActivity"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/autofill/ui/AutofillSettingsChimeraActivity;->k:Ladnn;

    const-string v0, "MANAGE_PASSWORDS"

    invoke-interface {p1, p0, v0, p2}, Ladnn;->a(Ladno;Ljava/lang/String;Landroid/os/Bundle;)Ladnh;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/autofill/ui/AutofillSettingsChimeraActivity;->k:Ladnn;

    const-string v0, "SETTINGS"

    invoke-interface {p1, p0, v0, p2}, Ladnn;->a(Ladno;Ljava/lang/String;Landroid/os/Bundle;)Ladnh;

    move-result-object p0

    return-object p0
.end method
