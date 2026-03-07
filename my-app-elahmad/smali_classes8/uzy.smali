.class public final Luzy;
.super Ljava/lang/Object;

# interfaces
.implements Luyt;


# instance fields
.field public final a:Lgds;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/Context;

.field public d:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

.field public final e:Lvwj;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Lamuu;

.field public final h:Lfnao;

.field private final i:Lgek;


# direct methods
.method public constructor <init>(Lgds;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "CreatePasswordOrPasskeyOperation"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    iput-object v0, p0, Luzy;->g:Lamuu;

    iput-object p1, p0, Luzy;->a:Lgds;

    iput-object p2, p0, Luzy;->b:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Luzy;->c:Landroid/content/Context;

    iget-object p1, p1, Lgds;->b:Lgek;

    iput-object p1, p0, Luzy;->i:Lgek;

    sget-object p1, Lvwj;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lvwj;

    iput-object p1, p0, Luzy;->e:Lvwj;

    new-instance p1, Lamsb;

    const/16 p2, 0xc

    const/16 v0, 0x9

    invoke-direct {p1, p2, v0}, Lamsb;-><init>(II)V

    iput-object p1, p0, Luzy;->f:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object p1, Letnz;->a:Letnz;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iput-object p1, p0, Luzy;->h:Lfnao;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 12

    iget-object v0, p0, Luzy;->a:Lgds;

    instance-of v1, v0, Lgdv;

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    iget-object v0, p0, Luzy;->h:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Letnz;

    sget-object v1, Letnz;->a:Letnz;

    iput v3, v0, Letnz;->c:I

    iget v1, v0, Letnz;->b:I

    or-int/2addr v1, v3

    iput v1, v0, Letnz;->b:I

    move v7, v3

    goto :goto_1

    :cond_1
    instance-of v0, v0, Lgdw;

    if-eqz v0, :cond_8

    iget-object v0, p0, Luzy;->h:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Letnz;

    sget-object v1, Letnz;->a:Letnz;

    iput v2, v0, Letnz;->c:I

    iget v1, v0, Letnz;->b:I

    or-int/2addr v1, v3

    iput v1, v0, Letnz;->b:I

    invoke-static {}, Lfvgh;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lfvhu;->a:Lfvhu;

    invoke-virtual {v0}, Lfvhu;->c()Lfvhv;

    move-result-object v0

    invoke-interface {v0}, Lfvhv;->i()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Luzy;->e()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const/16 p0, 0x7314

    const-string v0, "This provider does not support creating cross-platform public key credentials."

    invoke-static {p0, v0}, Lbfrf;->f(ILjava/lang/String;)Lbfrf;

    move-result-object p0

    throw p0

    :cond_4
    :goto_0
    move v7, v2

    :goto_1
    sget-object v0, Lvaf;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    iget-object v1, p0, Luzy;->i:Lgek;

    invoke-virtual {v0, v1}, Lbfwb;->E(Lgek;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Luzq;

    invoke-direct {v1, p0}, Luzq;-><init>(Luzy;)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v4

    new-instance v0, Luzr;

    invoke-direct {v0, p0}, Luzr;-><init>(Luzy;)V

    invoke-virtual {v4, v0}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v5

    iget-object v0, p0, Luzy;->a:Lgds;

    instance-of v0, v0, Lgdw;

    if-eqz v0, :cond_5

    const-string v0, "com.google"

    invoke-static {v0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    new-instance v1, Luzs;

    invoke-direct {v1, v0}, Luzs;-><init>(Lerfs;)V

    invoke-virtual {v4, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v0

    new-instance v1, Luzt;

    invoke-direct {v1}, Luzt;-><init>()V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v6

    invoke-static {}, Lfvhu;->d()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Luzu;

    invoke-direct {v0, p0}, Luzu;-><init>(Luzy;)V

    invoke-virtual {v6, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v0

    new-instance v1, Luzv;

    invoke-direct {v1}, Luzv;-><init>()V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v0

    goto :goto_3

    :cond_6
    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    :goto_3
    move-object v8, v0

    invoke-static {}, Lfvhu;->d()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, Luzw;

    invoke-direct {v0, p0}, Luzw;-><init>(Luzy;)V

    invoke-virtual {v6, v0}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v0

    new-instance v1, Luzv;

    invoke-direct {v1}, Luzv;-><init>()V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v0

    goto :goto_4

    :cond_7
    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    :goto_4
    move-object v9, v0

    const/4 v0, 0x5

    new-array v0, v0, [Lewix;

    const/4 v1, 0x0

    aput-object v4, v0, v1

    aput-object v6, v0, v3

    aput-object v5, v0, v2

    const/4 v1, 0x3

    aput-object v8, v0, v1

    const/4 v1, 0x4

    aput-object v9, v0, v1

    invoke-static {v0}, Lewip;->d([Lewix;)Lewig;

    move-result-object v10

    new-instance v11, Luzx;

    move-object v0, v11

    move-object v1, p0

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v8

    move-object v6, v9

    invoke-direct/range {v0 .. v7}, Luzx;-><init>(Luzy;Lbfwy;Lewix;Lbfwy;Lewix;Lewix;I)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v10, v11, p0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :cond_8
    const/16 p0, 0x6f19

    invoke-static {p0}, Lbfrf;->e(I)Lbfrf;

    move-result-object p0

    throw p0
.end method

.method public final b()Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;
    .locals 0

    iget-object p0, p0, Luzy;->d:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    return-object p0
.end method

.method public final c()Letob;
    .locals 2

    sget-object v0, Letob;->a:Letob;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Luzy;->h:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letob;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letnz;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Letob;->i:Letnz;

    iget p0, v1, Letob;->b:I

    or-int/lit16 p0, p0, 0x200

    iput p0, v1, Letob;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letob;

    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 0

    const-string p0, "CreatePasswordOrPasskeyOperation"

    return-object p0
.end method

.method public final e()Z
    .locals 7

    iget-object p0, p0, Luzy;->a:Lgds;

    instance-of v0, p0, Lgdw;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    check-cast p0, Lgdw;

    iget-object p0, p0, Lgdw;->c:Ljava/lang/String;

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance p0, Lwqf;

    invoke-direct {p0}, Lwqf;-><init>()V

    const-string v2, "rp"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;->a(Lorg/json/JSONObject;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    move-result-object v2

    iput-object v2, p0, Lwqf;->a:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRpEntity;

    const-string v2, "user"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;->a(Lorg/json/JSONObject;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    move-result-object v2

    iput-object v2, p0, Lwqf;->b:Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialUserEntity;

    const-string v2, "challenge"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lamtj;->f(Ljava/lang/String;)[B

    move-result-object v2

    invoke-virtual {p0, v2}, Lwqf;->b([B)V

    const-string v2, "pubKeyCredParams"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v1

    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialParameters;->b(Lorg/json/JSONObject;)Lequn;

    move-result-object v5

    invoke-virtual {v5}, Lequn;->h()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v5}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput-object v3, p0, Lwqf;->c:Ljava/util/List;

    const-string v2, "timeout"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, p0, Lwqf;->d:Ljava/lang/Double;

    goto :goto_1

    :cond_3
    const-string v2, "timeoutSeconds"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    iput-object v2, p0, Lwqf;->d:Ljava/lang/Double;

    :cond_4
    :goto_1
    const-string v2, "excludeCredentials"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    move v4, v1

    :goto_2
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v5

    if-ge v4, v5, :cond_5

    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->b(Lorg/json/JSONObject;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    iput-object v3, p0, Lwqf;->e:Ljava/util/List;

    :cond_6
    const-string v2, "authenticatorSelection"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->a(Lorg/json/JSONObject;)Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    move-result-object v2

    iput-object v2, p0, Lwqf;->f:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    :cond_7
    const-string v2, "attestation"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    move-result-object v2

    iput-object v2, p0, Lwqf;->h:Lcom/google/android/gms/fido/fido2/api/common/AttestationConveyancePreference;

    :cond_8
    const-string v2, "extensions"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->a(Lorg/json/JSONObject;)Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    move-result-object v0

    iput-object v0, p0, Lwqf;->i:Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    :cond_9
    invoke-virtual {p0}, Lwqf;->a()Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    move-result-object p0

    iget-object p0, p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->g:Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;

    if-eqz p0, :cond_a

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorSelectionCriteria;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    if-eqz p0, :cond_a

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->b:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_a
    :goto_3
    return v1
.end method
