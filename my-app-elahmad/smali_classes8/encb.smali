.class public final Lencb;
.super Lemjb;


# instance fields
.field public B:Lfkph;

.field private C:I


# direct methods
.method public constructor <init>(Lemff;)V
    .locals 1

    const-string v0, "pageContext"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lemjb;-><init>(Lemff;)V

    return-void
.end method

.method private final E(Ljava/util/List;)V
    .locals 8

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lencb;->C:I

    if-gt v0, v1, :cond_0

    invoke-virtual {p0}, Lemiw;->ay()V

    return-void

    :cond_0
    add-int/lit8 v0, v1, 0x1

    iput v0, p0, Lencb;->C:I

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfkpi;

    iget v0, p1, Lfkpi;->b:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_4

    invoke-virtual {p0}, Lemec;->nb()Lembv;

    move-result-object v0

    const-string v2, "getActionUiHelper(...)"

    invoke-static {v0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemjb;->a:Lemff;

    iget-object p0, p0, Lemff;->a:Lemfv;

    iget-object p0, p0, Lemfv;->a:Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    const-string v2, "getConfig(...)"

    invoke-static {p0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p1, Lfkpi;->b:I

    if-ne v2, v1, :cond_1

    iget-object v2, p1, Lfkpi;->c:Ljava/lang/Object;

    check-cast v2, Lfkpk;

    goto :goto_0

    :cond_1
    sget-object v2, Lfkpk;->a:Lfkpk;

    :goto_0
    iget-object v2, v2, Lfkpk;->b:Lfmzd;

    invoke-virtual {v2}, Lfmzd;->O()[B

    move-result-object v2

    const-string v3, "toByteArray(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, p1, Lfkpi;->b:I

    if-ne v4, v1, :cond_2

    iget-object v4, p1, Lfkpi;->c:Ljava/lang/Object;

    check-cast v4, Lfkpk;

    goto :goto_1

    :cond_2
    sget-object v4, Lfkpk;->a:Lfkpk;

    :goto_1
    iget-object v4, v4, Lfkpk;->c:Lfmzd;

    invoke-virtual {v4}, Lfmzd;->O()[B

    move-result-object v4

    invoke-static {v4, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v3, p1, Lfkpi;->b:I

    if-ne v3, v1, :cond_3

    iget-object p1, p1, Lfkpi;->c:Ljava/lang/Object;

    check-cast p1, Lfkpk;

    goto :goto_2

    :cond_3
    sget-object p1, Lfkpk;->a:Lfkpk;

    :goto_2
    iget-object p1, p1, Lfkpk;->d:Ljava/lang/String;

    const-string v1, "getAppParametersId(...)"

    invoke-static {p1, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "config"

    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "nonce"

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "publicKey"

    invoke-static {v4, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "appParametersId"

    invoke-static {p1, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lembo;

    const-string v7, "CredentialPresentationAction"

    invoke-static {v7, p0}, Lembo;->b(Ljava/lang/String;Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;)Landroid/content/Intent;

    move-result-object p0

    invoke-direct {v1, p0}, Lembo;-><init>(Landroid/content/Intent;)V

    iget-object p0, v1, Lembo;->a:Landroid/content/Intent;

    invoke-virtual {p0, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object p0, v1, Lembo;->a:Landroid/content/Intent;

    invoke-virtual {p0, v5, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object p0, v1, Lembo;->a:Landroid/content/Intent;

    invoke-virtual {p0, v6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 p0, 0x7d1

    invoke-virtual {v0, p0, v1}, Lembv;->f(ILembo;)V

    :cond_4
    return-void
.end method


# virtual methods
.method protected final T(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lemjb;->T(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "credential_presentation_index"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lencb;->C:I

    :cond_0
    return-void
.end method

.method protected final W(Lfkfv;Lfkfv;)V
    .locals 3

    const-string v0, "newData"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkph;->b:Lfnau;

    invoke-virtual {p2, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p2, Lfnar;->q:Lfnai;

    iget-object v2, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v2}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lfkph;

    const-string v1, "<set-?>"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lencb;->B:Lfkph;

    const/4 v0, 0x0

    iput v0, p0, Lencb;->C:I

    invoke-super {p0, p1, p2}, Lemjb;->W(Lfkfv;Lfkfv;)V

    return-void
.end method

.method public final a()Lfkph;
    .locals 0

    iget-object p0, p0, Lencb;->B:Lfkph;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "credentialPresentationData"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method protected final aC()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemiw;->t:Z

    return-void
.end method

.method protected final aD()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lemiw;->t:Z

    return-void
.end method

.method protected final aE()V
    .locals 2

    iget-boolean v0, p0, Lemiw;->t:Z

    if-nez v0, :cond_0

    const v0, 0x1

    iput-boolean v0, p0, Lemiw;->t:Z

    invoke-virtual {p0}, Lencb;->a()Lfkph;

    move-result-object v0

    iget-object v0, v0, Lfkph;->c:Lfnbo;

    const-string v1, "getCredentialRequestList(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0}, Lencb;->E(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic aH(Lfkfv;)Lemiu;
    .locals 1

    const-string v0, "newData"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lemjb;->u:Lemiu;

    check-cast p0, Lencc;

    if-nez p0, :cond_0

    new-instance p0, Lencc;

    invoke-direct {p0}, Lencc;-><init>()V

    :cond_0
    return-object p0
.end method

.method public final g(ILembp;)V
    .locals 7

    const-string v0, "response"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x7d1

    if-ne p1, v0, :cond_b

    invoke-virtual {p2}, Lembp;->b()I

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Lemjb;->u:Lemiu;

    check-cast p1, Lencc;

    const-string v0, "<this>"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lembp;->a:Landroid/content/Intent;

    const-string v1, "getIntent(...)"

    invoke-static {p2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mDocResult"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object p2

    const/4 v0, 0x0

    if-nez p2, :cond_0

    move-object p2, v0

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/google/android/gms/pay/MdocResult;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p2

    const-string v1, "deserializeFromBytes(...)"

    invoke-static {p2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/google/android/gms/pay/MdocResult;

    :goto_0
    invoke-static {p2}, Lgggi;->d(Ljava/lang/Object;)V

    const-string v1, "mdocResult"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lfkpo;->a:Lfkpo;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p2, Lcom/google/android/gms/pay/MdocResult;->a:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfkpo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lfkpo;->b:I

    const/4 v5, 0x1

    or-int/2addr v4, v5

    iput v4, v3, Lfkpo;->b:I

    iput-object v2, v3, Lfkpo;->c:Ljava/lang/String;

    iget-object v2, p2, Lcom/google/android/gms/pay/MdocResult;->b:[B

    if-eqz v2, :cond_3

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfkpo;

    iget v4, v3, Lfkpo;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lfkpo;->b:I

    iput-object v2, v3, Lfkpo;->e:Lfmzd;

    :cond_3
    iget-object v2, p2, Lcom/google/android/gms/pay/MdocResult;->c:Lcom/google/android/gms/pay/EncryptionParameters;

    if-eqz v2, :cond_8

    sget-object v2, Lfkpn;->a:Lfkpn;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, p2, Lcom/google/android/gms/pay/MdocResult;->c:Lcom/google/android/gms/pay/EncryptionParameters;

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/google/android/gms/pay/EncryptionParameters;->a:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfkpn;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v4, Lfkpn;->b:I

    or-int/2addr v6, v5

    iput v6, v4, Lfkpn;->b:I

    iput-object v3, v4, Lfkpn;->c:Ljava/lang/String;

    iget-object v3, p2, Lcom/google/android/gms/pay/MdocResult;->c:Lcom/google/android/gms/pay/EncryptionParameters;

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v3, v3, Lcom/google/android/gms/pay/EncryptionParameters;->b:[B

    invoke-static {v3}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lfkpn;

    iget v6, v4, Lfkpn;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v4, Lfkpn;->b:I

    iput-object v3, v4, Lfkpn;->d:Lfmzd;

    iget-object p2, p2, Lcom/google/android/gms/pay/MdocResult;->c:Lcom/google/android/gms/pay/EncryptionParameters;

    invoke-static {p2}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object p2, p2, Lcom/google/android/gms/pay/EncryptionParameters;->c:[B

    invoke-static {p2}, Lfmzd;->x([B)Lfmzd;

    move-result-object p2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfkpn;

    iget v4, v3, Lfkpn;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Lfkpn;->b:I

    iput-object p2, v3, Lfkpn;->e:Lfmzd;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfkpn;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfkpo;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v2, Lfkpo;->d:Lfkpn;

    iget p2, v2, Lfkpo;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, v2, Lfkpo;->b:I

    :cond_8
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    const-string v1, "build(...)"

    invoke-static {p2, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lfkpo;

    sget-object v1, Lfkpl;->a:Lfkpl;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfkpl;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v2, Lfkpl;->d:Ljava/lang/Object;

    iput v5, v2, Lfkpl;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfkpl;

    iput-object p2, p1, Lencc;->e:Lfkpl;

    sget-object p2, Levhp;->f:Levhp;

    invoke-virtual {p1, v0, p2}, Lemiu;->n(Lemej;Levhp;)V

    invoke-virtual {p0}, Lemiw;->ax()V

    return-void

    :cond_a
    invoke-virtual {p0}, Lencb;->a()Lfkph;

    move-result-object p1

    iget-object p1, p1, Lfkph;->c:Lfnbo;

    const-string p2, "getCredentialRequestList(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lencb;->E(Ljava/util/List;)V

    return-void

    :cond_b
    invoke-super {p0, p1, p2}, Lemjb;->g(ILembp;)V

    return-void
.end method

.method protected final kX(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lemjb;->kX(Landroid/os/Bundle;)V

    const-string v0, "credential_presentation_index"

    iget p0, p0, Lencb;->C:I

    invoke-virtual {p1, v0, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
