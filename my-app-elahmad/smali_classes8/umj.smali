.class public final synthetic Lumj;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lumj;->a:Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lumj;->a:Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->l:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->o:Lunt;

    iget-object v1, v0, Lunt;->H:Landroid/accounts/Account;

    iget-object v0, v0, Lunt;->G:Lcom/google/android/gms/auth/ResolutionData;

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.google.android.gms.auth.api.credentials.FULL_SCREEN_CONSENT"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.google.android.gms"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "session_id"

    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "resolution_data"

    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "selected_account"

    invoke-virtual {v2, p1, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/authorization/ui/AuthorizationChimeraActivity;->p:Lacf;

    invoke-virtual {p0, v2}, Lacf;->c(Ljava/lang/Object;)V

    return-void
.end method
