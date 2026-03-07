.class public final Lcom/google/android/gms/auth/api/phone/ui/AutofillSettingsChimeraActivity;
.super Lont;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "SmsRetriever"

    sget-object v1, Lamks;->br:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Lfvkl;->i()Z

    move-result p1

    if-nez p1, :cond_1

    const p1, 0x7f0e093a

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    const p1, 0x7f1526a6

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/phone/ui/AutofillSettingsChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lojo;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lont;->hv()Lip;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lip;->B(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lip;->o(Z)V

    :cond_0
    new-instance p1, Lxad;

    invoke-direct {p1}, Lxad;-><init>()V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    new-instance v0, Lca;

    invoke-direct {v0, p0}, Lca;-><init>(Lfk;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const v1, 0x7f0b16da

    invoke-virtual {v0, v1, p1, p0}, Lfx;->y(ILandroid/support/v4/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lfx;->a()I

    return-void

    :cond_1
    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.auth.api.phone.ACTION_AUTOFILL_SETTINGS_V31"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "com.google.android.gms"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-eq v0, v1, :cond_0

    invoke-super {p0, p1}, Lont;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lojo;->finish()V

    const/4 p0, 0x1

    return p0
.end method
