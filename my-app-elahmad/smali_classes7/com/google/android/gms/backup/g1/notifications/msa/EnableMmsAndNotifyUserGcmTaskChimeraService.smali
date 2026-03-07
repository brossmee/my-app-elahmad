.class public final Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Ldvgi;

.field public c:Lafun;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "EnableMmsAndNotifyUserGcmTaskChimeraService"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    new-instance v0, Ldvgn;

    invoke-direct {v0}, Ldvgn;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;->b:Ldvgi;

    return-void
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;->c:Lafun;

    if-nez v0, :cond_0

    new-instance v0, Lafun;

    invoke-direct {v0}, Lafun;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;->c:Lafun;

    :cond_0
    return-void
.end method

.method public final iE(Lbpwz;)Lewix;
    .locals 9

    invoke-virtual {p0}, Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;->d()V

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    new-instance v1, Lafvj;

    invoke-direct {v1, p0}, Lafvj;-><init>(Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v4

    new-instance v1, Lafvk;

    invoke-direct {v1, p0}, Lafvk;-><init>(Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v5

    new-instance v1, Lafvl;

    invoke-direct {v1, p0}, Lafvl;-><init>(Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v6

    new-instance v1, Lafvm;

    invoke-direct {v1, p0}, Lafvm;-><init>(Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;)V

    invoke-interface {v0, v1}, Lewja;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object v7

    const/4 v0, 0x3

    new-array v0, v0, [Lewix;

    const/4 v1, 0x0

    aput-object v4, v0, v1

    const/4 v1, 0x1

    aput-object v5, v0, v1

    const/4 v1, 0x2

    aput-object v7, v0, v1

    invoke-static {v0}, Lewip;->d([Lewix;)Lewig;

    move-result-object v0

    new-instance v1, Lafvn;

    move-object v2, v1

    move-object v3, p0

    move-object v8, p1

    invoke-direct/range {v2 .. v8}, Lafvn;-><init>(Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;Lewix;Lewix;Lewix;Lewix;Lbpwz;)V

    sget-object p0, Lewhk;->a:Lewhk;

    invoke-virtual {v0, v1, p0}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
