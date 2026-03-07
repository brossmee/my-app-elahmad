.class public final Laaou;
.super Ljava/lang/Object;


# instance fields
.field private A:S

.field public a:Lxzt;

.field public b:Laapf;

.field public c:Landroid/accounts/AccountAuthenticatorResponse;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lalqg;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;

.field public l:Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;

.field public m:Ljava/lang/String;

.field private n:Landroid/content/Context;

.field private o:Z

.field private p:Z

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:Lerfs;

.field private v:Z

.field private w:Z

.field private x:Z

.field private y:Z

.field private z:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Laaov;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Laaov;->a:Landroid/content/Context;

    iput-object v0, p0, Laaou;->n:Landroid/content/Context;

    iget-object v0, p1, Laaov;->b:Lxzt;

    iput-object v0, p0, Laaou;->a:Lxzt;

    iget-object v0, p1, Laaov;->c:Laapf;

    iput-object v0, p0, Laaou;->b:Laapf;

    iget-object v0, p1, Laaov;->d:Landroid/accounts/AccountAuthenticatorResponse;

    iput-object v0, p0, Laaou;->c:Landroid/accounts/AccountAuthenticatorResponse;

    iget-object v0, p1, Laaov;->e:Ljava/lang/String;

    iput-object v0, p0, Laaou;->d:Ljava/lang/String;

    iget-object v0, p1, Laaov;->f:Ljava/lang/String;

    iput-object v0, p0, Laaou;->e:Ljava/lang/String;

    iget-boolean v0, p1, Laaov;->g:Z

    iput-boolean v0, p0, Laaou;->o:Z

    iget-boolean v0, p1, Laaov;->h:Z

    iput-boolean v0, p0, Laaou;->p:Z

    iget-boolean v0, p1, Laaov;->i:Z

    iput-boolean v0, p0, Laaou;->q:Z

    iget-boolean v0, p1, Laaov;->j:Z

    iput-boolean v0, p0, Laaou;->r:Z

    iget-object v0, p1, Laaov;->k:Lalqg;

    iput-object v0, p0, Laaou;->f:Lalqg;

    iget-boolean v0, p1, Laaov;->l:Z

    iput-boolean v0, p0, Laaou;->s:Z

    iget-boolean v0, p1, Laaov;->m:Z

    iput-boolean v0, p0, Laaou;->t:Z

    iget-object v0, p1, Laaov;->n:Ljava/lang/String;

    iput-object v0, p0, Laaou;->g:Ljava/lang/String;

    iget-object v0, p1, Laaov;->o:Ljava/lang/String;

    iput-object v0, p0, Laaou;->h:Ljava/lang/String;

    iget-object v0, p1, Laaov;->p:Ljava/lang/String;

    iput-object v0, p0, Laaou;->i:Ljava/lang/String;

    iget-object v0, p1, Laaov;->q:Lerfs;

    iput-object v0, p0, Laaou;->u:Lerfs;

    iget-boolean v0, p1, Laaov;->r:Z

    iput-boolean v0, p0, Laaou;->v:Z

    iget-object v0, p1, Laaov;->s:Ljava/lang/String;

    iput-object v0, p0, Laaou;->j:Ljava/lang/String;

    iget-boolean v0, p1, Laaov;->t:Z

    iput-boolean v0, p0, Laaou;->w:Z

    iget-boolean v0, p1, Laaov;->u:Z

    iput-boolean v0, p0, Laaou;->x:Z

    iget-boolean v0, p1, Laaov;->v:Z

    iput-boolean v0, p0, Laaou;->y:Z

    iget-object v0, p1, Laaov;->w:Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;

    iput-object v0, p0, Laaou;->k:Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;

    iget-object v0, p1, Laaov;->x:Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;

    iput-object v0, p0, Laaou;->l:Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;

    iget-object v0, p1, Laaov;->y:Ljava/lang/String;

    iput-object v0, p0, Laaou;->m:Ljava/lang/String;

    iget p1, p1, Laaov;->z:I

    iput p1, p0, Laaou;->z:I

    const/16 p1, 0x7ff

    iput-short p1, p0, Laaou;->A:S

    return-void
.end method


