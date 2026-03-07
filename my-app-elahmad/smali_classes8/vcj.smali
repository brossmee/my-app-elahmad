.class public final Lvcj;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field private final a:Lfub;

.field private final b:Lfub;

.field private final c:I


# direct methods
.method public constructor <init>(Lfub;Lfub;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvcj;->a:Lfub;

    iput-object p2, p0, Lvcj;->b:Lfub;

    iput p3, p0, Lvcj;->c:I

    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 2

    iget v0, p0, Lvcj;->c:I

    new-instance v1, Lvci;

    invoke-static {v0, p1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p1

    const/4 v0, 0x0

    invoke-direct {v1, p1, v0}, Lvci;-><init>(Lbfrf;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    iget-object p0, p0, Lvcj;->b:Lfub;

    invoke-interface {p0, v1}, Lfub;->accept(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic jo(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    if-nez v0, :cond_0

    iget-object p0, p0, Lvcj;->b:Lfub;

    new-instance p1, Lvci;

    const/16 v0, 0x10

    const-string v1, "FIDO activity cancelled by user."

    invoke-static {v0, v1}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lvci;-><init>(Lbfrf;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    invoke-interface {p0, p1}, Lfub;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    const-string v1, "Invalid activity result code from FIDO: "

    invoke-static {v0, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lvcj;->b(Ljava/lang/String;)V

    :cond_1
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-nez p1, :cond_2

    const-string p1, "FIDO activity result data is missing."

    invoke-direct {p0, p1}, Lvcj;->b(Ljava/lang/String;)V

    return-void

    :cond_2
    const-string v0, "FIDO2_CREDENTIAL_EXTRA"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, "No PublicKeyCredential bytes in FIDO activity result data."

    invoke-direct {p0, p1}, Lvcj;->b(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-static {p1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->b([B)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, "Invalid PublicKeyCredential bytes in FIDO activity result data."

    invoke-direct {p0, p1}, Lvcj;->b(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    if-eqz v0, :cond_6

    iget v1, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->c:I

    invoke-static {v1}, Lvut;->b(I)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v1, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->a:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    iget v1, v1, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->m:I

    const v2, 0xc3b4

    add-int/2addr v1, v2

    :cond_5
    iget-object p0, p0, Lvcj;->b:Lfub;

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->b:Ljava/lang/String;

    new-instance v2, Lvci;

    invoke-static {v1, v0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object v0

    invoke-direct {v2, v0, p1}, Lvci;-><init>(Lbfrf;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    invoke-interface {p0, v2}, Lfub;->accept(Ljava/lang/Object;)V

    return-void

    :cond_6
    iget-object p0, p0, Lvcj;->a:Lfub;

    invoke-interface {p0, p1}, Lfub;->accept(Ljava/lang/Object;)V

    return-void
.end method
