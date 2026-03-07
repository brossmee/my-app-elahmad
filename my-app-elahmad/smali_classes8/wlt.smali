.class public final synthetic Lwlt;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lwmb;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;


# direct methods
.method public synthetic constructor <init>(Lwmb;ZLcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlt;->a:Lwmb;

    iput-boolean p2, p0, Lwlt;->b:Z

    iput-object p3, p0, Lwlt;->c:Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lwlt;->a:Lwmb;

    iget-object v1, v0, Lwmb;->e:Ljava/lang/String;

    check-cast p1, Lcom/google/android/gms/auth/api/credentials/Credential;

    invoke-static {v1, p1}, Lvvz;->d(Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;)Letpt;

    move-result-object v1

    iget-object v2, v0, Lwmb;->f:Lbfte;

    invoke-virtual {v2, v1}, Lbfte;->a(Letpt;)V

    iget-object v1, p0, Lwlt;->c:Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;

    iget-boolean p0, p0, Lwlt;->b:Z

    const-string v2, "com.google.android.gms.credentials.Credential"

    const-string v3, "log_session_id"

    const/high16 v4, 0x10000000

    const-string v5, "com.google.android.gms"

    const-string v6, "com.google.android.gms.auth.api.credentials.yolo.ui.CredentialsSnackbarActivity"

    if-eqz p0, :cond_0

    iget-object p0, v1, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;->a:Lcom/google/android/gms/auth/api/credentials/Credential;

    iget-object v1, v0, Lwmb;->a:Landroid/content/Context;

    iget-object v0, v0, Lwmb;->e:Ljava/lang/String;

    new-instance v7, Landroid/content/Intent;

    const-string v8, "com.google.android.gms.auth.api.credentials.AUTO_SIGN_IN_WARM_WELCOME_SNACKBAR"

    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1, v6}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v5, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v5, v2}, Lamed;->l(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    iget-object p0, v1, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;->a:Lcom/google/android/gms/auth/api/credentials/Credential;

    iget-object v1, v0, Lwmb;->a:Landroid/content/Context;

    iget-object v0, v0, Lwmb;->e:Ljava/lang/String;

    new-instance v7, Landroid/content/Intent;

    const-string v8, "com.google.android.gms.auth.api.credentials.AUTO_SIGN_IN_SNACKBAR"

    invoke-direct {v7, v8}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1, v6}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v5, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v5, v2}, Lamed;->l(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-object p1
.end method
