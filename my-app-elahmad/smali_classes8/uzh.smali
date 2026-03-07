.class public abstract Luzh;
.super Ljava/lang/Object;

# interfaces
.implements Luyt;


# static fields
.field private static final k:Lamuu;


# instance fields
.field protected final a:Ljava/lang/String;

.field protected final b:Lgek;

.field protected c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

.field protected final d:Lgec;

.field protected final e:Lged;

.field protected final f:Ldwbt;

.field protected final g:Ldwbv;

.field protected final h:Landroid/content/Context;

.field protected final i:Lewja;

.field protected final j:Lfnao;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "BaseGetCredentialOperation"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Luzh;->k:Lamuu;

    return-void
.end method

.method public constructor <init>(Lgdy;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, p2

    iput-object v2, v1, Luzh;->a:Ljava/lang/String;

    iget-object v2, v0, Lgdy;->b:Lgek;

    iput-object v2, v1, Luzh;->b:Lgek;

    iget-object v0, v0, Lgdy;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v0, 0x0

    move-object v3, v0

    move-object v4, v3

    move-object v5, v4

    move-object v6, v5

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgdx;

    instance-of v9, v0, Lgec;

    if-eqz v9, :cond_1

    move-object v3, v0

    check-cast v3, Lgec;

    goto :goto_0

    :cond_1
    instance-of v9, v0, Lged;

    if-eqz v9, :cond_2

    move-object v4, v0

    check-cast v4, Lged;

    goto :goto_0

    :cond_2
    instance-of v9, v0, Lgea;

    if-eqz v9, :cond_0

    check-cast v0, Lgea;

    iget-object v9, v0, Lgdx;->b:Ljava/lang/String;

    const-string v10, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_CREDENTIAL"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_0

    iget-object v9, v0, Lgdx;->c:Landroid/os/Bundle;

    const-string v10, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_GOOGLE_ID_TOKEN_SUBTYPE"

    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v11, "id"

    const-string v12, "data"

    const-string v13, "option"

    if-eqz v9, :cond_4

    const-string v14, "com.google.android.libraries.identity.googleid.TYPE_GOOGLE_ID_TOKEN_SIWG_CREDENTIAL"

    invoke-virtual {v9, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    :try_start_0
    invoke-static {v0, v13}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, Lgdx;->c:Landroid/os/Bundle;

    iget-object v0, v0, Lgdx;->a:Ljava/lang/String;

    invoke-static {v7, v12}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v7, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v14, v8}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const-string v8, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_SERVER_CLIENT_ID"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static/range {v18 .. v18}, Lgggi;->d(Ljava/lang/Object;)V

    const-string v8, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_NONCE"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const-string v8, "com.google.android.libraries.identity.googleid.siwg.BUNDLE_KEY_HOSTED_DOMAIN_FILTER"

    invoke-virtual {v7, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    new-instance v8, Ldwbv;

    move-object v15, v8

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    invoke-direct/range {v15 .. v20}, Ldwbv;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v6, v8

    goto :goto_0

    :cond_3
    const-string v0, "Type must be TYPE_GOOGLE_ID_TOKEN_SIWG_CREDENTIAL"

    new-instance v7, Ljava/lang/IllegalArgumentException;

    invoke-direct {v7, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v7, Ldwbw;

    invoke-direct {v7, v0}, Ldwbw;-><init>(Ljava/lang/Throwable;)V

    throw v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v0

    sget-object v7, Luzh;->k:Lamuu;

    invoke-virtual {v7}, Lerrs;->j()Lersq;

    move-result-object v7

    const-string v8, "Failed to parse BeginGetCustomCredentialOption into SignInWithGoogleOption."

    const/16 v9, 0x2b3

    invoke-static {v7, v8, v9, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_4
    :try_start_3
    invoke-static {v0, v13}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v0, Lgdx;->c:Landroid/os/Bundle;

    iget-object v0, v0, Lgdx;->a:Ljava/lang/String;

    invoke-static {v9, v12}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v11}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    new-instance v19, Ldwbt;

    const-string v10, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_SERVER_CLIENT_ID"

    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lgggi;->d(Ljava/lang/Object;)V

    const-string v10, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_NONCE"

    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v10, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_FILTER_BY_AUTHORIZED_ACCOUNTS"

    invoke-virtual {v9, v10, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v15

    const-string v8, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_LINKED_SERVICE_ID"

    invoke-virtual {v9, v8}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v8, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_ID_TOKEN_DEPOSITION_SCOPES"

    invoke-virtual {v9, v8}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v17

    const-string v8, "com.google.android.libraries.identity.googleid.BUNDLE_KEY_REQUEST_VERIFIED_PHONE_NUMBER"

    invoke-virtual {v9, v8, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v18

    move-object/from16 v10, v19

    move-object v11, v0

    move-object v12, v9

    invoke-direct/range {v10 .. v18}, Ldwbt;-><init>(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Z)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    move-object/from16 v5, v19

    goto/16 :goto_0

    :catch_2
    move-exception v0

    :try_start_5
    new-instance v7, Ldwbu;

    invoke-direct {v7, v0}, Ldwbu;-><init>(Ljava/lang/Throwable;)V

    throw v7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v0

    sget-object v7, Luzh;->k:Lamuu;

    invoke-virtual {v7}, Lerrs;->j()Lersq;

    move-result-object v7

    const-string v8, "Failed to parse BeginGetCustomCredentialOption into BeginGetGoogleIdOption."

    const/16 v9, 0x2b2

    invoke-static {v7, v8, v9, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_5
    iput-object v3, v1, Luzh;->d:Lgec;

    iput-object v4, v1, Luzh;->e:Lged;

    iput-object v5, v1, Luzh;->f:Ldwbt;

    iput-object v6, v1, Luzh;->g:Ldwbv;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, Luzh;->h:Landroid/content/Context;

    invoke-static {}, Lbfwb;->r()Lewja;

    move-result-object v0

    iput-object v0, v1, Luzh;->i:Lewja;

    sget-object v0, Letoc;->a:Letoc;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    if-eqz v3, :cond_6

    move v2, v8

    goto :goto_1

    :cond_6
    move v2, v7

    :goto_1
    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v9, v3

    check-cast v9, Letoc;

    iget v10, v9, Letoc;->b:I

    or-int/2addr v10, v8

    iput v10, v9, Letoc;->b:I

    iput-boolean v2, v9, Letoc;->c:Z

    if-eqz v4, :cond_8

    move v2, v8

    goto :goto_2

    :cond_8
    move v2, v7

    :goto_2
    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_9
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letoc;

    iget v9, v4, Letoc;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v4, Letoc;->b:I

    iput-boolean v2, v4, Letoc;->d:Z

    if-eqz v5, :cond_a

    move v2, v8

    goto :goto_3

    :cond_a
    move v2, v7

    :goto_3
    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v3, v0, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letoc;

    iget v9, v4, Letoc;->b:I

    or-int/lit8 v9, v9, 0x4

    iput v9, v4, Letoc;->b:I

    iput-boolean v2, v4, Letoc;->e:Z

    if-eqz v6, :cond_c

    move v7, v8

    :cond_c
    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letoc;

    iget v3, v2, Letoc;->b:I

    or-int/lit16 v3, v3, 0x200

    iput v3, v2, Letoc;->b:I

    iput-boolean v7, v2, Letoc;->l:Z

    iput-object v0, v1, Luzh;->j:Lfnao;

    if-eqz v5, :cond_13

    sget-object v1, Letpo;->a:Letpo;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Letpo;

    iget v4, v3, Letpo;->b:I

    or-int/2addr v4, v8

    iput v4, v3, Letpo;->b:I

    iput-boolean v8, v3, Letpo;->c:Z

    iget-boolean v3, v5, Ldwbt;->f:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_f
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Letpo;

    iget v4, v2, Letpo;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v2, Letpo;->b:I

    iput-boolean v3, v2, Letpo;->d:Z

    iget-object v2, v5, Ldwbt;->g:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v8

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_10

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_10
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letpo;

    iget v6, v4, Letpo;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v4, Letpo;->b:I

    iput-boolean v2, v4, Letpo;->e:Z

    iget-boolean v2, v5, Ldwbt;->i:Z

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_11
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Letpo;

    iget v4, v3, Letpo;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Letpo;->b:I

    iput-boolean v2, v3, Letpo;->f:Z

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_12
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Letoc;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letpo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Letoc;->k:Letpo;

    iget v1, v0, Letoc;->b:I

    or-int/lit16 v1, v1, 0x100

    iput v1, v0, Letoc;->b:I

    :cond_13
    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 12

    iget-object v0, p0, Luzh;->e:Lged;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lged;->d:Ljava/lang/String;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->a(Lorg/json/JSONObject;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    move-result-object v0

    :goto_0
    sget-object v1, Lvaf;->a:Lbfvu;

    invoke-virtual {v1}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbfwb;

    iget-object v2, p0, Luzh;->b:Lgek;

    invoke-virtual {v1, v2}, Lbfwb;->E(Lgek;)Lbfxn;

    move-result-object v1

    invoke-virtual {v1}, Lbfxn;->b()Lbfwy;

    move-result-object v1

    new-instance v2, Luyy;

    invoke-direct {v2, p0}, Luyy;-><init>(Luzh;)V

    invoke-virtual {v1, v2}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v1

    iget-object v2, p0, Luzh;->d:Lgec;

    if-nez v2, :cond_1

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    invoke-static {v2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v2

    goto :goto_1

    :cond_1
    new-instance v2, Luyz;

    invoke-direct {v2, p0}, Luyz;-><init>(Luzh;)V

    invoke-virtual {v1, v2}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v2

    :goto_1
    move-object v5, v2

    if-nez v0, :cond_2

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    invoke-static {v2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v2

    goto :goto_2

    :cond_2
    new-instance v2, Luza;

    invoke-direct {v2, p0, v0}, Luza;-><init>(Luzh;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)V

    invoke-virtual {v1, v2}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v2

    :goto_2
    move-object v6, v2

    iget-object v2, p0, Luzh;->f:Ldwbt;

    if-nez v2, :cond_3

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    invoke-static {v2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v2

    goto :goto_3

    :cond_3
    new-instance v2, Luzb;

    invoke-direct {v2, p0}, Luzb;-><init>(Luzh;)V

    invoke-virtual {v1, v2}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v2

    :goto_3
    move-object v7, v2

    iget-object v2, p0, Luzh;->g:Ldwbv;

    if-nez v2, :cond_4

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    invoke-static {v2}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v2

    goto :goto_4

    :cond_4
    new-instance v2, Luzc;

    invoke-direct {v2, p0}, Luzc;-><init>(Luzh;)V

    invoke-virtual {v1, v2}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v2

    :goto_4
    move-object v8, v2

    new-instance v2, Luzd;

    invoke-direct {v2, p0}, Luzd;-><init>(Luzh;)V

    invoke-virtual {v1, v2}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v9

    new-instance v2, Luze;

    invoke-direct {v2, p0}, Luze;-><init>(Luzh;)V

    invoke-virtual {v1, v2}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto :goto_5

    :cond_5
    new-instance v2, Luzf;

    invoke-direct {v2, p0, v0}, Luzf;-><init>(Luzh;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)V

    invoke-virtual {v1, v2}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v0

    :goto_5
    move-object v11, v0

    const/4 v0, 0x7

    new-array v0, v0, [Lewix;

    const/4 v1, 0x0

    aput-object v5, v0, v1

    const/4 v1, 0x1

    aput-object v6, v0, v1

    const/4 v1, 0x2

    aput-object v7, v0, v1

    const/4 v1, 0x3

    aput-object v8, v0, v1

    const/4 v1, 0x4

    aput-object v9, v0, v1

    const/4 v1, 0x5

    aput-object v10, v0, v1

    const/4 v1, 0x6

    aput-object v11, v0, v1

    invoke-static {v0}, Lewip;->d([Lewix;)Lewig;

    move-result-object v0

    new-instance v1, Luzg;

    move-object v3, v1

    move-object v4, p0

    invoke-direct/range {v3 .. v11}, Luzg;-><init>(Luzh;Lewix;Lewix;Lewix;Lewix;Lewix;Lewix;Lewix;)V

    iget-object p0, p0, Luzh;->i:Lewja;

    invoke-virtual {v0, v1, p0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;
    .locals 0

    iget-object p0, p0, Luzh;->c:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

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
    iget-object p0, p0, Luzh;->j:Lfnao;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Letob;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letoc;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Letob;->h:Letoc;

    iget p0, v1, Letob;->b:I

    or-int/lit16 p0, p0, 0x100

    iput p0, v1, Letob;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Letob;

    return-object p0
.end method

.method protected e(Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)Lewix;
    .locals 0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method protected f(Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)Lewix;
    .locals 0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method protected g(Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Ldwbt;)Lewix;
    .locals 0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method protected h(Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Lgec;)Lewix;
    .locals 0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method protected i(Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Lged;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)Lewix;
    .locals 0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method protected j(Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Lged;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)Lewix;
    .locals 0

    sget-object p0, Leqsl;->a:Leqsl;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method protected k(Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Ldwbv;)Lewix;
    .locals 0

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
