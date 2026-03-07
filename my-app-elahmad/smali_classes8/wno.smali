.class public final synthetic Lwno;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;

.field public final synthetic b:Lequn;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwno;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;

    iput-object p2, p0, Lwno;->b:Lequn;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lwno;->b:Lequn;

    iget-object p0, p0, Lwno;->a:Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->s:Ltzr;

    invoke-virtual {v0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iget-object v2, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->k:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->l:Lequn;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/auth/api/credentials/HintRequest;

    iget-object v3, v3, Lcom/google/android/gms/auth/api/credentials/HintRequest;->g:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/yolo/ui/CredentialPickerChimeraActivity;->l:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/credentials/HintRequest;->h:Ljava/lang/String;

    new-instance v4, Lalif;

    invoke-direct {v4}, Lalif;-><init>()V

    const/16 v5, 0x5f5

    iput v5, v4, Lalif;->d:I

    new-instance v5, Ltzf;

    invoke-direct {v5, v0, v2, v3, p0}, Ltzf;-><init>(Landroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v4, Lalif;->a:Lalhv;

    invoke-virtual {v4}, Lalif;->a()Lalig;

    move-result-object p0

    invoke-virtual {v1, p0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    return-object p0
.end method