# virtual methods
.method public final a()Laaov;
    .locals 31

    move-object/from16 v0, p0

    iget-short v1, v0, Laaou;->A:S

    const/16 v2, 0x7ff

    if-ne v1, v2, :cond_1

    iget-object v4, v0, Laaou;->n:Landroid/content/Context;

    if-eqz v4, :cond_1

    iget-object v5, v0, Laaou;->a:Lxzt;

    if-eqz v5, :cond_1

    iget-object v6, v0, Laaou;->b:Laapf;

    if-eqz v6, :cond_1

    iget-object v1, v0, Laaou;->u:Lerfs;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v2, Laaov;

    move-object v3, v2

    iget-object v7, v0, Laaou;->c:Landroid/accounts/AccountAuthenticatorResponse;

    iget-object v8, v0, Laaou;->d:Ljava/lang/String;

    iget-object v9, v0, Laaou;->e:Ljava/lang/String;

    iget-boolean v10, v0, Laaou;->o:Z

    iget-boolean v11, v0, Laaou;->p:Z

    iget-boolean v12, v0, Laaou;->q:Z

    iget-boolean v13, v0, Laaou;->r:Z

    iget-object v14, v0, Laaou;->f:Lalqg;

    iget-boolean v15, v0, Laaou;->s:Z

    move-object/from16 v30, v2

    iget-boolean v2, v0, Laaou;->t:Z

    move/from16 v16, v2

    iget-object v2, v0, Laaou;->g:Ljava/lang/String;

    move-object/from16 v17, v2

    iget-object v2, v0, Laaou;->h:Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v0, Laaou;->i:Ljava/lang/String;

    move-object/from16 v19, v2

    iget-boolean v2, v0, Laaou;->v:Z

    move/from16 v21, v2

    iget-object v2, v0, Laaou;->j:Ljava/lang/String;

    move-object/from16 v22, v2

    iget-boolean v2, v0, Laaou;->w:Z

    move/from16 v23, v2

    iget-boolean v2, v0, Laaou;->x:Z

    move/from16 v24, v2

    iget-boolean v2, v0, Laaou;->y:Z

    move/from16 v25, v2

    iget-object v2, v0, Laaou;->k:Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;

    move-object/from16 v26, v2

    iget-object v2, v0, Laaou;->l:Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;

    move-object/from16 v27, v2

    iget-object v2, v0, Laaou;->m:Ljava/lang/String;

    move-object/from16 v28, v2

    iget v0, v0, Laaou;->z:I

    move/from16 v29, v0

    move-object/from16 v20, v1

    invoke-direct/range {v3 .. v29}, Laaov;-><init>(Landroid/content/Context;Lxzt;Laapf;Landroid/accounts/AccountAuthenticatorResponse;Ljava/lang/String;Ljava/lang/String;ZZZZLalqg;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lerfs;ZLjava/lang/String;ZZZLcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;Lcom/google/android/gms/auth/firstparty/shared/D2dOptions;Ljava/lang/String;I)V

    return-object v30

    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Laaou;->n:Landroid/content/Context;

    if-nez v2, :cond_2

    const-string v2, " appContext"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_2
    iget-object v2, v0, Laaou;->a:Lxzt;

    if-nez v2, :cond_3

    const-string v2, " networkHelper"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v2, v0, Laaou;->b:Laapf;

    if-nez v2, :cond_4

    const-string v2, " carrierSetupHelper"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    iget-short v2, v0, Laaou;->A:S

    and-int/lit8 v2, v2, 0x1

    if-nez v2, :cond_5

    const-string v2, " isSetupWizard"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_5
    iget-short v2, v0, Laaou;->A:S

    and-int/lit8 v2, v2, 0x2

    if-nez v2, :cond_6

    const-string v2, " isDeferredSetup"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_6
    iget-short v2, v0, Laaou;->A:S

    and-int/lit8 v2, v2, 0x4

    if-nez v2, :cond_7

    const-string v2, " allowSkip"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_7
    iget-short v2, v0, Laaou;->A:S

    and-int/lit8 v2, v2, 0x8

    if-nez v2, :cond_8

    const-string v2, " useImmersiveMode"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_8
    iget-short v2, v0, Laaou;->A:S

    and-int/lit8 v2, v2, 0x10

    if-nez v2, :cond_9

    const-string v2, " suppressD2d"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_9
    iget-short v2, v0, Laaou;->A:S

    and-int/lit8 v2, v2, 0x20

    if-nez v2, :cond_a

    const-string v2, " suppressGoogleServicesGuidanceFromCaller"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_a
    iget-object v2, v0, Laaou;->u:Lerfs;

    if-nez v2, :cond_b

    const-string v2, " allowedDomains"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    iget-short v2, v0, Laaou;->A:S

    and-int/lit8 v2, v2, 0x40

    if-nez v2, :cond_c

    const-string v2, " isMainUser"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_c
    iget-short v2, v0, Laaou;->A:S

    and-int/lit16 v2, v2, 0x80

    if-nez v2, :cond_d

    const-string v2, " isResolveFrpOnly"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_d
    iget-short v2, v0, Laaou;->A:S

    and-int/lit16 v2, v2, 0x100

    if-nez v2, :cond_e

    const-string v2, " suppressDeviceManagement"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_e
    iget-short v2, v0, Laaou;->A:S

    and-int/lit16 v2, v2, 0x200

    if-nez v2, :cond_f

    const-string v2, " suppressBackupOptIn"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_f
    iget-short v0, v0, Laaou;->A:S

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_10

    const-string v0, " tweenSetupFlowOption"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "Missing required properties:"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(Z)V
    .locals 0

    iput-boolean p1, p0, Laaou;->q:Z

    iget-short p1, p0, Laaou;->A:S

    or-int/lit8 p1, p1, 0x4

    int-to-short p1, p1

    iput-short p1, p0, Laaou;->A:S

    return-void
