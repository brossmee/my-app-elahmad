.class public final synthetic Lwof;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Landroid/accounts/Account;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;Ljava/lang/String;Landroid/accounts/Account;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwof;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;

    iput-object p2, p0, Lwof;->b:Ljava/lang/String;

    iput-object p3, p0, Lwof;->c:Landroid/accounts/Account;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    iget-object p1, p0, Lwof;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;

    iget-object p2, p0, Lwof;->b:Ljava/lang/String;

    invoke-static {p1, p2}, Lajml;->a(Landroid/content/Context;Ljava/lang/String;)Lequn;

    move-result-object p2

    invoke-virtual {p2}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lwof;->c:Landroid/accounts/Account;

    new-instance v0, Lwol;

    invoke-direct {v0, p1, p0, p2}, Lwol;-><init>(Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;Landroid/accounts/Account;Lequn;)V

    const p0, 0x7f1508c6

    invoke-virtual {p1, p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;->getString(I)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x5

    invoke-virtual {p1, p2, v0, p0}, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialsSettingsChimeraActivity;->p(ILeqwa;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
