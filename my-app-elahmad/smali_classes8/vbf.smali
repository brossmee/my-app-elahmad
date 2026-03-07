.class public final synthetic Lvbf;
.super Ljava/lang/Object;

# interfaces
.implements Lbfxo;


# instance fields
.field public final synthetic a:Lvbj;

.field public final synthetic b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;


# direct methods
.method public synthetic constructor <init>(Lvbj;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvbf;->a:Lvbj;

    iput-object p2, p0, Lvbf;->b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lvbf;->a:Lvbj;

    iget-object v1, v0, Lvbj;->h:Landroid/content/Context;

    check-cast p1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerAccount;

    new-instance v2, Lgdn;

    const v3, 0x7f1508b3

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v4, "calling_app_info_compat"

    iget-object p0, p0, Lvbf;->b:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-static {v3, v4, p0}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    const-string p0, "credential_manager_account"

    invoke-static {v3, p0, p1}, Lupk;->d(Landroid/os/Bundle;Ljava/lang/String;Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    iget-object p0, v0, Lvbj;->a:Ljava/lang/String;

    const-string p1, "com.google.android.gms.auth.api.credentials.GOOGLE_PASSWORD_MANAGER_PROXY_INTENT"

    invoke-static {p1, v3, p0}, Lupk;->c(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)Landroid/app/PendingIntent;

    move-result-object p0

    const/4 p1, 0x0

    invoke-direct {v2, v1, p0, p1}, Lgdn;-><init>(Ljava/lang/CharSequence;Landroid/app/PendingIntent;Ljava/lang/CharSequence;)V

    return-object v2
.end method
