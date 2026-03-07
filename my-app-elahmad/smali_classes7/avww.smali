.class public final Lavww;
.super Lavkv;


# static fields
.field public static final r:Lawon;

.field private static final z:J


# instance fields
.field private final A:Lavwv;

.field private final B:Lavee;

.field private final C:Lavdo;

.field private final D:Ljava/lang/String;

.field private final E:Ljava/lang/Boolean;

.field private final F:Ljava/util/concurrent/ExecutorService;

.field private final G:Z

.field private H:Ljava/util/concurrent/Future;

.field private I:Z

.field public final s:Landroid/content/Context;

.field public final t:Lavcw;

.field public final u:Lavah;

.field public v:Landroid/net/Uri;

.field w:Z

.field public final x:Lawoe;

.field final y:Lawny;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lawon;

    const-string v1, "Fido2RequestController"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lavww;->r:Lawon;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lavww;->z:J

    return-void
.end method

.method public constructor <init>(Lavwv;Lawqz;Landroid/os/Handler;Lawot;Landroid/content/Context;Lawop;Lawsb;Lavah;Lavdo;Lavcw;Lavee;Lawtv;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Ljava/util/Map;Lawcy;Ljava/lang/Boolean;Z)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p13

    invoke-direct {p0}, Lavkv;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Lavww;->v:Landroid/net/Uri;

    const/4 v2, 0x0

    iput-boolean v2, v0, Lavww;->w:Z

    iput-boolean v2, v0, Lavww;->I:Z

    move-object v2, p2

    iput-object v2, v0, Lavww;->d:Lawqz;

    iput-object v1, v0, Lavww;->A:Lavwv;

    iput-object v11, v0, Lavww;->D:Ljava/lang/String;

    move-object/from16 v2, p9

    iput-object v2, v0, Lavww;->C:Lavdo;

    move-object/from16 v2, p14

    iput-object v2, v0, Lavww;->F:Ljava/util/concurrent/ExecutorService;

    move-object/from16 v2, p10

    iput-object v2, v0, Lavww;->t:Lavcw;

    move-object/from16 v2, p11

    iput-object v2, v0, Lavww;->B:Lavee;

    iput-object v9, v0, Lavww;->s:Landroid/content/Context;

    iput-object v10, v0, Lavww;->c:Lawop;

    move-object/from16 v2, p8

    iput-object v2, v0, Lavww;->u:Lavah;

    move-object/from16 v2, p3

    iput-object v2, v0, Lavww;->a:Landroid/os/Handler;

    iput-object v8, v0, Lavww;->l:Lawoi;

    move-object/from16 v2, p7

    iput-object v2, v0, Lavww;->k:Lawsb;

    move/from16 v3, p18

    iput-boolean v3, v0, Lavww;->G:Z

    new-instance v3, Lawsl;

    invoke-direct {v3, v9, v10, v8}, Lawsl;-><init>(Landroid/content/Context;Lawop;Lawoi;)V

    iput-object v3, v0, Lavww;->f:Lawse;

    new-instance v3, Lawsk;

    invoke-virtual/range {p7 .. p7}, Lawsb;->a()Ljava/util/Set;

    move-result-object v4

    iget-object v5, v0, Lavww;->f:Lawse;

    invoke-direct {v3, v4, v5}, Lawsk;-><init>(Ljava/util/Set;Lawse;)V

    iput-object v3, v0, Lavww;->j:Lawsk;

    new-instance v12, Lawte;

    invoke-virtual/range {p7 .. p7}, Lawsb;->a()Ljava/util/Set;

    move-result-object v6

    iget-object v2, v0, Lavww;->d:Lawqz;

    invoke-virtual {v2}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v2

    invoke-static {v2}, Lavjd;->k(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move-object v2, v12

    move-object/from16 v3, p6

    move-object/from16 v4, p12

    move-object/from16 v5, p4

    invoke-direct/range {v2 .. v7}, Lawte;-><init>(Lawop;Lawtv;Lawoi;Ljava/util/Set;Ljava/lang/Boolean;)V

    iput-object v12, v0, Lavww;->g:Lawte;

    move-object/from16 v2, p15

    iput-object v2, v0, Lavww;->i:Ljava/util/Map;

    move-object/from16 v2, p16

    iput-object v2, v0, Lavww;->q:Lawcy;

    move-object/from16 v2, p17

    iput-object v2, v0, Lavww;->E:Ljava/lang/Boolean;

    new-instance v2, Lawoe;

    invoke-direct {v2, v9, v10, v8, v11}, Lawoe;-><init>(Landroid/content/Context;Lawop;Lawoi;Ljava/lang/String;)V

    iput-object v2, v0, Lavww;->x:Lawoe;

    new-instance v2, Lawny;

    invoke-direct {v2, v9}, Lawny;-><init>(Landroid/content/Context;)V

    iput-object v2, v0, Lavww;->y:Lawny;

    new-instance v2, Lawnx;

    iget-object v3, v0, Lavww;->d:Lawqz;

    invoke-direct {v2, v3, p1, p0}, Lawnx;-><init>(Lawqz;Lavwv;Lavww;)V

    iput-object v2, v0, Lavww;->p:Lawnx;

    iget-object v1, v0, Lavww;->p:Lawnx;

    iget-object v1, v1, Lawnx;->e:Lawss;

    iput-object v1, v0, Lavww;->o:Lawss;

    return-void
.end method

.method private final o()V
    .locals 4

    sget-wide v0, Lavww;->z:J

    iget-object v2, p0, Lavww;->d:Lawqz;

    invoke-virtual {v2}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->f()Ljava/lang/Double;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->f()Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Double;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    :cond_0
    iget-object v2, p0, Lavww;->a:Landroid/os/Handler;

    iget-object p0, p0, Lavww;->b:Ljava/lang/Runnable;

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private final p(Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 4

    iget-boolean v0, p0, Lavww;->w:Z

    const/4 v1, 0x0

    if-nez v0, :cond_5

    iget-object v0, p0, Lavww;->v:Landroid/net/Uri;

    if-nez v0, :cond_5

    sget-object v0, Lavww;->r:Lawon;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Starting Request Validation"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavww;->x:Lawoe;

    iget-object v1, p0, Lavww;->d:Lawqz;

    invoke-virtual {v1}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v1

    iget-object v2, p0, Lavww;->u:Lavah;

    new-instance v3, Lavwt;

    invoke-direct {v3, p0, p1, p2}, Lavwt;-><init>(Lavww;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    const/4 p0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->c()Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;->c()Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->a:Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;

    goto :goto_0

    :cond_0
    move-object p1, p0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/common/FidoAppIdExtension;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    :cond_1
    if-eqz p0, :cond_4

    invoke-static {v1}, Lavjd;->l(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-static {}, Lfyho;->f()Z

    move-result p1

    if-nez p1, :cond_2

    sget-object p1, Lavkx;->a:Lewja;

    new-instance p2, Lawob;

    invoke-direct {p2, v0, v2, p0}, Lawob;-><init>(Lawoe;Lavah;Landroid/net/Uri;)V

    invoke-interface {p1, p2}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p1

    goto :goto_1

    :cond_2
    iget-object p1, v0, Lawoe;->d:Lavaf;

    filled-new-array {p0}, [Landroid/net/Uri;

    move-result-object p2

    invoke-static {p2}, Lerpo;->h([Ljava/lang/Object;)Ljava/util/HashSet;

    move-result-object p2

    invoke-virtual {p1, p2, v2}, Lavaf;->b(Ljava/util/Set;Lavah;)Lewix;

    move-result-object p1

    :goto_1
    new-instance p2, Lawoc;

    invoke-direct {p2, v3, p0}, Lawoc;-><init>(Lavwt;Landroid/net/Uri;)V

    sget-object p0, Lavkx;->a:Lewja;

    invoke-static {p1, p2, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_3
    invoke-virtual {v3}, Lavwt;->a()V

    return-void

    :cond_4
    invoke-virtual {v3}, Lavwt;->a()V

    return-void

    :cond_5
    sget-object p0, Lavww;->r:Lawon;

    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "Request has already been validated"

    invoke-virtual {p0, p2, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 3

    sget-object v0, Lavww;->r:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onSecurityKeyActivityTimeout invoked"

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavww;->l:Lawoi;

    iget-object v1, p0, Lavww;->c:Lawop;

    sget-object v2, Lautq;->e:Lautq;

    invoke-interface {v0, v1, v2}, Lawoi;->b(Lawop;Lautq;)V

    iget-object p0, p0, Lavww;->p:Lawnx;

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->f:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    const-string v1, "Request doesn\'t finish on time!"

    invoke-virtual {p0, v0, v1}, Lawnx;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;Ljava/lang/String;)V

    return-void
.end method

.method public final declared-synchronized c()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lavkv;->c()V

    iget-object v0, p0, Lavww;->H:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lavww;->H:Ljava/util/concurrent/Future;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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

.method public final d()V
    .locals 3

    iget-object v0, p0, Lavww;->d:Lawqz;

    iget-object v0, v0, Lawqz;->a:Lawqy;

    invoke-virtual {v0}, Lawqy;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    sget-object v0, Lavww;->r:Lawon;

    iget-object p0, p0, Lavww;->d:Lawqz;

    iget-object p0, p0, Lawqz;->a:Lawqy;

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "In unexpected state to be run(): %s"

    invoke-virtual {v0, v1, p0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lavww;->d:Lawqz;

    invoke-virtual {v0}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v0

    invoke-static {v0}, Lavjd;->a(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lavww;->I:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lavww;->g()V

    return-void

    :cond_3
    iget-boolean v0, p0, Lavww;->w:Z

    if-nez v0, :cond_4

    iget-object v0, p0, Lavww;->v:Landroid/net/Uri;

    if-nez v0, :cond_4

    new-instance v0, Lavwn;

    invoke-direct {v0, p0}, Lavwn;-><init>(Lavww;)V

    iget-object v1, p0, Lavww;->p:Lawnx;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lavwo;

    invoke-direct {v2, v1}, Lavwo;-><init>(Lawnx;)V

    invoke-direct {p0, v0, v2}, Lavww;->p(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lavww;->n()V

    return-void
.end method

.method public final f()V
    .locals 3

    sget-object v0, Lavww;->r:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "run"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lavww;->o()V

    iget-boolean v0, p0, Lavww;->w:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lavww;->v:Landroid/net/Uri;

    if-nez v0, :cond_0

    new-instance v0, Lavwn;

    invoke-direct {v0, p0}, Lavwn;-><init>(Lavww;)V

    iget-object v1, p0, Lavww;->p:Lawnx;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lavwo;

    invoke-direct {v2, v1}, Lavwo;-><init>(Lawnx;)V

    invoke-direct {p0, v0, v2}, Lavww;->p(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lavww;->n()V

    return-void
.end method

.method public final g()V
    .locals 7

    sget-object v0, Lavww;->r:Lawon;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "startCrossPlatformSecurityKey invoked"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lavww;->I:Z

    iget-object v3, p0, Lavww;->s:Landroid/content/Context;

    instance-of v4, v3, Lcom/google/android/gms/fido/fido2/ui/AuthenticateChimeraActivity;

    if-eqz v4, :cond_0

    const v4, 0x7f1609b6

    invoke-virtual {v3, v4}, Landroid/content/Context;->setTheme(I)V

    :cond_0
    iget-boolean v3, p0, Lavww;->w:Z

    if-nez v3, :cond_2

    iget-object v4, p0, Lavww;->v:Landroid/net/Uri;

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lavww;->d:Lawqz;

    invoke-virtual {v1}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "RequestOptions %s"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lavww;->o()V

    new-instance v0, Lavwq;

    invoke-direct {v0, p0}, Lavwq;-><init>(Lavww;)V

    iget-object v1, p0, Lavww;->p:Lawnx;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lavwo;

    invoke-direct {v2, v1}, Lavwo;-><init>(Lawnx;)V

    invoke-direct {p0, v0, v2}, Lavww;->p(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v4, p0, Lavww;->v:Landroid/net/Uri;

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "Validation result: rpIdValidated = %s, appId = %s"

    invoke-virtual {v0, v4, v3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavww;->d:Lawqz;

    iget-object v3, v0, Lawqz;->a:Lawqy;

    sget-object v4, Lawqy;->a:Lawqy;

    if-ne v3, v4, :cond_4

    iget-object v3, p0, Lavww;->u:Lavah;

    invoke-static {}, Lavlk;->a()Ljava/security/MessageDigest;

    move-result-object v4

    invoke-virtual {v3}, Lavah;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lavww;->v:Landroid/net/Uri;

    if-nez v5, :cond_3

    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v6, p0, Lavww;->D:Ljava/lang/String;

    invoke-virtual {v0, v4, v3, v5, v6}, Lawqz;->m(Ljava/security/MessageDigest;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, Lavww;->d:Lawqz;

    iget-boolean v3, v0, Lawqz;->c:Z

    if-eqz v3, :cond_6

    iget-object v3, p0, Lavww;->y:Lawny;

    invoke-virtual {v0}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v4

    iget-object v5, p0, Lavww;->D:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lawny;->b(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lavww;->D:Ljava/lang/String;

    invoke-virtual {v0, v3, v4}, Lawqz;->b(Ljava/lang/String;Ljava/lang/String;)Lavok;

    move-result-object v0

    iput-object v0, p0, Lavww;->m:Lavok;

    iget-object v0, p0, Lavww;->v:Landroid/net/Uri;

    if-eqz v0, :cond_5

    move v0, v2

    goto :goto_2

    :cond_5
    move v0, v1

    :goto_2
    iput-boolean v0, p0, Lavww;->n:Z

    :cond_6
    invoke-static {}, Lfyho;->g()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lavww;->y:Lawny;

    iget-object v3, p0, Lavww;->d:Lawqz;

    invoke-virtual {v3}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v3

    iget-object v4, p0, Lavww;->g:Lawte;

    iget-object v5, p0, Lavww;->t:Lavcw;

    iget-object v6, p0, Lavww;->E:Ljava/lang/Boolean;

    invoke-virtual {v0, v3, v4, v5, v6}, Lawny;->a(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lawte;Lavcw;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    :cond_7
    iget-object v0, p0, Lavww;->k:Lawsb;

    invoke-virtual {v0}, Lawsb;->a()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p0, v0}, Lavkv;->i(Ljava/util/Set;)V

    iget-object v0, p0, Lavww;->k:Lawsb;

    iget-object v3, p0, Lavww;->d:Lawqz;

    invoke-virtual {v3}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v3

    invoke-static {v3}, Lavjd;->g(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Ljava/util/List;

    move-result-object v3

    iget-boolean v4, v0, Lawsb;->b:Z

    if-nez v4, :cond_8

    invoke-virtual {v0}, Lawsb;->a()Ljava/util/Set;

    move-result-object v0

    goto :goto_4

    :cond_8
    if-eqz v3, :cond_d

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/2addr v2, v4

    invoke-static {v2}, Lequr;->a(Z)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;

    iget-object v4, v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->b:Ljava/util/List;

    if-nez v4, :cond_a

    invoke-virtual {v0}, Lawsb;->a()Ljava/util/Set;

    move-result-object v0

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Lawsb;->a()Ljava/util/Set;

    move-result-object v2

    invoke-static {v3}, Lavjd;->h(Ljava/util/List;)Ljava/util/Set;

    move-result-object v3

    invoke-static {v2, v3}, Lerpo;->e(Ljava/util/Set;Ljava/util/Set;)Lerpm;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_c

    sget-object v2, Lawsb;->a:Lawon;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "No common transports found between allowlist and platform supported transports"

    invoke-virtual {v2, v3, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0}, Lawsb;->a()Ljava/util/Set;

    move-result-object v0

    goto :goto_4

    :cond_c
    move-object v0, v2

    goto :goto_4

    :cond_d
    :goto_3
    invoke-virtual {v0}, Lawsb;->a()Ljava/util/Set;

    move-result-object v0

    :goto_4
    invoke-virtual {p0, v0}, Lavkv;->e(Ljava/util/Set;)V

    return-void
.end method

.method public final h()V
    .locals 15

    sget-object v0, Lavww;->r:Lawon;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "startEmbeddedSecurityKey invoked"

    invoke-virtual {v0, v3, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lavww;->d:Lawqz;

    iget-boolean v3, v2, Lawqz;->c:Z

    if-nez v3, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "The incoming FIDO2 request cannot be validated"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lavww;->p:Lawnx;

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->c:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {p0, v0, v2}, Lawnx;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v9

    iget-object v2, p0, Lavww;->y:Lawny;

    iget-object v3, p0, Lavww;->B:Lavee;

    invoke-static {}, Lfyiq;->e()Z

    move-result v4

    if-eqz v4, :cond_1

    instance-of v3, v3, Lavea;

    if-nez v3, :cond_3

    invoke-virtual {v2}, Lawny;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lawny;->c()Z

    move-result v2

    if-nez v2, :cond_3

    :cond_2
    invoke-static {v9}, Lavjd;->k(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result v2

    if-nez v2, :cond_3

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "The device is not secured with any screen lock"

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lavww;->p:Lawnx;

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->i:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    const/4 v1, 0x2

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v2, v1, v3}, Lawnx;->e(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;Ljava/lang/String;ILavuh;)V

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lavww;->y:Lawny;

    iget-object v1, p0, Lavww;->D:Ljava/lang/String;

    invoke-virtual {v0, v9, v1}, Lawny;->b(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    instance-of v0, v9, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    if-nez v0, :cond_7

    instance-of v0, v9, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    if-eqz v0, :cond_4

    goto :goto_2

    :cond_4
    instance-of v0, v9, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    if-nez v0, :cond_6

    instance-of v0, v9, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    :goto_1
    new-instance v0, Lavdt;

    iget-object v2, p0, Lavww;->c:Lawop;

    iget-object v3, p0, Lavww;->B:Lavee;

    iget-object v4, p0, Lavww;->C:Lavdo;

    sget-object v1, Lavbn;->b:Lbftq;

    invoke-virtual {v1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lavbn;

    iget-object v1, p0, Lavww;->s:Landroid/content/Context;

    new-instance v6, Lavdz;

    sget-object v7, Lfyjs;->a:Lfyjs;

    invoke-virtual {v7}, Lfyjs;->b()Lfyjt;

    move-result-object v7

    invoke-interface {v7}, Lfyjt;->a()J

    move-result-wide v7

    invoke-direct {v6, v1, v7, v8}, Lavdz;-><init>(Landroid/content/Context;J)V

    iget-object v7, p0, Lavww;->t:Lavcw;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lavdt;-><init>(Lawop;Lavee;Lavdo;Lavbn;Lavdz;Lavcw;)V

    iget-object v1, p0, Lavww;->F:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lavtg;

    iget-object v4, p0, Lavww;->c:Lawop;

    iget-object v3, p0, Lavww;->l:Lawoi;

    move-object v7, v3

    check-cast v7, Lawot;

    iget-object v10, p0, Lavww;->D:Ljava/lang/String;

    iget-object v3, p0, Lavww;->p:Lawnx;

    iget-object v12, v3, Lawnx;->f:Lawnt;

    move-object v3, v2

    move-object v5, v0

    move-object v6, v9

    move-object v8, v11

    move-object v9, v10

    move-object v10, v12

    invoke-direct/range {v3 .. v10}, Lavtg;-><init>(Lawop;Lavdt;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lawot;Ljava/lang/String;Ljava/lang/String;Lawnt;)V

    check-cast v1, Lamsf;

    invoke-virtual {v1, v2}, Lamsf;->d(Ljava/lang/Runnable;)Lewix;

    move-result-object v0

    iput-object v0, p0, Lavww;->H:Ljava/util/concurrent/Future;

    return-void

    :cond_7
    :goto_2
    new-instance v5, Lavce;

    iget-object v0, p0, Lavww;->c:Lawop;

    iget-object v1, p0, Lavww;->B:Lavee;

    iget-object v2, p0, Lavww;->C:Lavdo;

    sget-object v3, Lavbn;->b:Lbftq;

    invoke-virtual {v3}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lavbn;

    invoke-direct {v5, v0, v1, v2, v3}, Lavce;-><init>(Lawop;Lavee;Lavdo;Lavbn;)V

    iget-object v0, p0, Lavww;->F:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lavso;

    iget-object v4, p0, Lavww;->c:Lawop;

    iget-object v6, p0, Lavww;->B:Lavee;

    sget-object v2, Lavbn;->b:Lbftq;

    invoke-virtual {v2}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lavbn;

    iget-object v8, p0, Lavww;->t:Lavcw;

    iget-object v2, p0, Lavww;->l:Lawoi;

    move-object v10, v2

    check-cast v10, Lawot;

    iget-object v12, p0, Lavww;->D:Ljava/lang/String;

    iget-object v2, p0, Lavww;->p:Lawnx;

    iget-object v13, v2, Lawnx;->g:Lawnu;

    iget-boolean v14, p0, Lavww;->G:Z

    move-object v3, v1

    invoke-direct/range {v3 .. v14}, Lavso;-><init>(Lawop;Lavce;Lavee;Lavbn;Lavcw;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lawot;Ljava/lang/String;Ljava/lang/String;Lawnu;Z)V

    check-cast v0, Lamsf;

    invoke-virtual {v0, v1}, Lamsf;->d(Ljava/lang/Runnable;)Lewix;

    move-result-object v0

    iput-object v0, p0, Lavww;->H:Ljava/util/concurrent/Future;

    return-void
.end method

.method public final declared-synchronized j()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, Lavkv;->j()V

    invoke-virtual {p0}, Lavkv;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method protected final l()V
    .locals 2

    iget-object p0, p0, Lavww;->h:Ljava/util/Map;

    if-nez p0, :cond_0

    sget-object p0, Lavww;->r:Lawon;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "No transport controllers initialized"

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final m(Lcom/google/android/gms/fido/common/Transport;Lcom/google/android/gms/fido/u2f/api/common/ResponseData;)V
    .locals 0

    iget-object p0, p0, Lavww;->p:Lawnx;

    iget-object p0, p0, Lawnx;->e:Lawss;

    invoke-interface {p0, p1, p2}, Lawss;->m(Lcom/google/android/gms/fido/common/Transport;Lcom/google/android/gms/fido/u2f/api/common/ResponseData;)V

    return-void
.end method

.method final n()V
    .locals 8

    sget-object v0, Lavww;->r:Lawon;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "processRequest"

    invoke-virtual {v0, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v3, p0, Lavww;->I:Z

    if-eqz v3, :cond_0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Resuming previously initiated security key flow"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lavww;->g()V

    return-void

    :cond_0
    iget-object v3, p0, Lavww;->d:Lawqz;

    iget-boolean v3, v3, Lawqz;->c:Z

    if-eqz v3, :cond_10

    invoke-static {}, Lfyho;->h()Z

    move-result v3

    const-string v4, "Unrecognized request options"

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    iget-object v0, p0, Lavww;->y:Lawny;

    iget-object v1, p0, Lavww;->d:Lawqz;

    invoke-virtual {v1}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v1

    iget-object v3, p0, Lavww;->g:Lawte;

    iget-object v6, p0, Lavww;->t:Lavcw;

    iget-object v7, p0, Lavww;->E:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v3, v6, v7}, Lawny;->a(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lawte;Lavcw;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lavww;->g()V

    return-void

    :cond_1
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lavww;->h()V

    return-void

    :cond_2
    iget-object p0, p0, Lavww;->p:Lawnx;

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->a:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {p0, v0, v4}, Lawnx;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v3, p0, Lavww;->d:Lawqz;

    invoke-virtual {v3}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v3

    invoke-static {v3}, Lavjd;->a(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    move-result-object v3

    iget-object v6, p0, Lavww;->d:Lawqz;

    invoke-virtual {v6}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "RequestOptions %s"

    invoke-virtual {v0, v7, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Attachment Supplied: %s"

    invoke-virtual {v0, v7, v6}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v6, p0, Lavww;->d:Lawqz;

    invoke-virtual {v6}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v6

    invoke-static {v6}, Lavjd;->k(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result v6

    if-eqz v6, :cond_d

    new-array v2, v1, [Ljava/lang/Object;

    const-string v4, "Starting flow for Registration"

    invoke-virtual {v0, v4, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, p0, Lavww;->d:Lawqz;

    invoke-virtual {v2}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v2

    invoke-static {v2}, Lavjd;->n(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result v2

    const-string v4, "Unrecognized attachment"

    if-nez v2, :cond_8

    iget-object v2, p0, Lavww;->d:Lawqz;

    invoke-virtual {v2}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v2

    invoke-static {v2}, Lavjd;->m(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "Starting flow for rk=discouraged"

    invoke-virtual {v0, v5, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v3, :cond_5

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Starting security key flow with option to use paask flow as well"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lavww;->g()V

    return-void

    :cond_5
    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    if-ne v3, v2, :cond_6

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Starting passk flow"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lavww;->h()V

    return-void

    :cond_6
    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->b:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    if-ne v3, v2, :cond_7

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Starting security flow"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavww;->g:Lawte;

    invoke-virtual {v0}, Lawte;->a()V

    invoke-virtual {p0}, Lavww;->g()V

    return-void

    :cond_7
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unrecognized attachment: %s passed in request"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lavww;->p:Lawnx;

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->a:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {p0, v0, v4}, Lawnx;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;Ljava/lang/String;)V

    return-void

    :cond_8
    :goto_0
    new-array v2, v1, [Ljava/lang/Object;

    const-string v5, "Starting flow for rk =  NOT discouraged"

    invoke-virtual {v0, v5, v2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    if-nez v3, :cond_a

    iget-object v2, p0, Lavww;->t:Lavcw;

    invoke-virtual {v2}, Lavcw;->c()Z

    move-result v2

    if-eqz v2, :cond_9

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "No Google accounts, so starting security key flow"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavww;->g:Lawte;

    invoke-virtual {v0}, Lawte;->a()V

    invoke-virtual {p0}, Lavww;->g()V

    return-void

    :cond_9
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Starting passkey flow with option to use security key flow as well"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lavww;->h()V

    return-void

    :cond_a
    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->a:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    if-ne v3, v2, :cond_b

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Starting Passkey flow"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lavww;->h()V

    return-void

    :cond_b
    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/Attachment;->b:Lcom/google/android/gms/fido/fido2/api/common/Attachment;

    if-ne v3, v2, :cond_c

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Starting security key flow"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavww;->g:Lawte;

    invoke-virtual {v0}, Lawte;->a()V

    invoke-virtual {p0}, Lavww;->g()V

    return-void

    :cond_c
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Unrecognized attachment passed: %s"

    invoke-virtual {v0, v2, v1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lavww;->p:Lawnx;

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->a:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {p0, v0, v4}, Lawnx;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;Ljava/lang/String;)V

    return-void

    :cond_d
    new-array v1, v1, [Ljava/lang/Object;

    const-string v3, "Starting flow for Assertion"

    invoke-virtual {v0, v3, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lavww;->d:Lawqz;

    invoke-virtual {v1}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v1

    invoke-static {v1}, Lavjd;->g(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;)Ljava/util/List;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v3, "Allowlist fetched: %s"

    invoke-virtual {v0, v3, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lavww;->y:Lawny;

    iget-object v1, p0, Lavww;->d:Lawqz;

    invoke-virtual {v1}, Lawqz;->e()Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;

    move-result-object v1

    iget-object v3, p0, Lavww;->g:Lawte;

    iget-object v6, p0, Lavww;->t:Lavcw;

    iget-object v7, p0, Lavww;->E:Ljava/lang/Boolean;

    invoke-virtual {v0, v1, v3, v6, v7}, Lawny;->a(Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Lawte;Lavcw;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v0, v1}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-virtual {p0}, Lavww;->g()V

    return-void

    :cond_e
    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {p0}, Lavww;->h()V

    return-void

    :cond_f
    iget-object p0, p0, Lavww;->p:Lawnx;

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;->a:Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;

    invoke-virtual {p0, v0, v4}, Lawnx;->b(Lcom/google/android/gms/fido/fido2/api/common/ErrorCode;Ljava/lang/String;)V

    return-void

    :cond_10
    iget-object v2, p0, Lavww;->g:Lawte;

    invoke-virtual {v2}, Lawte;->a()V

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Starting security key flow for non-requestoptions"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lavww;->g()V

    return-void
.end method
