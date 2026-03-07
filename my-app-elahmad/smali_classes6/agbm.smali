.class public final Lagbm;
.super Ljava/lang/Object;

# interfaces
.implements Lgpn;


# instance fields
.field public final a:Lameo;

.field public final b:Laeup;

.field public final c:Landroid/accounts/Account;

.field public final d:Laeoe;

.field public final e:Laesz;

.field public final f:Lacf;

.field public final g:Leqwa;

.field public h:Landroid/content/Intent;

.field public i:Leeba;

.field public j:Z

.field public final k:Laeyg;

.field private final l:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final m:Lewja;

.field private final n:Lagaw;

.field private final o:Laesi;

.field private final p:Laerh;

.field private final q:Lcom/google/android/gms/backup/common/util/session/ParcelableSession;


# direct methods
.method public constructor <init>(Landroid/accounts/Account;Lagaw;Lacm;Laeoe;Laesz;Laesi;Landroid/content/Intent;ZLaeyg;Lewja;Laerh;Lcom/google/android/gms/backup/common/util/session/ParcelableSession;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "PhotosEnablementController"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    iput-object v0, p0, Lagbm;->a:Lameo;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lagbm;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lagaz;

    invoke-direct {v0}, Lagaz;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lagbm;->g:Leqwa;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lagbm;->c:Landroid/accounts/Account;

    iput-object p2, p0, Lagbm;->n:Lagaw;

    iput-object p4, p0, Lagbm;->d:Laeoe;

    iput-object p5, p0, Lagbm;->e:Laesz;

    iput-object p6, p0, Lagbm;->o:Laesi;

    iput-object p7, p0, Lagbm;->h:Landroid/content/Intent;

    iput-boolean p8, p0, Lagbm;->j:Z

    iput-object p9, p0, Lagbm;->k:Laeyg;

    iput-object p10, p0, Lagbm;->m:Lewja;

    iput-object p11, p0, Lagbm;->p:Laerh;

    iput-object p12, p0, Lagbm;->q:Lcom/google/android/gms/backup/common/util/session/ParcelableSession;

    new-instance p1, Ladh;

    invoke-direct {p1}, Ladh;-><init>()V

    new-instance p2, Lagba;

    invoke-direct {p2, p0}, Lagba;-><init>(Lagbm;)V

    const-string p4, "photos-enablement-controller"

    invoke-virtual {p3, p4, p1, p2}, Lacm;->b(Ljava/lang/String;Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Lagbm;->f:Lacf;

    invoke-static {p12}, Lagbm;->h(Lcom/google/android/gms/backup/common/util/session/ParcelableSession;)Laeup;

    move-result-object p1

    iput-object p1, p0, Lagbm;->b:Laeup;

    return-void
.end method

.method public static g(Lonp;Laeoe;Landroid/accounts/Account;Landroid/content/Intent;ZLcom/google/android/gms/backup/common/util/session/ParcelableSession;)Lagbm;
    .locals 15

    new-instance v11, Laerh;

    new-instance v0, Lamsf;

    const/4 v1, 0x3

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    move-object v13, p0

    invoke-direct {v11, p0, v0}, Laerh;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;)V

    new-instance v14, Lagbm;

    invoke-virtual {p0}, Lonp;->getActivityResultRegistry()Lacm;

    move-result-object v3

    invoke-static {p0}, Laesz;->a(Landroid/content/Context;)Laesz;

    move-result-object v5

    invoke-static {p0}, Laesi;->b(Landroid/content/Context;)Laesi;

    move-result-object v6

    new-instance v9, Laeyg;

    new-instance v0, Lamsf;

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    invoke-direct {v9, v0}, Laeyg;-><init>(Ljava/util/concurrent/Executor;)V

    new-instance v10, Lamsf;

    const/4 v0, 0x1

    invoke-direct {v10, v0, v2}, Lamsf;-><init>(II)V

    move-object v0, v14

    move-object/from16 v1, p2

    move-object v2, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p3

    move/from16 v8, p4

    move-object/from16 v12, p5

    invoke-direct/range {v0 .. v12}, Lagbm;-><init>(Landroid/accounts/Account;Lagaw;Lacm;Laeoe;Laesz;Laesi;Landroid/content/Intent;ZLaeyg;Lewja;Laerh;Lcom/google/android/gms/backup/common/util/session/ParcelableSession;)V

    invoke-virtual {p0}, Loon;->getLifecycle()Lgqi;

    move-result-object v0

    invoke-virtual {v0, v14}, Lgqi;->b(Lgqs;)V

    return-object v14
.end method

.method private static h(Lcom/google/android/gms/backup/common/util/session/ParcelableSession;)Laeup;
    .locals 2

    invoke-static {}, Laeup;->a()Laeuo;

    move-result-object v0

    const/16 v1, 0x11

    invoke-virtual {v0, v1}, Laeuo;->c(I)V

    invoke-virtual {p0}, Lcom/google/android/gms/backup/common/util/session/ParcelableSession;->c()Lfbac;

    move-result-object p0

    invoke-virtual {v0, p0}, Laeuo;->b(Lfbac;)V

    invoke-virtual {v0}, Laeuo;->a()Laeup;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Landroid/app/PendingIntent;
    .locals 1

    iget-object v0, p0, Lagbm;->q:Lcom/google/android/gms/backup/common/util/session/ParcelableSession;

    iget-object p0, p0, Lagbm;->o:Laesi;

    invoke-static {v0}, Lagbm;->h(Lcom/google/android/gms/backup/common/util/session/ParcelableSession;)Laeup;

    move-result-object v0

    invoke-virtual {p0, v0}, Laesi;->a(Laeup;)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lfaka;)V
    .locals 9

    iget-object v0, p0, Lagbm;->h:Landroid/content/Intent;

    invoke-static {v0}, Laeoe;->g(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lagbm;->c()V

    return-void

    :cond_0
    const/4 v0, 0x2

    invoke-static {v0}, Lagcv;->g(I)V

    iget-object v1, p0, Lagbm;->p:Laerh;

    iget-object v2, p0, Lagbm;->c:Landroid/accounts/Account;

    iget-object v2, v2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v3, p0, Lagbm;->h:Landroid/content/Intent;

    invoke-static {v3}, Laeoe;->f(Landroid/content/Intent;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    const/4 v3, 0x3

    goto :goto_0

    :cond_1
    invoke-static {v3}, Laeoe;->h(Landroid/content/Intent;)Z

    move-result v3

    if-eqz v3, :cond_2

    move v3, v0

    goto :goto_0

    :cond_2
    move v3, v5

    :goto_0
    sget-object v4, Lfbam;->a:Lfbam;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    sget-object v6, Lfakc;->t:Lfakc;

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Lfbam;

    iget v6, v6, Lfakc;->ks:I

    iput v6, v7, Lfbam;->c:I

    iget v6, v7, Lfbam;->b:I

    or-int/2addr v6, v5

    iput v6, v7, Lfbam;->b:I

    sget-object v6, Lfban;->a:Lfban;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    sget-object v7, Lfazi;->a:Lfazi;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_4
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lfazi;

    add-int/lit8 v3, v3, -0x1

    iput v3, v8, Lfazi;->k:I

    iget v3, v8, Lfazi;->b:I

    or-int/lit16 v3, v3, 0x200

    iput v3, v8, Lfazi;->b:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfazi;

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfban;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v7, Lfban;->g:Lfazi;

    iget v3, v7, Lfban;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v7, Lfban;->b:I

    iget-object v3, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v3, v4, Lfnao;->b:Lfnav;

    check-cast v3, Lfbam;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfban;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v3, Lfbam;->d:Lfban;

    iget v6, v3, Lfbam;->b:I

    or-int/2addr v0, v6

    iput v0, v3, Lfbam;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfbam;

    sget-object v3, Lfbdc;->a:Lfbdc;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_7
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lfbdc;

    iget p1, p1, Lfaka;->tM:I

    iput p1, v4, Lfbdc;->c:I

    iget p1, v4, Lfbdc;->b:I

    or-int/2addr p1, v5

    iput p1, v4, Lfbdc;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfbdc;

    iget-object v3, p0, Lagbm;->q:Lcom/google/android/gms/backup/common/util/session/ParcelableSession;

    invoke-virtual {v3}, Lcom/google/android/gms/backup/common/util/session/ParcelableSession;->c()Lfbac;

    move-result-object v3

    invoke-virtual {v1, v2, v0, p1, v3}, Laerh;->a(Ljava/lang/String;Lfbam;Lfbdc;Lfbac;)Ldmgz;

    move-result-object p1

    new-instance v0, Lagay;

    invoke-direct {v0, p0}, Lagay;-><init>(Lagbm;)V

    invoke-virtual {p1, v0}, Ldmgz;->y(Ldmgn;)V

    return-void
.end method

.method public final c()V
    .locals 1

    new-instance v0, Lagbk;

    invoke-direct {v0, p0}, Lagbk;-><init>(Lagbm;)V

    iget-object p0, p0, Lagbm;->k:Laeyg;

    invoke-virtual {p0, v0}, Laeyg;->b(Laeyj;)V

    return-void
.end method

.method public final d()V
    .locals 3

    iget-object v0, p0, Lagbm;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Failed to register a callback to get status updates."

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lagbm;->a()Landroid/app/PendingIntent;

    move-result-object v0

    new-instance v1, Lagbh;

    invoke-direct {v1, p0, v0}, Lagbh;-><init>(Lagbm;Landroid/app/PendingIntent;)V

    invoke-static {v1}, Lamxe;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method final e(Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;)V
    .locals 2

    iget-object v0, p0, Lagbm;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lagbm;->a:Lameo;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Prevented double callback."

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lagbm;->n:Lagaw;

    iget-object p0, p0, Lagbm;->c:Landroid/accounts/Account;

    invoke-interface {v0, p0, p1}, Lagaw;->g(Landroid/accounts/Account;Lcom/google/android/gms/backup/settings/component/PhotosEnablementSnackbarInfo;)V

    return-void
.end method

.method public final f(ZLjava/lang/String;)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0, p2}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lagbm;->a:Lameo;

    const-string v2, "Received status update: areRequiredPermissionsGranted=%s permissionAskingState=%s"

    invoke-virtual {v1, v2, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-nez p1, :cond_1

    sget-object v1, Lcom/google/android/libraries/photos/backup/api/StatusResult$PermissionAskingState;->ASKING:Lcom/google/android/libraries/photos/backup/api/StatusResult$PermissionAskingState;

    invoke-virtual {v1}, Lcom/google/android/libraries/photos/backup/api/StatusResult$PermissionAskingState;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lagbm;->a:Lameo;

    new-array p1, v0, [Ljava/lang/Object;

    const-string p2, "Permissions are missing. Should see the permissions dialog."

    invoke-virtual {p0, p2, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    iget-object p2, p0, Lagbm;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Permissions were granted, finishing."

    invoke-virtual {p2, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lagbm;->a()Landroid/app/PendingIntent;

    move-result-object p2

    if-eqz p1, :cond_2

    new-instance p1, Lagbd;

    invoke-direct {p1, p0, p2}, Lagbd;-><init>(Lagbm;Landroid/app/PendingIntent;)V

    invoke-static {p1}, Lamxe;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    new-instance p1, Lagbe;

    invoke-direct {p1, p0, p2}, Lagbe;-><init>(Lagbm;Landroid/app/PendingIntent;)V

    invoke-static {p1}, Lamxe;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final synthetic onCreate(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->a(Lgqt;)V

    return-void
.end method

.method public final onDestroy(Lgqt;)V
    .locals 0

    iget-object p0, p0, Lagbm;->f:Lacf;

    invoke-virtual {p0}, Lacf;->b()V

    return-void
.end method

.method public final onPause(Lgqt;)V
    .locals 0

    new-instance p1, Lagbf;

    invoke-direct {p1, p0}, Lagbf;-><init>(Lagbm;)V

    iget-object p0, p0, Lagbm;->m:Lewja;

    invoke-interface {p0, p1}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    return-void
.end method

.method public final onResume(Lgqt;)V
    .locals 2

    iget-boolean p1, p0, Lagbm;->j:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, Lagbm;->a:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Photos enablement previously attempted, registering for updates."

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p0, Lagbm;->m:Lewja;

    new-instance v0, Lagbg;

    invoke-direct {v0, p0}, Lagbg;-><init>(Lagbm;)V

    invoke-interface {p1, v0}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    :cond_0
    return-void
.end method

.method public final synthetic onStart(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->e(Lgqt;)V

    return-void
.end method

.method public final synthetic onStop(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->f(Lgqt;)V

    return-void
.end method
