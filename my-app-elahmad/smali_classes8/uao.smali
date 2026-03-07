.class public final Luao;
.super Ljava/lang/Object;

# interfaces
.implements Lewgh;


# static fields
.field public static final a:Lbfvu;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

.field public final d:Lwkb;

.field public final e:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

.field private final f:Ljava/lang/String;

.field private final g:Lbfte;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Luaf;

    invoke-direct {v0}, Luaf;-><init>()V

    new-instance v1, Lbfvu;

    invoke-direct {v1, v0}, Lbfvu;-><init>(Leqwa;)V

    sput-object v1, Luao;->a:Lbfvu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;Lbfte;Lcom/google/android/gms/auth/api/credentials/CredentialRequest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luao;->f:Ljava/lang/String;

    iput-object p2, p0, Luao;->b:Ljava/lang/String;

    iput-object p3, p0, Luao;->c:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iput-object p4, p0, Luao;->g:Lbfte;

    iput-object p5, p0, Luao;->e:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    sget-object p1, Lwkb;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lwkb;

    iput-object p1, p0, Luao;->d:Lwkb;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 13

    sget-object v0, Letoy;->a:Letoy;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Letpo;->a:Letpo;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Luao;->c:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->b:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    iget-boolean v2, v2, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;->a:Z

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letpo;

    iget v5, v4, Letpo;->b:I

    const/4 v6, 0x1

    or-int/2addr v5, v6

    iput v5, v4, Letpo;->b:I

    iput-boolean v2, v4, Letpo;->c:Z

    iget-object v2, p0, Luao;->c:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->b:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    iget-boolean v2, v2, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;->d:Z

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Letpo;

    iget v4, v3, Letpo;->b:I

    const/4 v5, 0x2

    or-int/2addr v4, v5

    iput v4, v3, Letpo;->b:I

    iput-boolean v2, v3, Letpo;->d:Z

    iget-object v2, p0, Luao;->c:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->b:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;->e:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/2addr v2, v6

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letpo;

    iget v7, v4, Letpo;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v4, Letpo;->b:I

    iput-boolean v2, v4, Letpo;->e:Z

    iget-object v2, p0, Luao;->c:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->b:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;

    iget-boolean v2, v2, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$GoogleIdTokenRequestOptions;->g:Z

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Letpo;

    iget v4, v3, Letpo;->b:I

    or-int/lit8 v4, v4, 0x8

    iput v4, v3, Letpo;->b:I

    iput-boolean v2, v3, Letpo;->f:Z

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letpo;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letoy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Letoy;->d:Letpo;

    iget v1, v2, Letoy;->b:I

    or-int/2addr v1, v5

    iput v1, v2, Letoy;->b:I

    sget-object v1, Letox;->a:Letox;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Luao;->c:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->a:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;

    iget-boolean v2, v2, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;->a:Z

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Letox;

    iget v4, v3, Letox;->b:I

    or-int/2addr v4, v6

    iput v4, v3, Letox;->b:I

    iput-boolean v2, v3, Letox;->c:Z

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letox;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letoy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Letoy;->c:Letox;

    iget v1, v2, Letoy;->b:I

    or-int/2addr v1, v6

    iput v1, v2, Letoy;->b:I

    sget-object v1, Letow;->a:Letow;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Luao;->c:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->f:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;

    iget-boolean v2, v2, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeysRequestOptions;->a:Z

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Letow;

    iget v4, v3, Letow;->b:I

    or-int/2addr v4, v6

    iput v4, v3, Letow;->b:I

    iput-boolean v2, v3, Letow;->c:Z

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letow;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letoy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Letoy;->g:Letow;

    iget v1, v2, Letoy;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v2, Letoy;->b:I

    sget-object v1, Letov;->a:Letov;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, p0, Luao;->c:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iget-object v2, v2, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->g:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;

    iget-boolean v2, v2, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasskeyJsonRequestOptions;->a:Z

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Letov;

    iget v4, v3, Letov;->b:I

    or-int/2addr v4, v6

    iput v4, v3, Letov;->b:I

    iput-boolean v2, v3, Letov;->c:Z

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letoy;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letov;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Letoy;->h:Letov;

    iget v1, v2, Letoy;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, v2, Letoy;->b:I

    iget-object v1, p0, Luao;->f:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Letoy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Letoy;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Letoy;->b:I

    iput-object v1, v3, Letoy;->e:Ljava/lang/String;

    iget-object v1, p0, Luao;->c:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iget-boolean v1, v1, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->d:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Letoy;

    iget v3, v2, Letoy;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v2, Letoy;->b:I

    iput-boolean v1, v2, Letoy;->f:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letoy;

    iget-object v1, p0, Luao;->g:Lbfte;

    sget-object v2, Letpt;->a:Letpt;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_d
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Letpt;

    const/16 v7, 0x9

    iput v7, v4, Letpt;->c:I

    iget v7, v4, Letpt;->b:I

    or-int/2addr v7, v6

    iput v7, v4, Letpt;->b:I

    iget-object v4, p0, Luao;->b:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_e
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v7, v3

    check-cast v7, Letpt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Letpt;->b:I

    or-int/2addr v8, v5

    iput v8, v7, Letpt;->b:I

    iput-object v4, v7, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_f
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Letpt;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Letpt;->k:Letoy;

    iget v0, v3, Letpt;->b:I

    or-int/lit16 v0, v0, 0x100

    iput v0, v3, Letpt;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Letpt;

    invoke-virtual {v1, v0}, Lbfte;->a(Letpt;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/credentials/base/AppContextProvider;->a()Landroid/content/Context;

    iget-object v0, p0, Luao;->c:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    invoke-static {v0}, Lulr;->b(Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;)Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    move-result-object v12

    if-nez v12, :cond_10

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    goto :goto_0

    :cond_10
    sget-object v0, Lwbj;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    new-instance v1, Lbfrb;

    const-class v2, Ljava/lang/Exception;

    invoke-direct {v1, v2}, Lbfrb;-><init>(Ljava/lang/Class;)V

    sget v2, Lerfs;->d:I

    sget-object v2, Lerok;->a:Lerfs;

    invoke-virtual {v1, v2}, Lbfrb;->c(Ljava/lang/Object;)Lbfrl;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbfwb;->s(Lbfrl;)V

    sget-object v1, Lamks;->cs:Lamks;

    invoke-virtual {v0, v1}, Lbfwb;->X(Lamks;)V

    iget-object v1, p0, Luao;->b:Ljava/lang/String;

    iget-object v2, p0, Luao;->f:Ljava/lang/String;

    iget-object v3, v12, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->d:Ljava/util/List;

    iget-object v4, v12, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->c:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, v4, v3}, Lbfwb;->H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    :goto_0
    move-object v9, v0

    sget-object v0, Lwca;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbfwb;

    iget-object v1, p0, Luao;->f:Ljava/lang/String;

    iget-object v2, p0, Luao;->c:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    const/4 v3, 0x0

    invoke-virtual {v0, v1, v2, v3}, Lbfwb;->I(Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;Z)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v10

    iget-object v0, p0, Luao;->c:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->a:Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;

    iget-boolean v0, v0, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest$PasswordRequestOptions;->a:Z

    if-eqz v0, :cond_11

    sget-object v0, Lvyk;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvyj;

    iget-object v1, p0, Luao;->f:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbfwb;->aa(Ljava/lang/String;)Lbfxn;

    move-result-object v0

    invoke-virtual {v0}, Lbfxn;->b()Lbfwy;

    move-result-object v0

    new-instance v1, Luag;

    invoke-direct {v1}, Luag;-><init>()V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v0

    goto :goto_1

    :cond_11
    sget-object v0, Lerok;->a:Lerfs;

    invoke-static {v0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v0

    :goto_1
    move-object v11, v0

    const/4 v0, 0x3

    new-array v0, v0, [Lewix;

    aput-object v9, v0, v3

    aput-object v10, v0, v6

    aput-object v11, v0, v5

    invoke-static {v0}, Lewip;->d([Lewix;)Lewig;

    move-result-object v0

    new-instance v1, Luah;

    move-object v7, v1

    move-object v8, p0

    invoke-direct/range {v7 .. v12}, Luah;-><init>(Luao;Lewix;Lewix;Lewix;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)V

    sget-object v2, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v1, v2}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lbfwy;->h(Lewix;)Lbfwy;

    move-result-object v0

    new-instance v1, Luai;

    invoke-direct {v1, p0}, Luai;-><init>(Luao;)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v0

    new-instance v1, Luaj;

    invoke-direct {v1}, Luaj;-><init>()V

    invoke-virtual {v0, v1}, Lbfwy;->l(Lewgi;)Lbfwy;

    move-result-object v0

    new-instance v1, Luak;

    invoke-direct {v1}, Luak;-><init>()V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object v0

    new-instance v1, Lual;

    invoke-direct {v1, p0}, Lual;-><init>(Luao;)V

    invoke-virtual {v0, v1}, Lbfwy;->j(Lbfxo;)Lbfwy;

    move-result-object p0

    return-object p0
.end method
