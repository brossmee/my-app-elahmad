.class public final Lvgw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbftq;

.field private static final b:Lamuu;


# instance fields
.field private final c:Lbfte;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvgv;

    invoke-direct {v0}, Lvgv;-><init>()V

    new-instance v1, Lbfto;

    invoke-direct {v1, v0}, Lbfto;-><init>(Leqwa;)V

    sput-object v1, Lvgw;->a:Lbftq;

    const-string v0, "FidoClearcutEventLogger"

    invoke-static {v0}, Lvvy;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lvgw;->b:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvgw;->c:Lbfte;

    return-void
.end method

.method public static b(ILvjw;)Lfnao;
    .locals 4

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq p0, v1, :cond_1

    if-eq p0, v2, :cond_0

    move p0, v1

    goto :goto_0

    :cond_0
    move p0, v2

    goto :goto_0

    :cond_1
    move p0, v0

    :goto_0
    instance-of v3, p1, Lvka;

    if-eqz v3, :cond_2

    move v0, v2

    goto :goto_1

    :cond_2
    instance-of v3, p1, Lvki;

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    instance-of p1, p1, Lvkb;

    if-eqz p1, :cond_4

    const/4 v0, 0x4

    goto :goto_1

    :cond_4
    move v0, v1

    :goto_1
    sget-object p1, Letoq;->a:Letoq;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object v1, p1, Lfnao;->b:Lfnav;

    move-object v3, v1

    check-cast v3, Letoq;

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Letoq;->e:I

    iget v0, v3, Letoq;->b:I

    or-int/lit8 v0, v0, 0x8

    iput v0, v3, Letoq;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_6
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Letoq;

    add-int/lit8 p0, p0, -0x1

    iput p0, v0, Letoq;->d:I

    iget p0, v0, Letoq;->b:I

    or-int/2addr p0, v2

    iput p0, v0, Letoq;->b:I

    return-object p1
.end method

.method private static final c(Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;)Letoj;
    .locals 5

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    sget-object v0, Letoj;->a:Letoj;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->c:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Letoj;

    iget v4, v3, Letoj;->b:I

    or-int/2addr v4, v2

    iput v4, v3, Letoj;->b:I

    iget-boolean v1, v1, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationMethodExtension;->a:Z

    iput-boolean v1, v3, Letoj;->c:Z

    move v1, v2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->i:Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;

    if-eqz v3, :cond_4

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letoj;

    iget v4, v1, Letoj;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v1, Letoj;->b:I

    iget-boolean v3, v3, Lcom/google/android/gms/fido/fido2/api/common/GoogleThirdPartyPaymentExtension;->a:Z

    iput-boolean v3, v1, Letoj;->e:Z

    move v1, v2

    :cond_4
    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->j:Lcom/google/android/gms/fido/fido2/api/common/PrfExtension;

    if-eqz p0, :cond_6

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Letoj;

    iget v1, p0, Letoj;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Letoj;->b:I

    iput-boolean v2, p0, Letoj;->d:Z

    goto :goto_2

    :cond_6
    if-nez v1, :cond_7

    :goto_1
    const/4 p0, 0x0

    return-object p0

    :cond_7
    :goto_2
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letoj;

    return-object p0
.end method

