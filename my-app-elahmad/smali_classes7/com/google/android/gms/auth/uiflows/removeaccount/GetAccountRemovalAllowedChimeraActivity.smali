.class public Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedChimeraActivity;
.super Loom;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Loom;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Loom;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;

    const-string v1, "am_response"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Landroid/accounts/AccountAuthenticatorResponse;

    const-string v2, "account"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    const-string v3, "show_lock_screen"

    const/4 v4, 0x0

    invoke-virtual {p1, v3, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v3

    const-string v4, "caller"

    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;-><init>(Landroid/accounts/AccountAuthenticatorResponse;Landroid/accounts/Account;ZLjava/lang/String;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/auth/uiflows/removeaccount/GetAccountRemovalAllowedController;->a(Laatj;)Laath;

    move-result-object p1

    iget-object v1, p1, Laath;->b:Landroid/content/Intent;

    iget p1, p1, Laath;->a:I

    invoke-static {v1, v0, p1}, Laati;->A(Landroid/content/Intent;Lcom/google/android/gms/auth/uiflows/controller/Controller;I)Landroid/content/Intent;

    const/high16 p1, 0x2000000

    invoke-virtual {v1, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p0, p1}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
