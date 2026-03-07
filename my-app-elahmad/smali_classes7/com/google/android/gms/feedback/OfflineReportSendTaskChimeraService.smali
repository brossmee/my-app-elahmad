.class public Lcom/google/android/gms/feedback/OfflineReportSendTaskChimeraService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;


# static fields
.field private static final a:Lamuu;


# instance fields
.field private b:Lewja;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "gF_SendGcmTask"

    sget-object v1, Lamks;->D:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/feedback/OfflineReportSendTaskChimeraService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskChimeraService;-><init>()V

    return-void
.end method

.method public static d(Landroid/content/Context;)V
    .locals 5

    new-instance v0, Lbpwe;

    invoke-direct {v0}, Lbpwe;-><init>()V

    const-string v1, "com.google.android.gms.feedback.OfflineReportSendTaskService"

    iput-object v1, v0, Lbpww;->j:Ljava/lang/String;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    sget-object v2, Lfxxs;->a:Lfxxs;

    invoke-virtual {v2}, Lfxxs;->l()Lfxxt;

    move-result-object v2

    invoke-interface {v2}, Lfxxt;->l()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v1, v2}, Lbpwe;->e(JJ)V

    const/4 v1, 0x1

    iput-boolean v1, v0, Lbpww;->p:Z

    sget-object v2, Lfxxs;->a:Lfxxs;

    invoke-virtual {v2}, Lfxxs;->l()Lfxxt;

    move-result-object v2

    invoke-interface {v2}, Lfxxt;->J()Z

    move-result v2

    invoke-virtual {v0, v2, v1}, Lbpww;->x(II)Lbpww;

    const-string v1, "gF_OfflineUpload"

    invoke-virtual {v0, v1}, Lbpww;->t(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lbpww;->k(I)V

    invoke-virtual {v0}, Lbpwe;->a()Lbpwf;

    move-result-object v0

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {p0, v0}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 18

    move-object/from16 v7, p0

    const-string v8, ""

    new-instance v9, Laurj;

    invoke-direct {v9}, Laurj;-><init>()V

    invoke-virtual {v9}, Laurj;->c()V

    sget v0, Laumf;->a:I

    invoke-static {}, Lfxeb;->g()Z

    move-result v0

    const-string v1, "reports"

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    sget-object v2, Lbjre;->a:Lbjrj;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v3

    invoke-interface {v2, v3, v1}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/io/File;

    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v10

    const/4 v11, 0x2

    if-eqz v10, :cond_2c

    const/4 v12, 0x0

    move v13, v12

    :goto_1
    array-length v0, v10

    if-ge v13, v0, :cond_2b

    aget-object v14, v10, v13

    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".proto.gz"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v9}, Laurj;->a()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    move-result-wide v0

    sget-object v2, Lfxxs;->a:Lfxxs;

    invoke-virtual {v2}, Lfxxs;->l()Lfxxt;

    move-result-object v2

    invoke-interface {v2}, Lfxxt;->n()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v15, 0x1

    if-gez v0, :cond_29

    :try_start_0
    sget-object v0, Lfohh;->a:Lfohh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfohc;->a:Lfohc;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfohh;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfohh;->c:Lfohc;

    iget v1, v2, Lfohh;->b:I

    or-int/2addr v1, v15

    iput v1, v2, Lfohh;->b:I

    sget-object v1, Lfohi;->a:Lfohi;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfoht;->a:Lfoht;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfoht;

    iget v4, v3, Lfoht;->b:I

    or-int/2addr v4, v15

    iput v4, v3, Lfoht;->b:I

    const-wide/16 v4, 0x1

    iput-wide v4, v3, Lfoht;->c:J

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfohi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfoht;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfohi;->c:Lfoht;

    iget v2, v3, Lfohi;->b:I

    or-int/2addr v2, v15

    iput v2, v3, Lfohi;->b:I

    sget-object v2, Lfogz;->a:Lfogz;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfogz;

    iget v5, v4, Lfogz;->b:I

    or-int/2addr v5, v15

    iput v5, v4, Lfogz;->b:I

    iput-object v8, v4, Lfogz;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfogz;

    iget v5, v4, Lfogz;->b:I

    or-int/2addr v5, v11

    iput v5, v4, Lfogz;->b:I

    iput-object v8, v4, Lfogz;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfogz;

    iget v5, v4, Lfogz;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lfogz;->b:I

    iput-object v8, v4, Lfogz;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfogz;

    iget v5, v4, Lfogz;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lfogz;->b:I

    iput-object v8, v4, Lfogz;->f:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_8
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfogz;

    iget v4, v3, Lfogz;->b:I

    or-int/lit8 v4, v4, 0x10

    iput v4, v3, Lfogz;->b:I

    iput-object v8, v3, Lfogz;->g:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfohi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfogz;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfohi;->e:Lfogz;

    iget v2, v3, Lfohi;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v3, Lfohi;->b:I

    sget-object v2, Lfohj;->a:Lfohj;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_a
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfohj;

    iget v5, v4, Lfohj;->b:I

    or-int/2addr v5, v11

    iput v5, v4, Lfohj;->b:I

    iput-object v8, v4, Lfohj;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_b
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfohj;

    iget v5, v4, Lfohj;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v4, Lfohj;->b:I

    iput-object v8, v4, Lfohj;->e:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_c

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_c
    iget-object v3, v2, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfohj;

    iget v5, v4, Lfohj;->b:I

    or-int/lit8 v5, v5, 0x40

    iput v5, v4, Lfohj;->b:I

    iput-object v8, v4, Lfohj;->i:Ljava/lang/String;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_d
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfohj;

    iget v4, v3, Lfohj;->b:I

    or-int/2addr v4, v15

    iput v4, v3, Lfohj;->b:I

    iput-object v8, v3, Lfohj;->c:Ljava/lang/String;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_e

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_e
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfohi;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfohj;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfohi;->d:Lfohj;

    iget v2, v3, Lfohi;->b:I

    or-int/2addr v2, v11

    iput v2, v3, Lfohi;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_f

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_f
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lfohh;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfohi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfohh;->d:Lfohi;

    iget v1, v2, Lfohh;->b:I

    or-int/2addr v1, v11

    iput v1, v2, Lfohh;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfohh;

    invoke-static {v14, v0}, Lbcia;->c(Ljava/io/File;Lfncn;)Lfncn;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lfohh;

    if-nez v5, :cond_10

    sget-object v0, Lcom/google/android/gms/feedback/OfflineReportSendTaskChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Can\'t parse the report."

    const/16 v2, 0x99f

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    goto/16 :goto_5

    :cond_10
    new-instance v0, Laumk;

    invoke-direct {v0, v7}, Laumk;-><init>(Landroid/content/Context;)V

    iget-object v1, v5, Lfohh;->d:Lfohi;

    if-nez v1, :cond_11

    sget-object v1, Lfohi;->a:Lfohi;

    :cond_11
    invoke-static {v1}, Laumk;->b(Lfohi;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v5, Lfohh;->d:Lfohi;

    if-nez v2, :cond_12

    sget-object v2, Lfohi;->a:Lfohi;

    :cond_12
    invoke-static {v2}, Laumk;->d(Lfohi;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Laumk;->f(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, Lcom/google/android/gms/feedback/OfflineReportSendTaskChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Dropped report."

    const/16 v2, 0x99e

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    goto/16 :goto_5

    :cond_13
    new-instance v0, Lcom/google/android/gms/googlehelp/GoogleHelp;

    const-string v1, "gms:feedback:suggestions"

    invoke-direct {v0, v1}, Lcom/google/android/gms/googlehelp/GoogleHelp;-><init>(Ljava/lang/String;)V

    iget-object v1, v5, Lfohh;->c:Lfohc;

    if-nez v1, :cond_14

    sget-object v1, Lfohc;->a:Lfohc;

    :cond_14
    iget-object v1, v1, Lfohc;->e:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    new-instance v1, Landroid/accounts/Account;

    iget-object v2, v5, Lfohh;->c:Lfohc;

    if-nez v2, :cond_15

    sget-object v2, Lfohc;->a:Lfohc;

    :cond_15
    iget-object v2, v2, Lfohc;->e:Ljava/lang/String;

    const-string v3, "com.google"

    invoke-direct {v1, v2, v3}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->c:Landroid/accounts/Account;

    :cond_16
    iget-object v1, v5, Lfohh;->c:Lfohc;

    if-nez v1, :cond_17

    sget-object v1, Lfohc;->a:Lfohc;

    :cond_17
    iget-object v1, v1, Lfohc;->h:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_19

    iget-object v1, v5, Lfohh;->c:Lfohc;

    if-nez v1, :cond_18

    sget-object v1, Lfohc;->a:Lfohc;

    :cond_18
    iget-object v1, v1, Lfohc;->h:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/googlehelp/GoogleHelp;->D:Ljava/lang/String;

    :cond_19
    invoke-static {v0, v7}, Lcom/google/android/gms/googlehelp/common/HelpConfig;->d(Lcom/google/android/gms/googlehelp/GoogleHelp;Landroid/content/Context;)Lcom/google/android/gms/googlehelp/common/HelpConfig;

    move-result-object v2

    iget-object v0, v5, Lfohh;->d:Lfohi;

    if-nez v0, :cond_1a

    sget-object v1, Lfohi;->a:Lfohi;

    goto :goto_2

    :cond_1a
    move-object v1, v0

    :goto_2
    iget v1, v1, Lfohi;->b:I

    and-int/2addr v1, v11

    if-eqz v1, :cond_24

    if-nez v0, :cond_1b

    sget-object v0, Lfohi;->a:Lfohi;

    :cond_1b
    iget-object v0, v0, Lfohi;->d:Lfohj;

    if-nez v0, :cond_1c

    sget-object v0, Lfohj;->a:Lfohj;

    :cond_1c
    iget-object v0, v0, Lfohj;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    iget-object v0, v5, Lfohh;->d:Lfohi;

    if-nez v0, :cond_1d

    sget-object v0, Lfohi;->a:Lfohi;

    :cond_1d
    iget-object v0, v0, Lfohi;->d:Lfohj;

    if-nez v0, :cond_1e

    sget-object v0, Lfohj;->a:Lfohj;

    :cond_1e
    iget-object v0, v0, Lfohj;->i:Ljava/lang/String;

    iput-object v0, v2, Lcom/google/android/gms/googlehelp/common/HelpConfig;->b:Ljava/lang/String;

    goto :goto_3

    :cond_1f
    iget-object v0, v5, Lfohh;->d:Lfohi;

    if-nez v0, :cond_20

    sget-object v0, Lfohi;->a:Lfohi;

    :cond_20
    iget-object v0, v0, Lfohi;->d:Lfohj;

    if-nez v0, :cond_21

    sget-object v0, Lfohj;->a:Lfohj;

    :cond_21
    iget-object v0, v0, Lfohj;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_24

    iget-object v0, v5, Lfohh;->d:Lfohi;

    if-nez v0, :cond_22

    sget-object v0, Lfohi;->a:Lfohi;

    :cond_22
    iget-object v0, v0, Lfohi;->d:Lfohj;

    if-nez v0, :cond_23

    sget-object v0, Lfohj;->a:Lfohj;

    :cond_23
    iget-object v0, v0, Lfohj;->c:Ljava/lang/String;

    iput-object v0, v2, Lcom/google/android/gms/googlehelp/common/HelpConfig;->b:Ljava/lang/String;

    :cond_24
    :goto_3
    iget-object v0, v7, Lcom/google/android/gms/feedback/OfflineReportSendTaskChimeraService;->b:Lewja;

    if-nez v0, :cond_25

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v3, 0xa

    invoke-direct {v0, v1, v3}, Lamsf;-><init>(II)V

    iput-object v0, v7, Lcom/google/android/gms/feedback/OfflineReportSendTaskChimeraService;->b:Lewja;

    :cond_25
    iget-object v3, v7, Lcom/google/android/gms/feedback/OfflineReportSendTaskChimeraService;->b:Lewja;

    const-string v0, "Must be called from a worker thread."

    invoke-static {v0}, Lamdo;->k(Ljava/lang/String;)V

    invoke-static {}, Lfyep;->c()Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v0, v5, Lfohh;->d:Lfohi;

    if-nez v0, :cond_26

    sget-object v0, Lfohi;->a:Lfohi;

    :cond_26
    iget-boolean v1, v0, Lfohi;->k:Z

    iget v4, v5, Lfohh;->e:I

    invoke-static {v0}, Laumk;->b(Lfohi;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v0}, Laumk;->d(Lfohi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v6, v0, v7}, Laumk;->a(ZILjava/lang/String;Ljava/lang/String;Landroid/content/Context;)Lbpom;

    move-result-object v4

    new-instance v16, Laulq;

    const/4 v6, 0x0

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    invoke-direct/range {v0 .. v6}, Laulq;-><init>(Landroid/content/Context;Lcom/google/android/gms/googlehelp/common/HelpConfig;Lewja;Lbpom;Lfohh;Z)V

    goto :goto_4

    :cond_27
    invoke-static {v14}, Laumf;->a(Ljava/io/File;)[B

    move-result-object v6

    iget-object v0, v5, Lfohh;->d:Lfohi;

    if-nez v0, :cond_28

    sget-object v0, Lfohi;->a:Lfohi;

    :cond_28
    iget-boolean v1, v0, Lfohi;->k:Z

    iget v4, v5, Lfohh;->e:I

    invoke-static {v0}, Laumk;->b(Lfohi;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Laumk;->d(Lfohi;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, v5, v0}, Laumk;->c(ZILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v16, Laulq;

    const/16 v17, 0x0

    move-object/from16 v0, v16

    move-object/from16 v1, p0

    move-object v5, v6

    move/from16 v6, v17

    invoke-direct/range {v0 .. v6}, Laulq;-><init>(Landroid/content/Context;Lcom/google/android/gms/googlehelp/common/HelpConfig;Lewja;Ljava/lang/String;[BZ)V

    :goto_4
    invoke-static/range {v16 .. v16}, Laulq;->q(Laulq;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_5
    invoke-virtual {v14}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    :cond_29
    return v15

    :cond_2a
    :goto_6
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_1

    :cond_2b
    return v12

    :cond_2c
    return v11
.end method
