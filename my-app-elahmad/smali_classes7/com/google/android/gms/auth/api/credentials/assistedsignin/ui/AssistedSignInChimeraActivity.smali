.class public Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;
.super Lont;


# static fields
.field private static final p:Lamuu;


# instance fields
.field public k:Lufd;

.field public l:Lbfte;

.field public m:Ljava/lang/String;

.field public n:Lacf;

.field public o:Lacf;

.field private q:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

.field private r:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

.field private s:Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "AssistedSignInChimeraActivity"

    invoke-static {v0}, Lvvy;->a(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->p:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lont;-><init>()V

    return-void
.end method

.method private final g(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lupw;

    sget-object v1, Leqsl;->a:Leqsl;

    invoke-direct {v0, v1}, Lupw;-><init>(Lequn;)V

    const/16 v1, 0x730d

    invoke-virtual {v0, v1, p1}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object p1

    check-cast p1, Lucy;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->a(Lucy;)V

    return-void
.end method


# virtual methods
.method public final a(Lucy;)V
    .locals 13

    invoke-static {}, Lamwk;->b()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->s:Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lucy;->a()I

    move-result v0

    invoke-virtual {p1}, Lucy;->c()Landroid/content/Intent;

    move-result-object v3

    sget-object v4, Letob;->a:Letob;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->s:Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;

    if-nez v5, :cond_0

    :goto_0
    move v6, v2

    goto :goto_1

    :cond_0
    iget v5, v5, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->a:I

    if-eq v5, v2, :cond_1

    if-eq v5, v1, :cond_1

    const/4 v6, 0x3

    if-eq v5, v6, :cond_2

    goto :goto_0

    :cond_1
    move v6, v1

    :cond_2
    :goto_1
    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Letob;

    add-int/lit8 v6, v6, -0x1

    iput v6, v5, Letob;->c:I

    iget v6, v5, Letob;->b:I

    or-int/2addr v6, v2

    iput v6, v5, Letob;->b:I

    iget-object v5, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->r:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-static {v4, v5}, Lvch;->b(Lfnao;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;)V

    iget-object v5, p1, Lupy;->b:Lbfrf;

    invoke-static {v4, v5}, Lvch;->c(Lfnao;Lbfrf;)V

    sget-object v5, Letod;->a:Letod;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->s:Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;

    iget v6, v6, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->a:I

    invoke-static {v6}, Lvch;->a(I)I

    move-result v6

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Letod;

    add-int/lit8 v6, v6, -0x1

    iput v6, v7, Letod;->c:I

    iget v6, v7, Letod;->b:I

    or-int/2addr v6, v2

    iput v6, v7, Letod;->b:I

    iget-object v6, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->k:Lufd;

    if-eqz v6, :cond_6

    iget-object v6, v6, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->b()Z

    move-result v6

    xor-int/2addr v6, v2

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Letod;

    iget v8, v7, Letod;->b:I

    or-int/2addr v8, v1

    iput v8, v7, Letod;->b:I

    iput-boolean v6, v7, Letod;->d:Z

    :cond_6
    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Letob;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Letod;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Letob;->k:Letod;

    iget v5, v6, Letob;->b:I

    or-int/lit16 v5, v5, 0x800

    iput v5, v6, Letob;->b:I

    iget-object v5, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->l:Lbfte;

    sget-object v6, Letpt;->a:Letpt;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->m:Ljava/lang/String;

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_8

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_8
    iget-object v8, v6, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Letpt;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Letpt;->b:I

    or-int/2addr v1, v10

    iput v1, v9, Letpt;->b:I

    iput-object v7, v9, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_9
    iget-object v1, v6, Lfnao;->b:Lfnav;

    move-object v7, v1

    check-cast v7, Letpt;

    const/16 v8, 0x1a

    iput v8, v7, Letpt;->c:I

    iget v8, v7, Letpt;->b:I

    or-int/2addr v2, v8

    iput v2, v7, Letpt;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_a
    iget-object v1, v6, Lfnao;->b:Lfnav;

    check-cast v1, Letpt;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Letob;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Letpt;->z:Letob;

    iget v2, v1, Letpt;->b:I

    const/high16 v4, 0x2000000

    or-int/2addr v2, v4

    iput v2, v1, Letpt;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letpt;

    invoke-virtual {v5, v1}, Lbfte;->a(Letpt;)V

    goto/16 :goto_6

    :cond_b
    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->q:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    if-nez v0, :cond_c

    invoke-virtual {p1}, Lupy;->d()Landroid/content/Intent;

    move-result-object v0

    move-object v3, v0

    goto :goto_3

    :cond_c
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    iget-object v4, p1, Lucy;->a:Ljava/lang/Object;

    if-eqz v4, :cond_f

    check-cast v4, Lcom/google/android/gms/auth/api/identity/SignInCredential;

    iget-object v5, v4, Lcom/google/android/gms/auth/api/identity/SignInCredential;->a:Ljava/lang/String;

    new-instance v6, Ltyx;

    invoke-direct {v6, v5}, Ltyx;-><init>(Ljava/lang/String;)V

    iget-object v5, v4, Lcom/google/android/gms/auth/api/identity/SignInCredential;->f:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    const-string v5, "https://accounts.google.com"

    iput-object v5, v6, Ltyx;->e:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;->f:Z

    if-eqz v0, :cond_e

    iget-object v0, v4, Lcom/google/android/gms/auth/api/identity/SignInCredential;->b:Ljava/lang/String;

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Luct;

    invoke-direct {v7, v6}, Luct;-><init>(Ltyx;)V

    invoke-static {v0, v7}, Lucy;->e(Ljava/lang/Object;Lfub;)V

    iget-object v0, v4, Lcom/google/android/gms/auth/api/identity/SignInCredential;->d:Ljava/lang/String;

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lucu;

    invoke-direct {v7, v6}, Lucu;-><init>(Ltyx;)V

    invoke-static {v0, v7}, Lucy;->e(Ljava/lang/Object;Lfub;)V

    iget-object v0, v4, Lcom/google/android/gms/auth/api/identity/SignInCredential;->c:Ljava/lang/String;

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lucv;

    invoke-direct {v7, v6}, Lucv;-><init>(Ltyx;)V

    invoke-static {v0, v7}, Lucy;->e(Ljava/lang/Object;Lfub;)V

    iget-object v0, v4, Lcom/google/android/gms/auth/api/identity/SignInCredential;->e:Landroid/net/Uri;

    invoke-static {v6}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Lucw;

    invoke-direct {v7, v6}, Lucw;-><init>(Ltyx;)V

    invoke-static {v0, v7}, Lucy;->e(Ljava/lang/Object;Lfub;)V

    iget-object v0, v4, Lcom/google/android/gms/auth/api/identity/SignInCredential;->g:Ljava/lang/String;

    if-eqz v0, :cond_e

    new-instance v4, Lcom/google/android/gms/auth/api/credentials/IdToken;

    invoke-direct {v4, v5, v0}, Lcom/google/android/gms/auth/api/credentials/IdToken;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v0

    iput-object v0, v6, Ltyx;->c:Ljava/util/List;

    goto :goto_2

    :cond_d
    iget-object v0, v4, Lcom/google/android/gms/auth/api/identity/SignInCredential;->f:Ljava/lang/String;

    iput-object v0, v6, Ltyx;->d:Ljava/lang/String;

    :cond_e
    :goto_2
    invoke-virtual {v6}, Ltyx;->a()Lcom/google/android/gms/auth/api/credentials/Credential;

    move-result-object v0

    const-string v4, "com.google.android.gms.credentials.Credential"

    invoke-virtual {v3, v4, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_f
    :goto_3
    invoke-virtual {p1}, Lupy;->b()I

    move-result v0

    invoke-virtual {p1}, Lupy;->m()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_10

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_10
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Letpr;

    sget-object v6, Letpr;->a:Letpr;

    const/16 v6, 0xcb

    iput v6, v5, Letpr;->f:I

    iget v6, v5, Letpr;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v5, Letpr;->b:I

    iget-object v5, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->k:Lufd;

    const/4 v6, 0x0

    if-eqz v5, :cond_1f

    iget-object v7, v5, Lufd;->N:Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    if-eqz v7, :cond_11

    iget-object v5, v7, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;->a:Ljava/lang/String;

    goto :goto_4

    :cond_11
    iget-object v5, v5, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    if-eqz v5, :cond_12

    iget-object v5, v5, Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;->f:Landroid/accounts/Account;

    if-eqz v5, :cond_12

    iget-object v5, v5, Landroid/accounts/Account;->name:Ljava/lang/String;

    goto :goto_4

    :cond_12
    move-object v5, v6

    :goto_4
    iget-object v7, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->k:Lufd;

    sget-object v8, Letos;->a:Letos;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v7, Lufd;->E:Lergd;

    invoke-virtual {v9}, Lergd;->size()I

    move-result v9

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_13

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_13
    iget-object v10, v8, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Letos;

    iget v12, v11, Letos;->b:I

    or-int/2addr v12, v1

    iput v12, v11, Letos;->b:I

    iput v9, v11, Letos;->d:I

    iget-boolean v9, v7, Lufd;->Q:Z

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_14

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_14
    iget-object v10, v8, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Letos;

    iget v12, v11, Letos;->b:I

    or-int/lit8 v12, v12, 0x4

    iput v12, v11, Letos;->b:I

    iput-boolean v9, v11, Letos;->e:Z

    iget-boolean v9, v7, Lufd;->R:Z

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_15

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_15
    iget-object v10, v8, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Letos;

    iget v12, v11, Letos;->b:I

    or-int/lit8 v12, v12, 0x8

    iput v12, v11, Letos;->b:I

    iput-boolean v9, v11, Letos;->f:Z

    iget-boolean v9, v7, Lufd;->T:Z

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_16

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_16
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Letos;

    iget v11, v10, Letos;->b:I

    or-int/lit8 v11, v11, 0x10

    iput v11, v10, Letos;->b:I

    iput-boolean v9, v10, Letos;->g:Z

    invoke-virtual {v7}, Lufd;->w()Z

    move-result v9

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_17

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_17
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Letos;

    iget v11, v10, Letos;->b:I

    or-int/lit8 v11, v11, 0x20

    iput v11, v10, Letos;->b:I

    iput-boolean v9, v10, Letos;->h:Z

    iget-object v9, v7, Lufd;->n:Lgri;

    invoke-virtual {v9}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lucy;

    if-eqz v9, :cond_1c

    iget-object v9, v9, Lupy;->a:Ljava/lang/Object;

    if-eqz v9, :cond_1c

    iget-boolean v9, v7, Lufd;->W:Z

    if-eqz v9, :cond_18

    invoke-static {}, Lvvz;->a()Letpb;

    move-result-object v6

    goto :goto_5

    :cond_18
    iget-object v9, v7, Lufd;->N:Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    if-eqz v9, :cond_19

    invoke-static {}, Lvvz;->b()Letpb;

    move-result-object v6

    goto :goto_5

    :cond_19
    iget-object v9, v7, Lufd;->M:Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;

    if-eqz v9, :cond_1a

    invoke-static {v9}, Lvvz;->c(Lcom/google/android/gms/auth/api/identity/InternalSignInCredentialWrapper;)Letpb;

    move-result-object v6

    :cond_1a
    :goto_5
    if-eqz v6, :cond_1c

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1b

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1b
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Letos;

    iput-object v6, v9, Letos;->c:Letpb;

    iget v6, v9, Letos;->b:I

    or-int/2addr v6, v2

    iput v6, v9, Letos;->b:I

    :cond_1c
    iget-object v6, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1d

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1d
    iget-object v6, v4, Lfnao;->b:Lfnav;

    check-cast v6, Letpr;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Letos;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v6, Letpr;->g:Letos;

    iget v8, v6, Letpr;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v6, Letpr;->b:I

    iget-boolean v6, v7, Lufd;->U:Z

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1e

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1e
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Letpr;

    iget v8, v7, Letpr;->b:I

    or-int/lit16 v8, v8, 0x200

    iput v8, v7, Letpr;->b:I

    iput-boolean v6, v7, Letpr;->k:Z

    move-object v6, v5

    :cond_1f
    if-eqz v6, :cond_20

    invoke-static {p0, v6}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v5

    iput-object v5, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->l:Lbfte;

    :cond_20
    iget-object v5, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->l:Lbfte;

    sget-object v6, Letpt;->a:Letpt;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->m:Ljava/lang/String;

    iget-object v8, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_21

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_21
    iget-object v8, v6, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Letpt;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Letpt;->b:I

    or-int/2addr v1, v10

    iput v1, v9, Letpt;->b:I

    iput-object v7, v9, Letpt;->d:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_22

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_22
    iget-object v1, v6, Lfnao;->b:Lfnav;

    move-object v7, v1

    check-cast v7, Letpt;

    const/16 v8, 0x11

    iput v8, v7, Letpt;->c:I

    iget v8, v7, Letpt;->b:I

    or-int/2addr v2, v8

    iput v2, v7, Letpt;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_23

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_23
    iget-object v1, v6, Lfnao;->b:Lfnav;

    check-cast v1, Letpt;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Letpr;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Letpt;->r:Letpr;

    iget v2, v1, Letpt;->b:I

    const/high16 v4, 0x10000

    or-int/2addr v2, v4

    iput v2, v1, Letpt;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Letpt;

    invoke-virtual {v5, v1}, Lbfte;->a(Letpt;)V

    :goto_6
    sget-object v1, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->p:Lamuu;

    invoke-virtual {p1, v1}, Lupy;->h(Lamuu;)V

    invoke-virtual {p0, v0, v3}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lbftd;->a(Landroid/content/Context;Ljava/lang/String;)Lbfte;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->l:Lbfte;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "session_id"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->m:Ljava/lang/String;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "begin_sign_in_request"

    sget-object v3, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lamed;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    if-nez v6, :cond_0

    const-string p1, "beginSignInRequest"

    invoke-static {p1}, Lure;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "start_time_millis"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v11

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "credential_request"

    sget-object v3, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lamed;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    iput-object v1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->q:Lcom/google/android/gms/auth/api/credentials/CredentialRequest;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "get_credential_user_selection"

    sget-object v3, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lamed;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;

    iput-object v1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->s:Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;

    invoke-static {}, Lamwk;->b()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->s:Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;

    if-eqz v1, :cond_3

    sget-object v1, Lvcl;->a:Lbftq;

    invoke-virtual {v1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lvcl;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "intent"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "android.service.credentials.extra.GET_CREDENTIAL_REQUEST"

    invoke-static {}, Lagm$$ExternalSyntheticApiModelOutline0;->m$1()Ljava/lang/Class;

    move-result-object v3

    invoke-static {v1, v2, v3}, Laaj$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Ljava/lang/Object;)Landroid/service/credentials/GetCredentialRequest;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v1, "PendingIntentHandler"

    const-string v2, "Get request from framework is null"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lgfb;->a(Landroid/content/Intent;)Lgeg;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {v1}, Lgfb;->b(Landroid/content/Intent;)Lgeg;

    move-result-object v3

    :cond_2
    invoke-static {v2}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/GetCredentialRequest;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v1

    sget-object v4, Lgfa;->a:Lgfa;

    new-instance v5, Lgez;

    invoke-direct {v5, v4}, Lgez;-><init>(Lggfj;)V

    invoke-interface {v1, v5}, Lj$/util/stream/Stream;->map(Ljava/util/function/Function;)Lj$/util/stream/Stream;

    move-result-object v1

    invoke-static {}, Lj$/util/stream/Collectors;->toList()Lj$/util/stream/Collector;

    move-result-object v4

    invoke-interface {v1, v4}, Lj$/util/stream/Stream;->collect(Lj$/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v1

    const-string v4, "frameworkReq.credentialO\u2026lect(Collectors.toList())"

    invoke-static {v1, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/List;

    invoke-static {v2}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/GetCredentialRequest;)Landroid/service/credentials/CallingAppInfo;

    move-result-object v4

    invoke-static {v4}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "frameworkReq.callingAppInfo.packageName"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/GetCredentialRequest;)Landroid/service/credentials/CallingAppInfo;

    move-result-object v5

    invoke-static {v5}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/CallingAppInfo;)Landroid/content/pm/SigningInfo;

    move-result-object v5

    const-string v7, "frameworkReq.callingAppInfo.signingInfo"

    invoke-static {v5, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/service/credentials/GetCredentialRequest;)Landroid/service/credentials/CallingAppInfo;

    move-result-object v2

    invoke-static {v2}, Lagm$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/service/credentials/CallingAppInfo;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v5, v2}, Lgeh;->a(Ljava/lang/String;Landroid/content/pm/SigningInfo;Ljava/lang/String;)Lgek;

    const-string v2, "options"

    invoke-static {v1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lgff;

    invoke-direct {v2, v1, v3}, Lgff;-><init>(Ljava/util/List;Lgeg;)V

    move-object v9, v2

    goto :goto_1

    :cond_3
    :goto_0
    move-object v9, v0

    :goto_1
    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->s:Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;

    if-eqz v1, :cond_4

    if-nez v9, :cond_4

    const-string v1, "providerGetCredentialRequest"

    invoke-static {v1}, Lure;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->g(Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "chrome_option"

    sget-object v3, Lcom/google/android/gms/auth/api/identity/ChromeOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1, v2, v3}, Lamed;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    iget v1, v6, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->e:I

    invoke-static {p0, v1}, Lupu;->a(Lont;I)V

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object p1

    invoke-static {p1}, Lekki;->c(Landroid/app/Activity;)V

    new-instance p1, Luaw;

    invoke-direct {p1, p0}, Luaw;-><init>(Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;)V

    invoke-static {p0, p1}, Lbfti;->a(Looo;Leqvf;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->s:Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;

    const/16 v1, 0x6f1a

    if-nez p1, :cond_6

    invoke-static {p0}, Lamtg;->p(Lcom/google/android/chimera/android/Activity;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    new-instance p1, Lupw;

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-direct {p1, v0}, Lupw;-><init>(Lequn;)V

    const-string v0, "Cannot get calling package name."

    invoke-virtual {p1, v1, v0}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object p1

    check-cast p1, Lucy;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->a(Lucy;)V

    return-void

    :cond_5
    new-instance v2, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    sget-object v3, Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;->a:Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;

    invoke-direct {v2, p1, v3, v0}, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;-><init>(Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/SigningInfoCompat;Ljava/lang/String;)V

    iput-object v2, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->r:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "calling_app_info_compat"

    sget-object v2, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v0, v2}, Lamed;->b(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    if-nez p1, :cond_7

    const-string p1, "callingAppInfoCompat"

    invoke-static {p1}, Lure;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->g(Ljava/lang/String;)V

    return-void

    :cond_7
    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->r:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    :goto_2
    invoke-virtual {p0}, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->r:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    iget-object v0, v0, Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;->a:Ljava/lang/String;

    invoke-static {p1, v0}, Lbfpf;->a(Landroid/content/Context;Ljava/lang/String;)Lequn;

    move-result-object p1

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v0

    if-nez v0, :cond_8

    new-instance p1, Lupw;

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-direct {p1, v0}, Lupw;-><init>(Lequn;)V

    const-string v0, "Cannot get app name and icon."

    invoke-virtual {p1, v1, v0}, Lupw;->c(ILjava/lang/String;)Lupy;

    move-result-object p1

    check-cast p1, Lucy;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->a(Lucy;)V

    return-void

    :cond_8
    new-instance v0, Lgtm;

    new-instance v1, Lufc;

    invoke-virtual {p0}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->r:Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;

    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    iget-object v7, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->m:Ljava/lang/String;

    iget-object v8, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->s:Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;

    move-object v5, p1

    check-cast v5, Lfuf;

    move-object v2, v1

    invoke-direct/range {v2 .. v12}, Lufc;-><init>(Landroid/app/Application;Lcom/google/android/gms/auth/api/identity/CallingAppInfoCompat;Lfuf;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/GetCredentialUserSelection;Lgff;Lcom/google/android/gms/auth/api/identity/ChromeOptions;J)V

    invoke-direct {v0, p0, v1}, Lgtm;-><init>(Lgto;Lgti;)V

    const-class p1, Lufd;

    invoke-virtual {v0, p1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p1

    check-cast p1, Lufd;

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->k:Lufd;

    iget-object p1, p1, Lufd;->n:Lgri;

    new-instance v0, Luax;

    invoke-direct {v0, p0}, Luax;-><init>(Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->k:Lufd;

    iget-object p1, p1, Lufd;->q:Lbftw;

    new-instance v0, Luay;

    invoke-direct {v0, p0}, Luay;-><init>(Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->k:Lufd;

    iget-object p1, p1, Lufd;->r:Lbftw;

    new-instance v0, Luaz;

    invoke-direct {v0, p0}, Luaz;-><init>(Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;)V

    invoke-virtual {p1, p0, v0}, Lgrd;->g(Lgqt;Lgrj;)V

    new-instance p1, Ladi;

    invoke-direct {p1}, Ladi;-><init>()V

    new-instance v0, Luba;

    invoke-direct {v0, p0}, Luba;-><init>(Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;)V

    invoke-virtual {p0, p1, v0}, Lonp;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->n:Lacf;

    new-instance p1, Ladi;

    invoke-direct {p1}, Ladi;-><init>()V

    new-instance v0, Lvcj;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->k:Lufd;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lubb;

    invoke-direct {v2, v1}, Lubb;-><init>(Lufd;)V

    iget-object v1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->k:Lufd;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lubc;

    invoke-direct {v3, v1}, Lubc;-><init>(Lufd;)V

    const/16 v1, 0x730b

    invoke-direct {v0, v2, v3, v1}, Lvcj;-><init>(Lfub;Lfub;I)V

    invoke-virtual {p0, p1, v0}, Lonp;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/assistedsignin/ui/AssistedSignInChimeraActivity;->o:Lacf;

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const-string p1, "AssistedSignInDialogFragment"

    invoke-virtual {p0, p1}, Lfk;->h(Ljava/lang/String;)Landroid/support/v4/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Lubv;

    invoke-direct {v0}, Lubv;-><init>()V

    invoke-virtual {v0, p0, p1}, Ldd;->show(Lfk;Ljava/lang/String;)V

    :cond_9
    return-void
.end method
