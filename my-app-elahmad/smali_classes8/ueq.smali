.class public final synthetic Lueq;
.super Ljava/lang/Object;

# interfaces
.implements Lbfrz;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lueq;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    iget-object p0, p0, Lueq;->a:Lufd;

    iget-object v0, p0, Lufd;->B:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lufd;->C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lufd;->A:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->d:Ljava/util/List;

    invoke-static {v0}, Lamtv;->k(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object v0, Lbfuw;->t:Lbfuw;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lufd;->w()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Lufd;->s:Lbfrx;

    sget-object v0, Lbfuw;->n:Lbfuw;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto/16 :goto_2

    :cond_1
    iget-object v0, p0, Lufd;->i:Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;

    iget v1, v0, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->a:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->b:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iput-object v0, p0, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v0, p0, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    iput-object v0, p0, Lufd;->B:Ljava/util/List;

    sget-object v0, Lbfuw;->d:Lbfuw;

    goto :goto_1

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const/16 v0, 0x730d

    const-string v1, "Invalid credential type: %s."

    invoke-static {v0, v1, p0}, Lbfrf;->h(ILjava/lang/String;[Ljava/lang/Object;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_3
    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->c:Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    iput-object v0, p0, Lufd;->N:Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    iget-object v0, p0, Lufd;->N:Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    iput-object v0, p0, Lufd;->C:Ljava/util/List;

    iget-object v0, p0, Lufd;->c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lbfuw;->z:Lbfuw;

    goto :goto_1

    :cond_4
    sget-object v0, Lbfuw;->t:Lbfuw;

    goto :goto_1

    :cond_5
    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->b:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iput-object v0, p0, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    iget-object v0, p0, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    iput-object v0, p0, Lufd;->B:Ljava/util/List;

    iget-object v0, p0, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    sget-object v1, Lfvhu;->a:Lfvhu;

    invoke-virtual {v1}, Lfvhu;->c()Lfvhv;

    move-result-object v1

    invoke-interface {v1}, Lfvhv;->d()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lufd;->k:Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    if-nez v1, :cond_6

    goto :goto_0

    :cond_6
    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->n:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lufd;->c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->c:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Luow;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iput-object v1, p0, Lufd;->J:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lbfuw;->A:Lbfuw;

    goto :goto_1

    :cond_7
    :goto_0
    sget-object v0, Lbfuw;->f:Lbfuw;

    :goto_1
    iget-object p0, p0, Lufd;->s:Lbfrx;

    invoke-virtual {p0, v0}, Lbfrx;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    :goto_2
    return-object p0
.end method
