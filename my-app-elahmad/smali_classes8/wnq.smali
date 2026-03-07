.class public final synthetic Lwnq;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;

.field public final synthetic b:Landroid/accounts/Account;

.field public final synthetic c:Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;Landroid/accounts/Account;Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwnq;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;

    iput-object p2, p0, Lwnq;->b:Landroid/accounts/Account;

    iput-object p3, p0, Lwnq;->c:Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lwnq;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;

    iget-object v1, v0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->s:Ltzr;

    iget-object v4, v0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->k:Ljava/lang/String;

    iget-object v2, v0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    iget-boolean v6, v2, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;->f:Z

    iget-object v2, v0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    iget-object v7, v2, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;->g:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->m:Lequn;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    iget-object v8, v0, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;->h:Ljava/lang/String;

    new-instance v0, Lalif;

    invoke-direct {v0}, Lalif;-><init>()V

    const/16 v2, 0x5f4

    iput v2, v0, Lalif;->d:I

    new-instance v9, Ltze;

    iget-object v3, p0, Lwnq;->b:Landroid/accounts/Account;

    iget-object p0, p0, Lwnq;->c:Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;

    iget-object v5, p0, Lcom/google/android/gms/auth/api/credentials/internal/InternalCredentialWrapper;->a:Lcom/google/android/gms/auth/api/credentials/Credential;

    move-object v2, v9

    invoke-direct/range {v2 .. v8}, Ltze;-><init>(Landroid/accounts/Account;Ljava/lang/String;Lcom/google/android/gms/auth/api/credentials/Credential;ZLjava/lang/String;Ljava/lang/String;)V

    iput-object v9, v0, Lalif;->a:Lalhv;

    invoke-virtual {v0}, Lalif;->a()Lalig;

    move-result-object p0

    invoke-virtual {v1, p0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    return-object p0
.end method
