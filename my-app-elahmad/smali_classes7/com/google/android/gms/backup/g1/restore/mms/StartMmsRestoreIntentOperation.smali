.class public Lcom/google/android/gms/backup/g1/restore/mms/StartMmsRestoreIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# static fields
.field private static final b:Laeqy;


# instance fields
.field public a:Laexq;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "StartMmsRestoreIntentOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/g1/restore/mms/StartMmsRestoreIntentOperation;->b:Laeqy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 6

    sget-object p1, Lafyn;->a:Lafyn;

    iget-object v0, p0, Lcom/google/android/gms/backup/g1/restore/mms/StartMmsRestoreIntentOperation;->a:Laexq;

    if-nez v0, :cond_0

    new-instance v0, Laexq;

    invoke-direct {v0, p0}, Laexq;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/g1/restore/mms/StartMmsRestoreIntentOperation;->a:Laexq;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/backup/g1/restore/mms/StartMmsRestoreIntentOperation;->a:Laexq;

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v1

    sget-object v2, Leswj;->a:Leswj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Leswj;

    const/4 v4, 0x1

    iput v4, v3, Leswj;->c:I

    iget v5, v3, Leswj;->b:I

    or-int/2addr v5, v4

    iput v5, v3, Leswj;->b:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lesrs;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Leswj;

    sget-object v5, Lesrs;->a:Lesrs;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lesrs;->K:Leswj;

    iget v2, v3, Lesrs;->c:I

    or-int/lit16 v2, v2, 0x800

    iput v2, v3, Lesrs;->c:I

    invoke-static {}, Laere;->a()I

    move-result v2

    iput v2, v0, Laexq;->d:I

    sget-object v3, Lesrr;->Q:Lesrr;

    invoke-virtual {v0, v1, v3, v2}, Laexq;->G(Lfnao;Lesrr;I)V

    invoke-static {p0}, Lafyn;->j(Landroid/content/Context;)I

    move-result v0

    const/4 v1, 0x0

    if-eq v0, v4, :cond_3

    sget-object p1, Lcom/google/android/gms/backup/g1/restore/mms/StartMmsRestoreIntentOperation;->b:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "MMS restore not enabled by user"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/backup/g1/restore/mms/StartMmsRestoreIntentOperation;->a:Laexq;

    const/4 p1, 0x2

    invoke-virtual {p0, p1}, Laexq;->t(I)V

    return-void

    :cond_3
    invoke-static {p0}, Lafyn;->l(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object p1, Lcom/google/android/gms/backup/g1/restore/mms/StartMmsRestoreIntentOperation;->b:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "MMS restore has already been finished"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/backup/g1/restore/mms/StartMmsRestoreIntentOperation;->a:Laexq;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Laexq;->t(I)V

    return-void

    :cond_4
    invoke-virtual {p1, p0, v4}, Lafyn;->d(Landroid/content/Context;Z)V

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.google.android.gms.backup.mms.MmsRestoreService"

    invoke-virtual {p1, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/backup/g1/restore/mms/StartMmsRestoreIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    new-instance p1, Lbpwe;

    invoke-direct {p1}, Lbpwe;-><init>()V

    const-string v0, "com.google.android.gms.backup.g1.restore.RestoreRevivalGcmTaskService"

    iput-object v0, p1, Lbpww;->j:Ljava/lang/String;

    invoke-static {}, Lfwbu;->f()J

    move-result-wide v0

    invoke-static {}, Lfwbu;->e()J

    move-result-wide v2

    invoke-virtual {p1, v0, v1, v2, v3}, Lbpwe;->e(JJ)V

    const-string v0, "com.google.android.gms.backup.g1.restore.REVIVE_SERVICE"

    invoke-virtual {p1, v0}, Lbpww;->t(Ljava/lang/String;)V

    iput-boolean v4, p1, Lbpww;->p:Z

    invoke-virtual {p1}, Lbpwe;->a()Lbpwf;

    move-result-object p1

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {p0, p1}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method
