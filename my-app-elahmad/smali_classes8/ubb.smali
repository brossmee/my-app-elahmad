.class public final synthetic Lubb;
.super Ljava/lang/Object;

# interfaces
.implements Lfub;


# instance fields
.field public final synthetic a:Lufd;


# direct methods
.method public synthetic constructor <init>(Lufd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lubb;->a:Lufd;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    move-object v9, p1

    check-cast v9, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    iget-object p0, p0, Lubb;->a:Lufd;

    iget-object p1, p0, Lufd;->N:Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    if-nez p1, :cond_1

    iget-object p1, p0, Lufd;->C:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    invoke-virtual {v0}, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;->a()[B

    move-result-object v1

    invoke-virtual {v9}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->f()[B

    move-result-object v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-eqz v1, :cond_0

    iput-object v0, p0, Lufd;->N:Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    :cond_1
    iget-object v1, v9, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->b:Ljava/lang/String;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    new-instance p1, Lcom/google/android/gms/auth/api/identity/SignInCredential;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v9}, Lcom/google/android/gms/auth/api/identity/SignInCredential;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    iput-object p1, p0, Lufd;->K:Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object p0, p0, Lufd;->s:Lbfrx;

    invoke-virtual {p0}, Lbfrx;->g()V

    return-void
.end method
