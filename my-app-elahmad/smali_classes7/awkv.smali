.class public final synthetic Lawkv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lawle;

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lawle;ILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawkv;->a:Lawle;

    iput p2, p0, Lawkv;->b:I

    iput-object p3, p0, Lawkv;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lawkv;->b:I

    iget-object v1, p0, Lawkv;->a:Lawle;

    iget-object v1, v1, Lawle;->m:Lavwy;

    const/4 v2, -0x1

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Lawkv;->c:Landroid/content/Intent;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "FIDO2_CREDENTIAL_EXTRA"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->b([B)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object p0

    invoke-virtual {v1, p0}, Lavwy;->e(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    return-void

    :cond_1
    :goto_0
    sget-object p0, Lavwy;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "AuthenticateChimeraActivity request failed."

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    sget-object p0, Lavye;->g:Lavye;

    sget-object v0, Lavxv;->h:Lavxv;

    invoke-virtual {v1, p0, v0}, Lavwy;->b(Lavye;Lavxv;)V

    return-void
.end method
