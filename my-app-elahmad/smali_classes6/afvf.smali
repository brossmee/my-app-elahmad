.class public final Lafvf;
.super Ljava/lang/Object;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Ldvgi;

.field private final d:Lafun;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "NotificationSpecialActionHelper"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafvf;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldvgi;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafvf;->b:Landroid/content/Context;

    iput-object p2, p0, Lafvf;->c:Ldvgi;

    new-instance p1, Lafun;

    invoke-direct {p1}, Lafun;-><init>()V

    iput-object p1, p0, Lafvf;->d:Lafun;

    return-void
.end method


# virtual methods
.method public final a(Lafuz;)V
    .locals 10

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p1, Lafuz;->c:I

    invoke-static {v0}, Lafvb;->a(I)I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    move v0, v1

    :cond_1
    add-int/lit8 v0, v0, -0x1

    if-eq v0, v1, :cond_2

    :goto_0
    return-void

    :cond_2
    sget-object v0, Lafvf;->a:Lameo;

    const-string v2, "execute special action: TURN_MMS_ON_IN_DAYS_VALUE"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafvf;->b:Landroid/content/Context;

    iget-object v2, p0, Lafvf;->c:Ldvgi;

    new-instance v4, Laeqi;

    invoke-direct {v4, v0, v2}, Laeqi;-><init>(Landroid/content/Context;Ldvgi;)V

    :try_start_0
    iget-object v0, v4, Laeqi;->b:Lefpu;

    new-instance v2, Laeqh;

    invoke-direct {v2, v4}, Laeqh;-><init>(Laeqi;)V

    sget-object v4, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v2, v4}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    sget-object v2, Lafvf;->a:Lameo;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "Error saving MSA record"

    invoke-virtual {v2, v5, v0, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_1
    iget-object v0, p0, Lafvf;->b:Landroid/content/Context;

    iget-object v2, p1, Lafuz;->d:Lfnch;

    const-string v4, "days"

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    iget-object v4, p1, Lafuz;->d:Lfnch;

    const-string v5, "title"

    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object p1, p1, Lafuz;->d:Lfnch;

    const-string v6, "text"

    invoke-interface {p1, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-lez v2, :cond_3

    move v3, v1

    :cond_3
    const-string v7, "Number of days to wait must be positive"

    invoke-static {v3, v7}, Lamdo;->c(ZLjava/lang/Object;)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v3, v5, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6, p1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Lbpwe;

    invoke-direct {p1}, Lbpwe;-><init>()V

    const-class v4, Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1, v4}, Lbpww;->w(Ljava/lang/String;)V

    int-to-long v4, v2

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v6

    sget-object v2, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v4

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v8, 0xc

    invoke-virtual {v2, v8, v9}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v8

    add-long/2addr v4, v8

    invoke-virtual {p1, v6, v7, v4, v5}, Lbpwe;->e(JJ)V

    iput-object v3, p1, Lbpww;->u:Landroid/os/Bundle;

    const-string v2, "com.google.android.gms.backup.g1.notifications.msa.ENABLE_MMS_AND_NOTIFY_USER_SERVICE"

    invoke-virtual {p1, v2}, Lbpww;->q(Ljava/lang/String;)V

    iput-boolean v1, p1, Lbpww;->p:Z

    invoke-virtual {p1}, Lbpwe;->a()Lbpwf;

    move-result-object p1

    invoke-static {v0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object v0

    invoke-virtual {v0, p1}, Lbpvf;->f(Lbpwx;)V

    iget-object p0, p0, Lafvf;->d:Lafun;

    sget-object p1, Leswe;->a:Leswe;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Leswe;

    iput v1, v0, Leswe;->c:I

    iget v2, v0, Leswe;->b:I

    or-int/2addr v1, v2

    iput v1, v0, Leswe;->b:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Leswe;

    sget-object v0, Lesrs;->a:Lesrs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lesrs;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lesrs;->Y:Leswe;

    iget p1, v1, Lesrs;->c:I

    const/high16 v2, 0x4000000

    or-int/2addr p1, v2

    iput p1, v1, Lesrs;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesrs;

    invoke-virtual {p0, p1}, Lafun;->a(Lesrs;)V

    return-void

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0

    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method
