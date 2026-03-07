.class public Lupy;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lbfrf;

.field protected final c:Lequn;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lbfrf;Lequn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lupy;->a:Ljava/lang/Object;

    iput-object p2, p0, Lupy;->b:Lbfrf;

    iput-object p3, p0, Lupy;->c:Lequn;

    return-void
.end method

.method protected static l(Landroid/content/Intent;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V
    .locals 2

    const-string v0, "FIDO2_CREDENTIAL_EXTRA"

    invoke-static {p1}, Lamed;->n(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)[B

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    const-string v0, "FIDO2_CREDENTIAL_JSON_EXTRA"

    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->a()Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    move-result-object p1

    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;->h()[B

    move-result-object p1

    const-string v0, "FIDO2_ERROR_EXTRA"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;->h()[B

    move-result-object p1

    const-string v0, "FIDO2_RESPONSE_EXTRA"

    invoke-virtual {p0, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public b()I
    .locals 1

    iget-object v0, p0, Lupy;->c:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lupy;->c:Lequn;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    const/4 p0, 0x0

    return p0

    :cond_0
    iget-object v0, p0, Lupy;->b:Lbfrf;

    if-nez v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Lupy;->k()I

    move-result p0

    return p0
.end method

.method public d()Landroid/content/Intent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    iget-object v1, p0, Lupy;->a:Ljava/lang/Object;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0, v1}, Lupy;->f(Landroid/content/Intent;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lupy;->b:Lbfrf;

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0, v1}, Lupy;->j(Landroid/content/Intent;Lbfrf;)V

    :cond_1
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lupy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lupy;

    iget-object v1, p0, Lupy;->a:Ljava/lang/Object;

    iget-object v3, p1, Lupy;->a:Ljava/lang/Object;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lupy;->b:Lbfrf;

    iget-object v3, p1, Lupy;->b:Lbfrf;

    invoke-static {v1, v3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lupy;->c:Lequn;

    iget-object p1, p1, Lupy;->c:Lequn;

    invoke-static {p0, p1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method protected bridge synthetic f(Landroid/content/Intent;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    invoke-static {p1, p2}, Lupy;->l(Landroid/content/Intent;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    return-void
.end method

.method public final h(Lamuu;)V
    .locals 2

    iget-object p0, p0, Lupy;->b:Lbfrf;

    if-nez p0, :cond_0

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "Activity finished successfully."

    const/16 v0, 0x2ae

    invoke-static {p0, p1, v0}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    invoke-virtual {p0}, Lbfrf;->b()Lbfre;

    move-result-object p0

    const-string v0, "Activity finished with error."

    const/16 v1, 0x2ad

    invoke-static {p1, v0, v1, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lupy;->a:Ljava/lang/Object;

    iget-object v1, p0, Lupy;->b:Lbfrf;

    iget-object p0, p0, Lupy;->c:Lequn;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Lupy;->b:Lbfrf;

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected j(Landroid/content/Intent;Lbfrf;)V
    .locals 1

    new-instance p0, Lavvf;

    invoke-direct {p0}, Lavvf;-><init>()V

    iget v0, p2, Lbfrf;->a:I

    invoke-virtual {p2}, Lbfrf;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Lvut;->a(ILjava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    move-result-object p2

    iput-object p2, p0, Lavvf;->c:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorResponse;

    invoke-virtual {p0}, Lavvf;->a()Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    move-result-object p0

    invoke-static {p1, p0}, Lupy;->l(Landroid/content/Intent;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    return-void
.end method

.method protected k()I
    .locals 0

    const/4 p0, -0x1

    return p0
.end method

.method public final m()Lfnao;
    .locals 5

    sget-object v0, Letpr;->a:Letpr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-virtual {p0}, Lupy;->b()I

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Letpr;

    iget v4, v3, Letpr;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Letpr;->b:I

    iput v1, v3, Letpr;->c:I

    iget-object v1, p0, Lupy;->b:Lbfrf;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget v1, v1, Lbfrf;->a:I

    :goto_0
    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letpr;

    iget v3, v2, Letpr;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Letpr;->b:I

    iput v1, v2, Letpr;->d:I

    iget-object p0, p0, Lupy;->b:Lbfrf;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lbfrf;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_4

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letpr;

    iget v2, v1, Letpr;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Letpr;->b:I

    iput-object p0, v1, Letpr;->e:Ljava/lang/String;

    :cond_4
    return-object v0
.end method