.method private static final d(Ljava/util/List;Ljava/lang/String;)Lerfs;
    .locals 8

    if-eqz p0, :cond_6

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v1, Lvgw;->b:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "Failed to get the SHA 256 MessageDigest"

    invoke-static {v1, v2, v0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    sget-object v3, Letol;->a:Letol;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->b:Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-static {v4}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v4

    new-instance v5, Lvgu;

    invoke-direct {v5}, Lvgu;-><init>()V

    invoke-virtual {v4, v5}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v4

    invoke-virtual {v4}, Lerdw;->n()Lerfs;

    move-result-object v4

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Letol;

    iget-object v6, v5, Letol;->c:Lfnbf;

    invoke-interface {v6}, Lfnbf;->c()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-static {v6}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v6

    iput-object v6, v5, Letol;->c:Lfnbf;

    :cond_1
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbfsx;

    iget-object v7, v5, Letol;->c:Lfnbf;

    iget v6, v6, Lbfsx;->h:I

    invoke-interface {v7, v6}, Lfnbf;->h(I)V

    goto :goto_2

    :cond_2
    const-string v4, "google.com"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->e()[B

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v0}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v2

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Letol;

    iget v5, v4, Letol;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Letol;->b:I

    iput-object v2, v4, Letol;->d:Lfmzd;

    :cond_4
    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Letol;

    invoke-virtual {v1, v2}, Lerfn;->i(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_5
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0

    :cond_6
    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    return-object p0
.end method

.method private static final e(Lequn;)I
    .locals 2

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    iget-object v0, v0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->b:Ljava/lang/Boolean;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    sget-object v0, Lcom/google/android/gms/fido/common/Transport;->a:Lcom/google/android/gms/fido/common/Transport;

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->a:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->b()Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    if-eq p0, v1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x4

    return p0

    :cond_2
    const/4 p0, 0x3

    return p0

    :cond_3
    :goto_0
    return v1
.end method

.method private static final f(Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;)I
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    sget-object v0, Lcom/google/android/gms/fido/common/Transport;->a:Lcom/google/android/gms/fido/common/Transport;

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->a:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    invoke-virtual {p0}, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eqz p0, :cond_3

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    if-eq p0, v0, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x4

    return p0

    :cond_2
    const/4 p0, 0x3

    return p0

    :cond_3
    return v0
.end method


# virtual methods
.method public final a(Lwqm;)V
    .locals 13

    sget-object v0, Letop;->a:Letop;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    invoke-interface {p1}, Lwqm;->e()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letop;

    iget v3, v2, Letop;->b:I

    const/4 v4, 0x4

    or-int/2addr v3, v4

    iput v3, v2, Letop;->b:I

    iput-object v1, v2, Letop;->e:Ljava/lang/String;

    invoke-interface {p1}, Lwqm;->d()Lbfso;

    move-result-object v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letop;

    iget v1, v1, Lbfso;->g:I

    iput v1, v2, Letop;->g:I

    iget v1, v2, Letop;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v2, Letop;->b:I

    invoke-interface {p1}, Lwqm;->g()Z

    move-result v1

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letop;

    iget v3, v2, Letop;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v2, Letop;->b:I

    iput-boolean v1, v2, Letop;->i:Z

    invoke-interface {p1}, Lwqm;->c()Lcom/google/android/gms/auth/api/fido/BrowserOptions;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v5, 0x1

    if-nez v1, :cond_3

    move-object v1, v2

    goto/16 :goto_0

    :cond_3
    sget-object v6, Letnu;->a:Letnu;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Letnu;

    iget v8, v7, Letnu;->b:I

    or-int/2addr v8, v5

    iput v8, v7, Letnu;->b:I

    iget-object v8, v1, Lcom/google/android/gms/auth/api/fido/BrowserOptions;->a:Ljava/lang/String;

    iput-object v8, v7, Letnu;->c:Ljava/lang/String;

    iget-object v1, v1, Lcom/google/android/gms/auth/api/fido/BrowserOptions;->c:Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    if-eqz v1, :cond_d

    sget-object v7, Letnv;->a:Letnv;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_5
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Letnv;

    iget-object v10, v1, Lcom/google/android/gms/auth/api/identity/ChromeOptions;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v9, Letnv;->b:I

    or-int/2addr v11, v5

    iput v11, v9, Letnv;->b:I

    iput-object v10, v9, Letnv;->c:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_6

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_6
    iget-boolean v8, v1, Lcom/google/android/gms/auth/api/identity/ChromeOptions;->c:Z

    iget-object v9, v7, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Letnv;

    iget v11, v10, Letnv;->b:I

    or-int/2addr v11, v4

    iput v11, v10, Letnv;->b:I

    iput-boolean v8, v10, Letnv;->e:Z

    iget-boolean v8, v1, Lcom/google/android/gms/auth/api/identity/ChromeOptions;->d:Z

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_7
    iget-object v9, v7, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Letnv;

    iget v11, v10, Letnv;->b:I

    or-int/lit8 v11, v11, 0x8

    iput v11, v10, Letnv;->b:I

    iput-boolean v8, v10, Letnv;->f:Z

    iget-boolean v8, v1, Lcom/google/android/gms/auth/api/identity/ChromeOptions;->e:Z

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_8

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_8
    iget-object v9, v7, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Letnv;

    iget v11, v10, Letnv;->b:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v10, Letnv;->b:I

    iput-boolean v8, v10, Letnv;->g:Z

    iget-boolean v8, v1, Lcom/google/android/gms/auth/api/identity/ChromeOptions;->f:Z

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_9

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_9
    iget-object v9, v7, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Letnv;

    iget v11, v10, Letnv;->b:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v10, Letnv;->b:I

    iput-boolean v8, v10, Letnv;->h:Z

    iget-object v1, v1, Lcom/google/android/gms/auth/api/identity/ChromeOptions;->b:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_a
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Letnv;

    iget v9, v8, Letnv;->b:I

    or-int/2addr v9, v3

    iput v9, v8, Letnv;->b:I

    iput-object v1, v8, Letnv;->d:Ljava/lang/String;

    :cond_b
    iget-object v1, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_c
    iget-object v1, v6, Lfnao;->b:Lfnav;

    check-cast v1, Letnu;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Letnv;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v1, Letnu;->d:Letnv;

    iget v7, v1, Letnu;->b:I

    or-int/2addr v7, v3

    iput v7, v1, Letnu;->b:I

    :cond_d
    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letnu;

    :goto_0
    if-eqz v1, :cond_f

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Letop;

    iput-object v1, v6, Letop;->f:Letnu;

    iget v1, v6, Letop;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v6, Letop;->b:I

    :cond_f
    invoke-interface {p1}, Lwqm;->a()Lgeg;

    move-result-object v1

    if-nez v1, :cond_10

    move-object v1, v2

    goto/16 :goto_2

    :cond_10
    sget-object v6, Letnx;->a:Letnx;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_11

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_11
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Letnx;

    iget v9, v8, Letnx;->b:I

    or-int/2addr v9, v5

    iput v9, v8, Letnx;->b:I

    iget-boolean v9, v1, Lgeg;->c:Z

    iput-boolean v9, v8, Letnx;->c:Z

    if-eqz v9, :cond_13

    iget-object v1, v1, Lgeg;->a:Lgdr;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_12

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_12
    iget v1, v1, Lgdr;->a:I

    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Letnx;

    iget v8, v7, Letnx;->b:I

    or-int/2addr v8, v3

    iput v8, v7, Letnx;->b:I

    iput v1, v7, Letnx;->d:I

    goto :goto_1

    :cond_13
    iget-object v1, v1, Lgeg;->b:Lgdq;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_14

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_14
    iget v7, v1, Lgdq;->a:I

    iget-object v8, v6, Lfnao;->b:Lfnav;

    check-cast v8, Letnx;

    iget v9, v8, Letnx;->b:I

    or-int/2addr v9, v4

    iput v9, v8, Letnx;->b:I

    iput v7, v8, Letnx;->e:I

    iget-object v1, v1, Lgdq;->b:Ljava/lang/CharSequence;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_15

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_15
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Letnx;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Letnx;->b:I

    or-int/lit8 v8, v8, 0x8

    iput v8, v7, Letnx;->b:I

    iput-object v1, v7, Letnx;->f:Ljava/lang/String;

    :cond_16
    :goto_1
    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letnx;

    :goto_2
    if-eqz v1, :cond_18

    iget-object v6, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_17
    iget-object v6, v0, Lfnao;->b:Lfnav;

    check-cast v6, Letop;

    iput-object v1, v6, Letop;->h:Letnx;

    iget v1, v6, Letop;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v6, Letop;->b:I

    :cond_18
    instance-of v1, p1, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    if-eqz v1, :cond_24

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    sget-object v2, Leton;->a:Leton;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v1, v1, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;

    iget-object v6, v1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_19

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_19
    iget-object v7, v2, Lfnao;->b:Lfnav;

    check-cast v7, Leton;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Leton;->b:I

    or-int/2addr v8, v5

    iput v8, v7, Leton;->b:I

    iput-object v6, v7, Leton;->c:Ljava/lang/String;

    iget-object v6, v1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->d:Lerfs;

    iget-object v7, v1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    invoke-static {v6, v7}, Lvgw;->d(Ljava/util/List;Ljava/lang/String;)Lerfs;

    move-result-object v6

    invoke-virtual {v6}, Lerfs;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_1d

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1a
    iget-object v7, v2, Lfnao;->b:Lfnav;

    check-cast v7, Leton;

    iget-object v8, v7, Leton;->d:Lfnbo;

    invoke-interface {v8}, Lfnbo;->c()Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-static {v8}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v8

    iput-object v8, v7, Leton;->d:Lfnbo;

    :cond_1b
    iget-object v7, v7, Leton;->d:Lfnbo;

    invoke-static {v6, v7}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    check-cast v6, Lerok;

    iget v6, v6, Lerok;->c:I

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1c
    iget-object v7, v2, Lfnao;->b:Lfnav;

    check-cast v7, Leton;

    iget v8, v7, Leton;->b:I

    or-int/2addr v8, v3

    iput v8, v7, Leton;->b:I

    iput v6, v7, Leton;->e:I

    :cond_1d
    iget-object v6, v1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->f:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    invoke-static {v6}, Lvgw;->f(Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;)I

    move-result v6

    if-eqz v6, :cond_1f

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1e

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1e
    iget-object v7, v2, Lfnao;->b:Lfnav;

    check-cast v7, Leton;

    add-int/lit8 v6, v6, -0x1

    iput v6, v7, Leton;->f:I

    iget v6, v7, Leton;->b:I

    or-int/2addr v4, v6

    iput v4, v7, Leton;->b:I

    :cond_1f
    iget-object v1, v1, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    invoke-static {v1}, Lvgw;->c(Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;)Letoj;

    move-result-object v1

    if-eqz v1, :cond_21

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_20

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_20
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Leton;

    iput-object v1, v4, Leton;->g:Letoj;

    iget v1, v4, Leton;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v4, Leton;->b:I

    :cond_21
    sget-object v1, Letok;->a:Letok;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_22

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_22
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Letok;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Leton;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Letok;->c:Leton;

    iget v2, v4, Letok;->b:I

    or-int/2addr v2, v5

    iput v2, v4, Letok;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letok;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_23
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letop;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Letop;->d:Letok;

    iget v1, v2, Letop;->b:I

    or-int/2addr v1, v3

    iput v1, v2, Letop;->b:I

    goto/16 :goto_9

    :cond_24
    instance-of v1, p1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    if-eqz v1, :cond_44

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    sget-object v6, Letom;->a:Letom;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->a:Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    iget-object v8, v7, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_25

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_25
    iget-object v8, v8, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;->a:Ljava/lang/String;

    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Letom;

    iget v10, v9, Letom;->b:I

    or-int/2addr v10, v5

    iput v10, v9, Letom;->b:I

    iput-object v8, v9, Letom;->c:Ljava/lang/String;

    iget-object v8, v7, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->f:Lerfs;

    iget-object v9, v7, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    iget-object v9, v9, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;->a:Ljava/lang/String;

    invoke-static {v8, v9}, Lvgw;->d(Ljava/util/List;Ljava/lang/String;)Lerfs;

    move-result-object v8

    invoke-virtual {v8}, Lerfs;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_28

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_26

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_26
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Letom;

    iget-object v10, v9, Letom;->d:Lfnbo;

    invoke-interface {v10}, Lfnbo;->c()Z

    move-result v11

    if-nez v11, :cond_27

    invoke-static {v10}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v10

    iput-object v10, v9, Letom;->d:Lfnbo;

    :cond_27
    iget-object v9, v9, Letom;->d:Lfnbo;

    invoke-static {v8, v9}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_28
    iget-object v8, v7, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    invoke-static {v8}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v9

    invoke-virtual {v9}, Lequn;->h()Z

    move-result v10

    const/4 v11, 0x0

    if-nez v10, :cond_2a

    :cond_29
    move v9, v11

    goto :goto_3

    :cond_2a
    invoke-virtual {v9}, Lequn;->c()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    iget-object v10, v10, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->b:Ljava/lang/Boolean;

    if-nez v10, :cond_2b

    invoke-static {v9}, Lvgw;->e(Lequn;)I

    move-result v9

    if-ne v9, v4, :cond_29

    move v9, v5

    goto :goto_3

    :cond_2b
    invoke-virtual {v9}, Lequn;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    iget-object v9, v9, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->b:Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_3
    iget-object v10, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2c

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2c
    iget-object v10, v6, Lfnao;->b:Lfnav;

    check-cast v10, Letom;

    iget v12, v10, Letom;->b:I

    or-int/2addr v12, v3

    iput v12, v10, Letom;->b:I

    iput-boolean v9, v10, Letom;->e:Z

    invoke-static {v8}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v9

    invoke-static {v9}, Lvgw;->e(Lequn;)I

    move-result v9

    iget-object v10, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_2d

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2d
    iget-object v10, v6, Lfnao;->b:Lfnav;

    check-cast v10, Letom;

    add-int/lit8 v9, v9, -0x1

    iput v9, v10, Letom;->f:I

    iget v9, v10, Letom;->b:I

    or-int/2addr v4, v9

    iput v4, v10, Letom;->b:I

    invoke-static {v8}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v4

    invoke-virtual {v4}, Lequn;->h()Z

    move-result v9

    const/4 v10, 0x3

    if-eqz v9, :cond_31

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    iget-object v9, v9, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    if-nez v9, :cond_2e

    goto :goto_4

    :cond_2e
    sget-object v9, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    sget-object v9, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    sget-object v9, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    sget-object v9, Lcom/google/android/gms/fido/common/Transport;->a:Lcom/google/android/gms/fido/common/Transport;

    sget-object v9, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->a:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    invoke-virtual {v4}, Lequn;->c()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    iget-object v4, v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    invoke-virtual {v4}, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->ordinal()I

    move-result v4

    if-eqz v4, :cond_30

    if-eq v4, v5, :cond_2f

    goto :goto_4

    :cond_2f
    move v4, v10

    goto :goto_5

    :cond_30
    move v4, v3

    goto :goto_5

    :cond_31
    :goto_4
    move v4, v5

    :goto_5
    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_32

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_32
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Letom;

    add-int/lit8 v4, v4, -0x1

    iput v4, v9, Letom;->g:I

    iget v4, v9, Letom;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v9, Letom;->b:I

    if-nez v8, :cond_33

    goto :goto_6

    :cond_33
    iget-object v2, v8, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->c:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    :goto_6
    invoke-static {v2}, Lvgw;->f(Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;)I

    move-result v2

    if-eqz v2, :cond_35

    iget-object v4, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_34

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_34
    iget-object v4, v6, Lfnao;->b:Lfnav;

    check-cast v4, Letom;

    add-int/lit8 v2, v2, -0x1

    iput v2, v4, Letom;->h:I

    iget v2, v4, Letom;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v4, Letom;->b:I

    :cond_35
    iget-object v2, v7, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->i:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    if-eqz v2, :cond_3a

    sget-object v4, Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/ResidentKeyRequirement;

    sget-object v4, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    sget-object v4, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->a:Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    sget-object v4, Lcom/google/android/gms/fido/common/Transport;->a:Lcom/google/android/gms/fido/common/Transport;

    invoke-virtual {v2}, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->ordinal()I

    move-result v2

    if-eqz v2, :cond_37

    if-eq v2, v5, :cond_36

    if-eq v2, v3, :cond_38

    goto :goto_7

    :cond_36
    move v10, v3

    goto :goto_8

    :cond_37
    :goto_7
    move v10, v5

    :cond_38
    :goto_8
    iget-object v2, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_39

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_39
    iget-object v2, v6, Lfnao;->b:Lfnav;

    check-cast v2, Letom;

    add-int/lit8 v10, v10, -0x1

    iput v10, v2, Letom;->i:I

    iget v4, v2, Letom;->b:I

    or-int/lit8 v4, v4, 0x20

    iput v4, v2, Letom;->b:I

    :cond_3a
    iget-object v2, v7, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->j:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    invoke-static {v2}, Lvgw;->c(Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;)Letoj;

    move-result-object v2

    if-eqz v2, :cond_3c

    iget-object v4, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3b

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3b
    iget-object v4, v6, Lfnao;->b:Lfnav;

    check-cast v4, Letom;

    iput-object v2, v4, Letom;->j:Letoj;

    iget v2, v4, Letom;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v4, Letom;->b:I

    :cond_3c
    sget-object v2, Letoo;->a:Letoo;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3d
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Letoo;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Letom;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v4, Letoo;->c:Letom;

    iget v6, v4, Letoo;->b:I

    or-int/2addr v6, v5

    iput v6, v4, Letoo;->b:I

    iget-object v1, v1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->e:Landroid/accounts/Account;

    if-eqz v1, :cond_3e

    move v11, v5

    :cond_3e
    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3f
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Letoo;

    iget v4, v1, Letoo;->b:I

    or-int/2addr v4, v3

    iput v4, v1, Letoo;->b:I

    iput-boolean v11, v1, Letoo;->d:Z

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letoo;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_40

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_40
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letop;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Letop;->c:Letoo;

    iget v1, v2, Letop;->b:I

    or-int/2addr v1, v5

    iput v1, v2, Letop;->b:I

    :goto_9
    sget-object v1, Letpt;->a:Letpt;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-interface {p1}, Lwqm;->f()Ljava/lang/String;

    move-result-object p1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_41

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_41
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v4, v2

    check-cast v4, Letpt;

    iget v6, v4, Letpt;->b:I

    or-int/2addr v3, v6

    iput v3, v4, Letpt;->b:I

    iput-object p1, v4, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_42

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_42
    iget-object p1, v1, Lfnao;->b:Lfnav;

    move-object v2, p1

    check-cast v2, Letpt;

    const/16 v3, 0x1e

    iput v3, v2, Letpt;->c:I

    iget v3, v2, Letpt;->b:I

    or-int/2addr v3, v5

    iput v3, v2, Letpt;->b:I

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_43

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_43
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Letpt;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letop;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Letpt;->D:Letop;

    iget v0, p1, Letpt;->b:I

    const/high16 v2, 0x20000000

    or-int/2addr v0, v2

    iput v0, p1, Letpt;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Letpt;

    iget-object p0, p0, Lvgw;->c:Lbfte;

    invoke-virtual {p0, p1}, Lbfte;->a(Letpt;)V

    return-void

    :cond_44
    sget-object p0, Lvgw;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    const-string v0, "Unexpected request options type: %s"

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
