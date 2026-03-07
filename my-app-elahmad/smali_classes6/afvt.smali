.class public final Lafvt;
.super Lbopa;


# static fields
.field private static final a:Laeqy;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Lafwu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "GetRestoreDataOperation"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lafvt;->a:Laeqy;

    return-void
.end method

.method public constructor <init>(Lafwu;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0xb5

    const-string v1, "GetRestoreData"

    invoke-direct {p0, v0, v1}, Lbopa;-><init>(ILjava/lang/String;)V

    iput-object p1, p0, Lafvt;->c:Lafwu;

    iput-object p2, p0, Lafvt;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected final f(Landroid/content/Context;)V
    .locals 9

    iget-object v0, p0, Lafvt;->b:Ljava/lang/String;

    const/4 v1, 0x5

    if-eqz v0, :cond_8

    invoke-static {}, Lfwbz;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Laeov;

    invoke-direct {v0, p1}, Laeov;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lfwbu;->D()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Laepe;

    invoke-direct {v0, p1}, Laepe;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_1
    new-instance v0, Laepp;

    invoke-direct {v0, p1}, Laepp;-><init>(Landroid/content/Context;)V

    :goto_0
    new-instance v2, Laelf;

    invoke-direct {v2, p1}, Laelf;-><init>(Landroid/content/Context;)V

    const-string v3, "--"

    invoke-virtual {v2, v3}, Laelf;->b(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-eqz v4, :cond_2

    const-wide/16 v4, 0x1

    cmp-long v4, v2, v4

    if-nez v4, :cond_3

    :cond_2
    invoke-static {}, Lfwbu;->w()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {p1}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v2

    :cond_3
    const/4 v4, 0x0

    :try_start_0
    sget-object v5, Lfprx;->a:Lfprx;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_4
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfprx;

    iput-wide v2, v6, Lfprx;->d:J

    invoke-static {p1}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object p1

    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lfprx;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfprk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lfprx;->c:Lfprk;

    iget p1, v2, Lfprx;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lfprx;->b:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfprx;

    invoke-interface {v0, p1}, Laepr;->c(Lfprx;)Lfprl;

    move-result-object p1

    iget-object p0, p0, Lafvt;->c:Lafwu;

    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    new-instance v2, Lcom/google/android/gms/backup/RestoreData;

    iget-object v3, p1, Lfprl;->c:Lfndp;

    if-nez v3, :cond_6

    sget-object v3, Lfndp;->a:Lfndp;

    :cond_6
    invoke-static {v3}, Lfnfa;->b(Lfndp;)J

    move-result-wide v5

    iget-wide v7, p1, Lfprl;->d:J

    invoke-direct {v2, v5, v6, v7, v8}, Lcom/google/android/gms/backup/RestoreData;-><init>(JJ)V

    invoke-virtual {p0, v0, v2}, Lafwu;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/backup/RestoreData;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Laeww; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lgfbh; {:try_start_0 .. :try_end_0} :catch_1
    .catch Laewz; {:try_start_0 .. :try_end_0} :catch_0
    .catch Laews; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lbopw;

    const-string v0, "Error getting auth token for account"

    invoke-direct {p1, v1, v0, v4, p0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    new-instance p1, Lbopw;

    const/4 v0, 0x7

    const-string v1, "Error getting restore data"

    invoke-direct {p1, v0, v1, v4, p0}, Lbopw;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ljava/lang/Throwable;)V

    throw p1

    :cond_7
    sget-object p0, Lafvt;->a:Laeqy;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "No ancestor Id"

    invoke-virtual {p0, v0, p1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance p0, Lbopw;

    const/16 p1, 0xd

    const-string v0, "Device was not restored"

    invoke-direct {p0, p1, v0}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0

    :cond_8
    new-instance p0, Lbopw;

    const-string p1, "accountName cannot be null"

    invoke-direct {p0, v1, p1}, Lbopw;-><init>(ILjava/lang/String;)V

    throw p0
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    iget-object p0, p0, Lafvt;->c:Lafwu;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lafwu;->a(Lcom/google/android/gms/common/api/Status;Lcom/google/android/gms/backup/RestoreData;)V

    return-void
.end method
