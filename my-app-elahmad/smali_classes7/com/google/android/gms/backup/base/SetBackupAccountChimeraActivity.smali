.class public Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;
.super Looo;

# interfaces
.implements Laekj;


# static fields
.field public static final k:Laeqy;


# instance fields
.field public final l:Ljava/util/concurrent/atomic/AtomicReference;

.field public m:[Landroid/accounts/Account;

.field public n:Laeyi;

.field private final o:Leqwa;

.field private final p:Landroid/accounts/AccountManagerCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "SetBackupAccountChimeraActivity"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->k:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Looo;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->l:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->m:[Landroid/accounts/Account;

    new-instance v0, Laeku;

    invoke-direct {v0, p0}, Laeku;-><init>(Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;)V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->o:Leqwa;

    new-instance v0, Laekv;

    invoke-direct {v0, p0}, Laekv;-><init>(Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->p:Landroid/accounts/AccountManagerCallback;

    return-void
.end method

.method private final i()Laekf;
    .locals 7

    new-instance v0, Laerh;

    new-instance v1, Lamsf;

    const/4 v2, 0x3

    const/16 v3, 0x9

    invoke-direct {v1, v2, v3}, Lamsf;-><init>(II)V

    invoke-direct {v0, p0, v1}, Laerh;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    new-instance v1, Laekf;

    iget-object v4, p0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->o:Leqwa;

    invoke-interface {v4}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laexq;

    new-instance v5, Lamsf;

    invoke-direct {v5, v2, v3}, Lamsf;-><init>(II)V

    new-instance v2, Laeob;

    invoke-direct {v2, p0}, Laeob;-><init>(Landroid/content/Context;)V

    new-instance v3, Laenv;

    new-instance v6, Laexq;

    invoke-direct {v6, p0}, Laexq;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v2

    invoke-direct {v3, p0, v5, v6, v2}, Laenv;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Laexq;Lerfs;)V

    invoke-direct {v1, p0, v3, v0, v4}, Laekf;-><init>(Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;Laenv;Laerh;Laexq;)V

    return-object v1
.end method

.method private final l()V
    .locals 1

    invoke-virtual {p0}, Lojo;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, Laewo;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    :cond_0
    return-void
.end method

.method private final m()Z
    .locals 2

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "showConfirmationDialogOnAccountChange"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;)V
    .locals 6

    invoke-direct {p0}, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->i()Laekf;

    move-result-object v0

    invoke-virtual {v0, p1}, Laekf;->b(Landroid/accounts/Account;)I

    move-result p1

    sget-object v1, Lessi;->a:Lessi;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lessi;

    const/4 v4, 0x2

    iput v4, v3, Lessi;->c:I

    iget v5, v3, Lessi;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v3, Lessi;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lessi;

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lessi;->d:I

    iget p1, v2, Lessi;->b:I

    or-int/2addr p1, v4

    iput p1, v2, Lessi;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lessi;

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v0, v0, Laekf;->e:Laexq;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lesrs;

    sget-object v3, Lesrs;->a:Lesrs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lesrs;->aq:Lessi;

    iget p1, v2, Lesrs;->d:I

    const/high16 v3, 0x20000

    or-int/2addr p1, v3

    iput p1, v2, Lesrs;->d:I

    sget-object p1, Lesrr;->aD:Lesrr;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Laexq;->G(Lfnao;Lesrr;I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final b(Landroid/accounts/Account;)V
    .locals 20

    move-object/from16 v0, p1

    invoke-direct/range {p0 .. p0}, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->i()Laekf;

    move-result-object v1

    iget-object v2, v1, Laekf;->b:Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;

    const v3, 0x7f0b1d8c

    invoke-virtual {v2, v3}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const/16 v3, 0x8

    if-eqz v2, :cond_0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v2, v1, Laekf;->b:Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;

    invoke-virtual {v2}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object v2

    new-instance v4, Lca;

    invoke-direct {v4, v2}, Lca;-><init>(Lfk;)V

    const-class v2, Laejz;

    const-class v5, Laejz;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v5, v2}, Lfx;->D(Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4}, Lfx;->e()V

    iget-object v2, v1, Laekf;->b:Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;

    invoke-virtual {v2}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v4, "currentBackupAccount"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    const/4 v4, 0x0

    if-nez v2, :cond_1

    sget-object v0, Laekf;->a:Lameo;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Current backup account is null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "Null value for current backup account"

    invoke-virtual {v0, v3, v1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v5, v1, Laekf;->b:Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;

    invoke-virtual {v5}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v5

    const-string v6, "photosBackupAccountName"

    invoke-virtual {v5, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v7, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v8, v1, Laekf;->b:Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;

    invoke-virtual {v8}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v8

    invoke-virtual {v8, v6}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    sget-object v6, Lfbdc;->a:Lfbdc;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    sget-object v8, Lfaka;->L:Lfaka;

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2
    iget-object v9, v6, Lfnao;->b:Lfnav;

    check-cast v9, Lfbdc;

    iget v8, v8, Lfaka;->tM:I

    iput v8, v9, Lfbdc;->c:I

    iget v8, v9, Lfbdc;->b:I

    const/4 v10, 0x1

    or-int/2addr v8, v10

    iput v8, v9, Lfbdc;->b:I

    sget-object v8, Lfazd;->a:Lfazd;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    sget-object v9, Lfazt;->a:Lfazt;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfazs;

    const v11, 0x7f150605

    invoke-virtual {v9, v11}, Lfazs;->d(I)V

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_3

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_3
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lfazd;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfazt;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v11, Lfazd;->d:Lfazt;

    iget v9, v11, Lfazd;->b:I

    const/4 v12, 0x2

    or-int/2addr v9, v12

    iput v9, v11, Lfazd;->b:I

    sget-object v9, Lfazt;->a:Lfazt;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfazs;

    const v11, 0x7f1506a9

    invoke-virtual {v9, v11}, Lfazs;->d(I)V

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_4

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_4
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lfazd;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfazt;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v11, Lfazd;->f:Lfazt;

    iget v9, v11, Lfazd;->b:I

    or-int/2addr v9, v3

    iput v9, v11, Lfazd;->b:I

    sget-object v9, Lfazt;->a:Lfazt;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfazs;

    const v11, 0x7f150691

    invoke-virtual {v9, v11}, Lfazs;->d(I)V

    iget-object v11, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_5
    iget-object v11, v8, Lfnao;->b:Lfnav;

    check-cast v11, Lfazd;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v9

    check-cast v9, Lfazt;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v9, v11, Lfazd;->g:Lfazt;

    iget v9, v11, Lfazd;->b:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v11, Lfazd;->b:I

    sget-object v9, Lfazt;->a:Lfazt;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfazs;

    const v11, 0x7f150602

    invoke-virtual {v9, v11}, Lfazs;->d(I)V

    if-eqz v5, :cond_6

    move v11, v4

    goto :goto_0

    :cond_6
    move v11, v10

    :goto_0
    if-eqz v5, :cond_8

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, 0x7f150604

    invoke-virtual {v9, v5}, Lfazs;->d(I)V

    goto :goto_1

    :cond_7
    const v5, 0x7f150603

    invoke-virtual {v9, v5}, Lfazs;->d(I)V

    :cond_8
    :goto_1
    iget-object v5, v1, Laekf;->f:Leqwa;

    invoke-interface {v5}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_9

    const v5, 0x7f150601

    invoke-virtual {v9, v5}, Lfazs;->d(I)V

    :cond_9
    iget-object v5, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_a
    iget-object v5, v8, Lfnao;->b:Lfnav;

    check-cast v5, Lfazd;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfazt;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v5, Lfazd;->e:Lfazt;

    iget v7, v5, Lfazd;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v5, Lfazd;->b:I

    sget-object v5, Lfbcw;->a:Lfbcw;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_b
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfbcw;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v8

    check-cast v8, Lfazd;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v7, Lfbcw;->e:Lfazd;

    iget v8, v7, Lfbcw;->b:I

    or-int/2addr v8, v10

    iput v8, v7, Lfbcw;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfbcw;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_c
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfbdc;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v7, Lfbdc;->f:Lfbcw;

    iget v5, v7, Lfbdc;->b:I

    or-int/2addr v5, v3

    iput v5, v7, Lfbdc;->b:I

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfbdc;

    sget-object v6, Lfbck;->a:Lfbck;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    check-cast v6, Lfbcj;

    const/16 v7, 0xc

    invoke-virtual {v6, v7}, Lfbcj;->a(I)V

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfbck;

    sget-object v7, Lfaze;->a:Lfaze;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_d

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_d
    xor-int/lit8 v8, v11, 0x1

    iget-object v9, v7, Lfnao;->b:Lfnav;

    move-object v11, v9

    check-cast v11, Lfaze;

    iget v13, v11, Lfaze;->b:I

    or-int/2addr v13, v12

    iput v13, v11, Lfaze;->b:I

    iput-boolean v8, v11, Lfaze;->d:Z

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_e

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_e
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfaze;

    iget v9, v8, Lfaze;->b:I

    or-int/2addr v9, v10

    iput v9, v8, Lfaze;->b:I

    iput-boolean v10, v8, Lfaze;->c:Z

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v7

    check-cast v7, Lfaze;

    sget-object v8, Lfban;->a:Lfban;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_f

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_f
    iget-object v9, v8, Lfnao;->b:Lfnav;

    move-object v11, v9

    check-cast v11, Lfban;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v11, Lfban;->x:Lfbck;

    iget v6, v11, Lfban;->d:I

    or-int/lit16 v6, v6, 0x80

    iput v6, v11, Lfban;->d:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_10

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_10
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Lfban;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v7, v6, Lfban;->e:Lfaze;

    iget v7, v6, Lfban;->b:I

    or-int/2addr v7, v10

    iput v7, v6, Lfban;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfban;

    sget-object v7, Lfbam;->a:Lfbam;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    sget-object v8, Lfakc;->u:Lfakc;

    iget-object v9, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_11

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_11
    iget-object v9, v7, Lfnao;->b:Lfnav;

    move-object v11, v9

    check-cast v11, Lfbam;

    iget v8, v8, Lfakc;->ks:I

    iput v8, v11, Lfbam;->c:I

    iget v8, v11, Lfbam;->b:I

    or-int/2addr v8, v10

    iput v8, v11, Lfbam;->b:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_12

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_12
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfbam;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v8, Lfbam;->d:Lfban;

    iget v6, v8, Lfbam;->b:I

    or-int/2addr v6, v12

    iput v6, v8, Lfbam;->b:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfbam;

    invoke-static {}, Lcom/google/android/gms/backup/common/util/session/ParcelableSession;->b()Lcom/google/android/gms/backup/common/util/session/ParcelableSession;

    move-result-object v7

    invoke-virtual {v7}, Lcom/google/android/gms/backup/common/util/session/ParcelableSession;->c()Lfbac;

    move-result-object v19

    iget-object v7, v1, Laekf;->d:Laerh;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v8, v0, Landroid/accounts/Account;->name:Ljava/lang/String;

    sget-object v9, Laerh;->a:Lameo;

    new-array v11, v4, [Ljava/lang/Object;

    const-string v13, "record account switching consent"

    invoke-virtual {v9, v13, v11}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v9, Lfbab;->a:Lfbab;

    invoke-virtual {v9}, Lfnav;->u()Lfnao;

    move-result-object v9

    check-cast v9, Lfbaa;

    iget-object v11, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v11}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_13

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_13
    iget-object v11, v9, Lfbaa;->b:Lfnav;

    check-cast v11, Lfbab;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v11, Lfbab;->f:Lfbam;

    iget v6, v11, Lfbab;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v11, Lfbab;->b:I

    iget-object v6, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_14

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_14
    iget-object v6, v9, Lfbaa;->b:Lfnav;

    check-cast v6, Lfbab;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfbab;->g:Lfbdc;

    iget v5, v6, Lfbab;->b:I

    or-int/2addr v3, v5

    iput v3, v6, Lfbab;->b:I

    sget-object v3, Laerh;->a:Lameo;

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfbab;

    invoke-virtual {v5}, Lfnav;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v4, [Ljava/lang/Object;

    invoke-virtual {v3, v5, v6}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v7, Laerh;->e:Landroid/content/Context;

    iget-object v5, v7, Laerh;->d:Ljava/util/concurrent/Executor;

    invoke-static {v3, v2}, Laern;->b(Landroid/content/Context;Ljava/lang/String;)Ldmgz;

    move-result-object v14

    invoke-static {v3, v8}, Laern;->b(Landroid/content/Context;Ljava/lang/String;)Ldmgz;

    move-result-object v15

    new-array v6, v12, [Ldmgz;

    aput-object v14, v6, v4

    aput-object v15, v6, v10

    invoke-static {v6}, Ldmhu;->h([Ldmgz;)Ldmgz;

    move-result-object v4

    new-instance v6, Laerl;

    move-object v13, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v19}, Laerl;-><init>(Ldmgz;Ldmgz;Landroid/content/Context;Lfbaa;Ljava/lang/String;Lfbac;)V

    invoke-virtual {v4, v5, v6}, Ldmgz;->f(Ljava/util/concurrent/Executor;Ldmgc;)Ldmgz;

    move-result-object v2

    new-instance v3, Laerg;

    invoke-direct {v3}, Laerg;-><init>()V

    invoke-virtual {v2, v3}, Ldmgz;->z(Ldmgq;)V

    new-instance v3, Laekd;

    invoke-direct {v3, v1, v0}, Laekd;-><init>(Laekf;Landroid/accounts/Account;)V

    invoke-virtual {v2, v3}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method public final c()V
    .locals 6

    invoke-static {p0}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {p0}, Lamue;->d(Landroid/content/Context;)Z

    move-result v2

    if-eq v1, v2, :cond_0

    const-string v1, "com.google"

    goto :goto_0

    :cond_0
    const-string v1, "cn.google"

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/chimera/android/Activity;->getContainerActivity()Landroid/app/Activity;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->p:Landroid/accounts/AccountManagerCallback;

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, Lbjkl;->r(Ljava/lang/String;Landroid/os/Bundle;Landroid/app/Activity;Landroid/accounts/AccountManagerCallback;Landroid/os/Handler;)V

    return-void
.end method

.method public final synthetic f(Landroid/accounts/AccountManagerFuture;)V
    .locals 6

    const-string v0, "authAccount"

    const/4 v1, 0x2

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p1}, Landroid/accounts/AccountManagerFuture;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    sget-object v3, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->k:Laeqy;

    invoke-virtual {v3, v1}, Lameo;->b(I)Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v4, "account added: "

    invoke-static {p1, v4}, La;->Q(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const-string v4, "accountType"

    invoke-virtual {p1, v4}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {p0}, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->m()Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v3, Landroid/accounts/Account;

    invoke-direct {v3, v0, p1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Laeks;

    invoke-direct {p1, p0, v3}, Laeks;-><init>(Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;Landroid/accounts/Account;)V

    invoke-virtual {p0, p1}, Lojo;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void

    :cond_1
    const-string v4, "#accountManagerCallback saving account in preference and finishing"

    new-array v5, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v4, v5}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v3, Landroid/accounts/Account;

    invoke-direct {v3, v0, p1}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->g(Landroid/accounts/Account;)V

    :cond_2
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V
    :try_end_0
    .catch Landroid/accounts/OperationCanceledException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/accounts/AuthenticatorException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->k:Laeqy;

    invoke-virtual {v0, v1}, Lameo;->b(I)Z

    move-result v1

    if-eqz v1, :cond_3

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "addAccount failed: "

    invoke-virtual {v0, v2, p1, v1}, Lameo;->k(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_3
    invoke-direct {p0}, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->l()V

    return-void

    :catch_1
    sget-object p1, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->k:Laeqy;

    invoke-virtual {p1, v1}, Lameo;->b(I)Z

    move-result v0

    if-eqz v0, :cond_4

    new-array v0, v2, [Ljava/lang/Object;

    const-string v1, "addAccount was canceled."

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_4
    invoke-direct {p0}, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->l()V

    return-void
.end method

.method public final g(Landroid/accounts/Account;)V
    .locals 3

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "currentBackupAccount"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    invoke-virtual {p1, v0}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "returnBackupAccountWithIntent"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string v1, "account"

    if-eqz v0, :cond_1

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, -0x1

    invoke-virtual {p0, v0, p1}, Lojo;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_1
    invoke-direct {p0}, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->k:Laeqy;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "#startSetBackupAccountFlow Displaying account change confirmation dialog"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->h(Landroid/accounts/Account;)V

    return-void

    :cond_2
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string p1, "com.google.android.gms"

    const-string v1, "com.google.android.gms.backup.component.EnhancedBackupOptInActivity"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    sget-object p1, Lfnwf;->c:Lfnwf;

    invoke-static {v0, p1}, Leeeu;->d(Landroid/content/Intent;Lfnwf;)V

    sget-object p1, Lfnwf;->f:Lfnwf;

    invoke-static {v0, p1}, Leeeu;->d(Landroid/content/Intent;Lfnwf;)V

    invoke-virtual {p0, v0}, Lojo;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method

.method public final h(Landroid/accounts/Account;)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->i()Laekf;

    move-result-object p0

    iget-object v0, p0, Laekf;->b:Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;

    invoke-virtual {v0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "photosBackupAccountName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "new_backup_account"

    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string p1, "photos_backup_account_name"

    invoke-virtual {v1, p1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Laekk;

    invoke-direct {p1}, Laekk;-><init>()V

    invoke-virtual {p1, v1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object p0, p0, Laekf;->b:Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    invoke-virtual {p1, p0}, Laekk;->x(Lfk;)V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 10

    invoke-static {p0}, Laewo;->a(Landroid/content/Context;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    sget-object v0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->k:Laeqy;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "No accounts for backup on device, launching add account"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const v0, 0x1030010

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    invoke-super {p0, p1}, Looo;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->c()V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->n:Laeyi;

    const/4 v3, 0x1

    if-nez v1, :cond_1

    new-instance v1, Laeyi;

    new-instance v4, Lamsf;

    const/16 v5, 0x9

    invoke-direct {v4, v3, v5}, Lamsf;-><init>(II)V

    invoke-direct {v1, v4, p0}, Laeyi;-><init>(Ljava/util/concurrent/ExecutorService;Landroid/content/Context;)V

    iput-object v1, p0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->n:Laeyi;

    :cond_1
    invoke-super {p0, p1}, Looo;->onCreate(Landroid/os/Bundle;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    new-array p1, p1, [Landroid/accounts/Account;

    iput-object p1, p0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->m:[Landroid/accounts/Account;

    invoke-interface {v0, p1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/accounts/Account;

    iput-object p1, p0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->m:[Landroid/accounts/Account;

    array-length p1, p1

    move v1, v2

    move v4, v1

    move v5, v4

    :goto_0
    if-ge v1, p1, :cond_4

    iget-object v6, p0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->m:[Landroid/accounts/Account;

    aget-object v6, v6, v1

    iget-object v6, v6, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v5, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    move v7, v5

    :goto_1
    if-le v6, v5, :cond_3

    move v4, v1

    :cond_3
    add-int/lit8 v1, v1, 0x1

    move v5, v7

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_5

    iget-object v1, p0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->m:[Landroid/accounts/Account;

    aget-object v5, v1, v2

    aget-object v6, v1, v4

    aput-object v6, v1, v2

    aput-object v5, v1, v4

    :cond_5
    add-int/lit8 v1, p1, 0x1

    new-array v7, v1, [Ljava/lang/String;

    move v1, v2

    :goto_2
    if-ge v1, p1, :cond_6

    iget-object v4, p0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->m:[Landroid/accounts/Account;

    aget-object v4, v4, v1

    invoke-static {v4, p0}, Laewk;->a(Landroid/accounts/Account;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v7, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v4, 0x7f150676

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, p1

    const p1, 0x7f0e08a6

    invoke-virtual {p0, p1}, Lojo;->setContentView(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f080816

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-virtual {p0}, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f080986

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    const p1, 0x7f06001f

    invoke-virtual {p0, p1}, Landroid/content/Context;->getColor(I)I

    move-result p1

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v9, p1, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    const p1, 0x1020016

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    const/4 v1, 0x2

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setLayoutDirection(I)V

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setMaxLines(I)V

    const p1, 0x102000a

    invoke-virtual {p0, p1}, Lojo;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ListView;

    new-instance v1, Laeky;

    move-object v4, v1

    move-object v5, p0

    move-object v6, p0

    invoke-direct/range {v4 .. v9}, Laeky;-><init>(Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;Landroid/content/Context;[Ljava/lang/String;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v1}, Landroid/widget/ListView;->setAdapter(Landroid/widget/ListAdapter;)V

    invoke-virtual {p1, v3}, Landroid/widget/ListView;->setChoiceMode(I)V

    invoke-virtual {p1, v3}, Landroid/widget/ListView;->setTextFilterEnabled(Z)V

    new-instance v2, Laekw;

    invoke-direct {v2, p0}, Laekw;-><init>(Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;)V

    invoke-virtual {p1, v2}, Landroid/widget/ListView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    iget-object v2, p0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->n:Laeyi;

    new-instance v3, Laekx;

    invoke-direct {v3, p0, v1}, Laekx;-><init>(Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;Laeky;)V

    invoke-virtual {v2, v0, v3}, Laeyi;->c(Landroid/accounts/Account;Ljava/lang/Runnable;)V

    goto :goto_3

    :cond_7
    return-void
.end method

.method public final onStart()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->k:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "#onStart"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Looo;->onStart()V

    iget-object v0, p0, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->l:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/accounts/Account;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/base/SetBackupAccountChimeraActivity;->h(Landroid/accounts/Account;)V

    :cond_0
    return-void
.end method