.end method

.method public final c(Ljava/util/List;)V
    .locals 0

    invoke-static {p1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Laaou;->u:Lerfs;

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 0

    if-eqz p1, :cond_0

    iput-object p1, p0, Laaou;->n:Landroid/content/Context;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    const-string p1, "Null appContext"

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Laaou;->p:Z

    iget-short p1, p0, Laaou;->A:S

    or-int/lit8 p1, p1, 0x2

    int-to-short p1, p1

    iput-short p1, p0, Laaou;->A:S

    return-void
.end method

.method public final f(Z)V
    .locals 0

    iput-boolean p1, p0, Laaou;->v:Z

    iget-short p1, p0, Laaou;->A:S

    or-int/lit8 p1, p1, 0x40

    int-to-short p1, p1

    iput-short p1, p0, Laaou;->A:S

    return-void
.end method

.method public final g(Z)V
    .locals 0

    iput-boolean p1, p0, Laaou;->w:Z

    iget-short p1, p0, Laaou;->A:S

    or-int/lit16 p1, p1, 0x80

    int-to-short p1, p1

    iput-short p1, p0, Laaou;->A:S

    return-void
.end method

.method public final h(Z)V
    .locals 0

    iput-boolean p1, p0, Laaou;->o:Z

    iget-short p1, p0, Laaou;->A:S

    or-int/lit8 p1, p1, 0x1

    int-to-short p1, p1

    iput-short p1, p0, Laaou;->A:S

    return-void
.end method

.method public final i(Z)V
    .locals 0

    iput-boolean p1, p0, Laaou;->y:Z

    iget-short p1, p0, Laaou;->A:S

    or-int/lit16 p1, p1, 0x200

    int-to-short p1, p1

    iput-short p1, p0, Laaou;->A:S

    return-void
.end method

.method public final j(Z)V
    .locals 0

    iput-boolean p1, p0, Laaou;->s:Z

    iget-short p1, p0, Laaou;->A:S

    or-int/lit8 p1, p1, 0x10

    int-to-short p1, p1

    iput-short p1, p0, Laaou;->A:S

    return-void
.end method

.method public final k(Z)V
    .locals 0

    iput-boolean p1, p0, Laaou;->x:Z

    iget-short p1, p0, Laaou;->A:S

    or-int/lit16 p1, p1, 0x100

    int-to-short p1, p1

    iput-short p1, p0, Laaou;->A:S

    return-void
.end method

.method public final l(Z)V
    .locals 0

    iput-boolean p1, p0, Laaou;->t:Z

    iget-short p1, p0, Laaou;->A:S

    or-int/lit8 p1, p1, 0x20

    int-to-short p1, p1

    iput-short p1, p0, Laaou;->A:S

    return-void
.end method

.method public final m(I)V
    .locals 0

    iput p1, p0, Laaou;->z:I

    iget-short p1, p0, Laaou;->A:S

    or-int/lit16 p1, p1, 0x400

    int-to-short p1, p1

    iput-short p1, p0, Laaou;->A:S

    return-void
.end method

.method public final n(Z)V
    .locals 0

    iput-boolean p1, p0, Laaou;->r:Z

    iget-short p1, p0, Laaou;->A:S

    or-int/lit8 p1, p1, 0x8

    int-to-short p1, p1

    iput-short p1, p0, Laaou;->A:S

    return-void
.end method
