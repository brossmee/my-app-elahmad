.class public final Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;
.super Lont;

# interfaces
.implements Lanpo;


# static fields
.field private static final G:Lergd;

.field private static final H:Lergd;

.field public static final k:Lameo;


# instance fields
.field public A:Landroid/view/View;

.field public B:Landroid/widget/Button;

.field public C:Landroid/widget/Button;

.field public D:Landroid/webkit/WebView;

.field public E:Landroid/widget/ProgressBar;

.field public F:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

.field private final I:Lanbx;

.field private J:Lsqu;

.field private K:Lanfh;

.field private L:Z

.field private M:Z

.field private N:Lacf;

.field public final l:Ljava/util/concurrent/ExecutorService;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/concurrent/CountDownLatch;

.field public final o:Ljava/util/UUID;

.field public final p:Lanqw;

.field public q:Lanbw;

.field public r:Lewlk;

.field public s:F

.field public t:I

.field public u:Z

.field public v:Lequn;

.field public w:Landroid/widget/ImageView;

.field public x:Landroid/view/View;

.field public y:Lcom/google/android/gms/constellation/ui/widget/ConsentScrollView;

.field public z:Lcom/google/android/gms/constellation/ui/widget/AccountPickerView;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    const/16 v1, 0xa

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lewmf;->bj:Lewmf;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lewmf;->bh:Lewmf;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lewmf;->bd:Lewmf;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lewmf;->bi:Lewmf;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, Lewmf;->bm:Lewmf;

    invoke-virtual {v0, v2, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lewmf;->bl:Lewmf;

    invoke-virtual {v0, v1, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lewmf;->bb:Lewmf;

    invoke-virtual {v0, v1, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xb

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lewmf;->bk:Lewmf;

    invoke-virtual {v0, v1, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lewmf;->bc:Lewmf;

    invoke-virtual {v0, v1, v3}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xe

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v1, Lewmf;->bn:Lewmf;

    invoke-virtual {v0, v4, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v1, Lewmf;->ba:Lewmf;

    invoke-virtual {v0, v6, v1}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->G:Lergd;

    sget-object v3, Lanff;->q:Lanff;

    sget-object v5, Lanff;->r:Lanff;

    sget-object v7, Lanff;->e:Lanff;

    invoke-static/range {v2 .. v7}, Lergd;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->H:Lergd;

    const-string v0, "on_demand_consent_v2"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->k:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lont;-><init>()V

    new-instance v0, Lamsf;

    const/16 v1, 0x9

    const/4 v2, 0x1

    invoke-direct {v0, v2, v1}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->l:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Lanby;->a()Lanbx;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lanbx;->c(I)V

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->I:Lanbx;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->m:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->n:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->o:Ljava/util/UUID;

    new-instance v2, Lanqw;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lanqw;-><init>(Ljava/lang/String;)V

    iput-object v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->p:Lanqw;

    invoke-static {}, Lanbw;->a()Lanbv;

    move-result-object v0

    const-string v2, ""

    invoke-virtual {v0, v2}, Lanbv;->g(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lanbv;->f(Ljava/lang/String;)V

    invoke-virtual {v0}, Lanbv;->a()Lanbw;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->q:Lanbw;

    sget-object v0, Lewlk;->a:Lewlk;

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->r:Lewlk;

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->s:F

    iput v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->t:I

    iput-boolean v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->u:Z

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->v:Lequn;

    iput-boolean v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->L:Z

    iput-boolean v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->M:Z

    return-void
.end method

.method private final q(IZ)V
    .locals 4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    if-eqz p1, :cond_0

    const/16 v1, 0xd

    if-eq p1, v1, :cond_0

    const/16 v1, 0xe

    if-eq p1, v1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->K:Lanfh;

    if-eqz v1, :cond_3

    :try_start_0
    sget-object v1, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->H:Lergd;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lanff;->f:Lanff;

    invoke-virtual {v1, v2, v3}, Lergd;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lanff;

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_1

    sget-object v1, Lanff;->b:Lanff;

    goto :goto_0

    :cond_1
    sget-object v1, Lanff;->d:Lanff;

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->K:Lanfh;

    invoke-virtual {p0}, Lojo;->getCallingPackage()Ljava/lang/String;

    move-result-object p2

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->q:Lanbw;

    iget-object v0, p0, Lanbw;->b:Ljava/lang/String;

    iget-object p0, p0, Lanbw;->c:Ljava/lang/String;

    invoke-interface {p1, v1, p2, v0, p0}, Lanfh;->f(Lanff;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lanqv; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->k:Lameo;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Error storing impression"

    invoke-virtual {p1, v0, p0, p2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->J:Lsqu;

    if-eqz v2, :cond_1

    iget v3, v0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->t:I

    add-int/lit8 v2, v3, 0x1

    iput v2, v0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->t:I

    iget-object v13, v0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->m:Ljava/lang/String;

    invoke-static {}, Lfwvn;->e()Ljava/lang/String;

    move-result-object v12

    iget-object v2, v0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->q:Lanbw;

    iget-object v2, v2, Lanbw;->d:Lanbz;

    iget v2, v2, Lanbz;->f:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->v:Lequn;

    invoke-virtual {v2}, Lequn;->c()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v4, v0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->q:Lanbw;

    iget-object v8, v4, Lanbw;->b:Ljava/lang/String;

    iget-object v7, v4, Lanbw;->c:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    const/4 v4, 0x1

    if-eq v4, v1, :cond_0

    const/4 v4, 0x2

    :cond_0
    move/from16 v17, v4

    sget-object v9, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    const v4, 0xe7f74f6

    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->J:Lsqu;

    const/4 v15, 0x0

    const/16 v19, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/16 v18, 0x3

    move-object/from16 v20, v10

    move/from16 v10, v18

    move-object/from16 v18, v7

    move-object/from16 v7, v16

    move-object/from16 v21, v8

    move/from16 v8, v17

    move-object/from16 v16, v2

    move-object/from16 v17, v21

    invoke-static/range {v3 .. v19}, Lsra;->a(III[ILjava/lang/Long;ILandroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/google/android/gms/asterism/SetAsterismConsentRequest;

    move-result-object v2

    move-object/from16 v3, v20

    invoke-virtual {v3, v2}, Lsqu;->b(Lcom/google/android/gms/asterism/SetAsterismConsentRequest;)Ldmgz;

    move-result-object v2

    new-instance v3, Langw;

    invoke-direct {v3, v0, v1}, Langw;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;Z)V

    invoke-virtual {v2, v3}, Ldmgz;->y(Ldmgn;)V

    :cond_1
    return-void
.end method

.method public final finish()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->v:Lequn;

    invoke-virtual {v0}, Lequn;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->I:Lanbx;

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->v:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lanbx;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->I:Lanbx;

    invoke-virtual {v0}, Lanbx;->a()Lanby;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->r:Lewlk;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v1}, Lfnao;->W(Lfnav;)V

    iget v1, v0, Lanby;->c:I

    const/4 v3, -0x1

    if-ne v1, v3, :cond_3

    iget v1, v0, Lanby;->b:I

    sget-object v3, Lfufe;->b:Lfufe;

    invoke-virtual {v3}, Lfufe;->a()I

    move-result v3

    if-ne v1, v3, :cond_1

    const/16 v1, 0xf

    goto :goto_0

    :cond_1
    const/16 v1, 0x10

    :goto_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lewlk;

    sget-object v4, Lewlk;->a:Lewlk;

    invoke-static {v1}, Lewml;->a(I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, Lewlk;->d:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v3, Lewlk;->c:I

    goto :goto_1

    :cond_3
    sget-object v3, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->G:Lergd;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v4, Lewmf;->az:Lewmf;

    invoke-virtual {v3, v1, v4}, Lergd;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lewmf;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lewlk;

    sget-object v4, Lewlk;->a:Lewlk;

    invoke-virtual {v1}, Lewmf;->a()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, Lewlk;->d:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v3, Lewlk;->c:I

    :goto_1
    invoke-static {p0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->o:Ljava/util/UUID;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lewlk;

    invoke-virtual {v1, v3, v2}, Lanqq;->v(Ljava/util/UUID;Lewlk;)V

    invoke-static {}, Lfwvn;->j()Z

    move-result v1

    if-nez v1, :cond_6

    iget v1, v0, Lanby;->c:I

    iget v2, v0, Lanby;->b:I

    sget-object v3, Lfufe;->b:Lfufe;

    invoke-virtual {v3}, Lfufe;->a()I

    move-result v3

    if-ne v2, v3, :cond_5

    const/4 v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :goto_2
    invoke-direct {p0, v1, v2}, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->q(IZ)V

    :cond_6
    sget-object v1, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->k:Lameo;

    iget v2, v0, Lanby;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Finished with result: %d"

    invoke-virtual {v1, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v1, v0, Lanby;->c:I

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v3, v0, Lanby;->a:Ljava/lang/String;

    const-string v4, "account_name_key"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget v0, v0, Lanby;->b:I

    const-string v3, "consent_status_key"

    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-super {p0}, Lont;->finish()V

    return-void
.end method

.method public final declared-synchronized g(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    sget-object v0, Leqsl;->a:Leqsl;

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->l(ILequn;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final getCallingPackage()Ljava/lang/String;
    .locals 0

    invoke-super {p0}, Lont;->getCallingPackage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized l(ILequn;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->M:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->M:Z

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->I:Lanbx;

    invoke-virtual {v0, p1}, Lanbx;->c(I)V

    invoke-virtual {p2}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->I:Lanbx;

    invoke-virtual {p2}, Lequn;->c()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lfufe;->b:Lfufe;

    :goto_0
    invoke-virtual {p2}, Lfufe;->a()I

    move-result p2

    goto :goto_1

    :cond_1
    sget-object p2, Lfufe;->c:Lfufe;

    goto :goto_0

    :goto_1
    invoke-virtual {p1, p2}, Lanbx;->d(I)V

    :cond_2
    invoke-virtual {p0}, Lojo;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized m()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->L:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->M:Z

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->N:Lacf;

    if-eqz v0, :cond_2

    invoke-static {}, Lfwvn;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lanpy;->d()V

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->p:Lanqw;

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->q:Lanbw;

    iget-object v0, v0, Lanbw;->d:Lanbz;

    invoke-virtual {v0}, Lanbz;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->v:Lequn;

    sget-object v5, Leqsl;->a:Leqsl;

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->q:Lanbw;

    iget-object v0, v0, Lanbw;->b:Ljava/lang/String;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v6

    move-object v2, p0

    invoke-static/range {v1 .. v6}, Lanpy;->c(Lanqw;Landroid/content/Context;Lequn;Lequn;Lequn;Lequn;)Lakym;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, Lanpy;->d()V

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->p:Lanqw;

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->q:Lanbw;

    iget-object v0, v0, Lanbw;->d:Lanbz;

    invoke-virtual {v0}, Lanbz;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->v:Lequn;

    sget-object v6, Leqsl;->a:Leqsl;

    move-object v2, p0

    move-object v5, v6

    invoke-static/range {v1 .. v6}, Lanpy;->c(Lanqw;Landroid/content/Context;Lequn;Lequn;Lequn;Lequn;)Lakym;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->N:Lacf;

    invoke-virtual {v1, v0}, Lacf;->c(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final n(Z)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->k:Lameo;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onConsentScrolledTo(%b)"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->A:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->s:F

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->B:Landroid/widget/Button;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->B:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_2
    invoke-static {}, Lfwvn;->f()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->C:Landroid/widget/Button;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/Button;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    if-eqz p1, :cond_3

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->C:Landroid/widget/Button;

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_3
    return-void
.end method

.method public final o(Z)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->k:Lameo;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onResetScrolledTo(%b)"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->A:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->s:F

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    :cond_1
    const/4 v0, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->F:Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    if-eqz p1, :cond_3

    iget p1, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->A:I

    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->B:Landroid/widget/Button;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_2
    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->C:Landroid/widget/Button;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setEnabled(Z)V

    return-void

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->B:Landroid/widget/Button;

    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_4
    invoke-static {}, Lfwvn;->f()Z

    move-result p1

    if-eqz p1, :cond_5

    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->C:Landroid/widget/Button;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v1}, Landroid/widget/Button;->setEnabled(Z)V

    return-void

    :cond_5
    iget-object p0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->C:Landroid/widget/Button;

    if-eqz p0, :cond_6

    invoke-virtual {p0, v0}, Landroid/widget/Button;->setEnabled(Z)V

    :cond_6
    return-void
.end method

.method public final onBackPressed()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->g(I)V

    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 11

    invoke-super {p0, p1}, Lont;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Lbjmw;

    invoke-direct {v0, p1}, Lbjmw;-><init>(Landroid/content/Context;)V

    sget-object v1, Lamle;->dQ:Lamle;

    invoke-virtual {v0, v1}, Lbjmw;->a(Lamle;)V

    new-instance v0, Lanpw;

    invoke-direct {v0}, Lanpw;-><init>()V

    new-instance v1, Langu;

    invoke-direct {v1, p0}, Langu;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;)V

    invoke-virtual {p0, v0, v1}, Lonp;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->N:Lacf;

    new-instance v0, Lsqu;

    invoke-direct {v0, p1}, Lsqu;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->J:Lsqu;

    sget-object p1, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->k:Lameo;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Parsing params and checking preconditions"

    invoke-virtual {p1, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {}, Lanbw;->a()Lanbv;

    move-result-object v1

    const-string v2, "account_name_key"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v2

    iput-object v2, v1, Lanbv;->a:Lequn;

    const-string v2, "consent_variant_key"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lanbv;->g(Ljava/lang/String;)V

    const-string v2, "consent_trigger_key"

    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lequq;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lanbv;->f(Ljava/lang/String;)V

    sget-object v2, Lanbz;->e:Lergd;

    const/4 v3, -0x1

    const-string v4, "theme_key"

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lanbz;->d:Lanbz;

    invoke-virtual {v2, v3, v4}, Lergd;->getOrDefault(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lanbz;

    invoke-virtual {v1, v2}, Lanbv;->e(Lanbz;)V

    const-string v2, "override_consented_check_key"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lanbv;->d(Z)V

    const-string v2, "bypass_annoyance_check_key"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lanbv;->b(Z)V

    const-string v2, "consent_timeout_millis_key"

    const-wide/32 v3, 0xea60

    invoke-virtual {p1, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lanbv;->c(J)V

    invoke-virtual {v1}, Lanbv;->a()Lanbw;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->q:Lanbw;

    sget-object p1, Lewlk;->a:Lewlk;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lewlk;

    const/4 v2, 0x6

    invoke-static {v2}, Lewmj;->b(I)I

    move-result v3

    iput v3, v1, Lewlk;->e:I

    iget v3, v1, Lewlk;->b:I

    const/4 v4, 0x1

    or-int/2addr v3, v4

    iput v3, v1, Lewlk;->b:I

    invoke-virtual {p0}, Lojo;->getCallingPackage()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v3, p1, Lfnao;->b:Lfnav;

    check-cast v3, Lewlk;

    iget v5, v3, Lewlk;->b:I

    const/4 v6, 0x2

    or-int/2addr v5, v6

    iput v5, v3, Lewlk;->b:I

    iput-object v1, v3, Lewlk;->f:Ljava/lang/String;

    sget-object v1, Lewlh;->a:Lewlh;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v3, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->q:Lanbw;

    iget-object v3, v3, Lanbw;->b:Ljava/lang/String;

    iget-object v5, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v5, v1, Lfnao;->b:Lfnav;

    move-object v7, v5

    check-cast v7, Lewlh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lewlh;->b:I

    or-int/lit8 v8, v8, 0x10

    iput v8, v7, Lewlh;->b:I

    iput-object v3, v7, Lewlh;->g:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->q:Lanbw;

    iget-object v3, v3, Lanbw;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v5, v1, Lfnao;->b:Lfnav;

    move-object v7, v5

    check-cast v7, Lewlh;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lewlh;->b:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v7, Lewlh;->b:I

    iput-object v3, v7, Lewlh;->h:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lewlh;

    const/4 v5, 0x3

    invoke-static {v5}, Lewmx;->a(I)I

    move-result v7

    iput v7, v3, Lewlh;->c:I

    iget v7, v3, Lewlh;->b:I

    or-int/2addr v7, v4

    iput v7, v3, Lewlh;->b:I

    iget-object v3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_5
    iget-object v3, p1, Lfnao;->b:Lfnav;

    check-cast v3, Lewlk;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lewlh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lewlk;->h:Lewlh;

    iget v1, v3, Lewlk;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v3, Lewlk;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lewlk;

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->r:Lewlk;

    invoke-static {}, Lfwvn;->i()Z

    move-result p1

    if-nez p1, :cond_6

    invoke-virtual {p0, v4}, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->g(I)V

    return-void

    :cond_6
    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->q:Lanbw;

    if-eqz p1, :cond_c

    iget-object v1, p1, Lanbw;->a:Lequn;

    invoke-virtual {v1}, Lequn;->h()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p1, Lanbw;->a:Lequn;

    invoke-virtual {v1}, Lequn;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    :cond_7
    iget-object v1, p1, Lanbw;->b:Ljava/lang/String;

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p1, Lanbw;->c:Ljava/lang/String;

    invoke-static {v1}, Lequq;->c(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p1, Lanbw;->d:Lanbz;

    sget-object v3, Lanbz;->a:Lanbz;

    if-eq v1, v3, :cond_c

    iget-wide v7, p1, Lanbw;->g:J

    const-wide/16 v9, 0x0

    cmp-long p1, v7, v9

    if-lez p1, :cond_c

    sget-object p1, Lfwvn;->a:Lfwvn;

    invoke-virtual {p1}, Lfwvn;->d()Lfwvo;

    move-result-object p1

    invoke-interface {p1}, Lfwvo;->f()Lfnll;

    move-result-object p1

    iget-object p1, p1, Lfnll;->b:Lfnbo;

    invoke-virtual {p0}, Lojo;->getCallingPackage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    const/16 p1, 0x9

    invoke-virtual {p0, p1}, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->g(I)V

    return-void

    :cond_8
    invoke-static {p0}, Lanps;->a(Landroid/content/Context;)Lanps;

    invoke-static {p0}, Lanps;->b(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0, v6}, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->g(I)V

    return-void

    :cond_9
    :try_start_0
    invoke-static {}, Lanfd;->b()Lanfd;

    invoke-static {p0, v5}, Lanfd;->c(Landroid/content/Context;I)Lanfh;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->K:Lanfh;
    :try_end_0
    .catch Lanqr; {:try_start_0 .. :try_end_0} :catch_1

    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->q:Lanbw;

    iget-boolean p1, p1, Lanbw;->f:Z

    if-eqz p1, :cond_a

    sget-object p1, Lfwvn;->a:Lfwvn;

    invoke-virtual {p1}, Lfwvn;->d()Lfwvo;

    move-result-object p1

    invoke-interface {p1}, Lfwvo;->e()Lfnll;

    move-result-object p1

    iget-object p1, p1, Lfnll;->b:Lfnbo;

    invoke-virtual {p0}, Lojo;->getCallingPackage()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    :cond_a
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->K:Lanfh;

    invoke-static {}, Lfwvn;->b()J

    move-result-wide v3

    invoke-interface {p1, v3, v4}, Lanfh;->a(J)J

    move-result-wide v3

    sget-object p1, Lfwvn;->a:Lfwvn;

    invoke-virtual {p1}, Lfwvn;->d()Lfwvo;

    move-result-object p1

    invoke-interface {p1}, Lfwvo;->c()J

    move-result-wide v5

    cmp-long p1, v3, v5

    if-ltz p1, :cond_b

    const/4 p1, 0x5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->g(I)V
    :try_end_1
    .catch Lanqv; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :cond_b
    iget-object p1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->l:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Langv;

    invoke-direct {v0, p0}, Langv;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;)V

    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void

    :catch_0
    move-exception p1

    sget-object v1, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->k:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "Error accessing impressions"

    invoke-virtual {v1, v3, p1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->g(I)V

    return-void

    :catch_1
    sget-object p1, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->k:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Impression storage not enabled"

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->g(I)V

    return-void

    :cond_c
    const/16 p1, 0xc

    invoke-virtual {p0, p1}, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->g(I)V

    return-void
.end method

.method public final declared-synchronized p(Z)V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->L:Z

    new-instance v0, Langi;

    invoke-direct {v0, p0}, Langi;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;)V

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    invoke-static {p0}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->r:Lewlk;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->o:Ljava/util/UUID;

    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lewlk;

    sget-object v4, Lewlk;->a:Lewlk;

    const/16 v4, 0x15

    invoke-static {v4}, Lewml;->a(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v3, Lewlk;->d:Ljava/lang/Object;

    const/4 v4, 0x4

    iput v4, v3, Lewlk;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lewlk;

    invoke-virtual {v0, v1, v2}, Lanqq;->v(Ljava/util/UUID;Lewlk;)V

    invoke-static {}, Lfwvn;->j()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-direct {p0, v0, p1}, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->q(IZ)V

    :cond_1
    invoke-virtual {p0, p1}, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->n:Ljava/util/concurrent/CountDownLatch;

    iget-object v1, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->q:Lanbw;

    iget-wide v1, v1, Lanbw;->g:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, p0, Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;->n:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_2

    new-instance v0, Langs;

    invoke-direct {v0, p0, p1}, Langs;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;Z)V

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :catch_0
    :try_start_2
    new-instance v0, Langt;

    invoke-direct {v0, p0, p1}, Langt;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationOnDemandConsentV2ChimeraActivity;Z)V

    invoke-virtual {p0, v0}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
