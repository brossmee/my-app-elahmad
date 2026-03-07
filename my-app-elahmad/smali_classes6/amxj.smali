.class public final Lamxj;
.super Ljava/lang/Object;


# static fields
.field static a:Z


# instance fields
.field public final b:Landroid/content/Context;

.field private final c:Ljava/util/Random;

.field private final d:[Ljava/lang/String;

.field private final e:Leqwa;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Ljava/util/Random;

    invoke-direct {v1}, Ljava/util/Random;-><init>()V

    new-instance v2, Lamxg;

    invoke-direct {v2, p1}, Lamxg;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lamxj;->b:Landroid/content/Context;

    iput-object v1, p0, Lamxj;->c:Ljava/util/Random;

    iput-object p1, p0, Lamxj;->e:Leqwa;

    sget-object p1, Lfxoe;->a:Lfxoe;

    invoke-virtual {p1}, Lfxoe;->b()Lfxof;

    move-result-object p1

    invoke-interface {p1}, Lfxof;->c()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lamxj;->d:[Ljava/lang/String;

    return-void

    :cond_0
    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/String;

    iput-object p1, p0, Lamxj;->d:[Ljava/lang/String;

    return-void
.end method

.method public static a(Landroid/content/Context;I)Landroid/app/PendingIntent;
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.google.android.gms.auth.uiflows.addaccount.UncertifiedNotificationActivity"

    invoke-virtual {v0, p0, v1}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    const/high16 p1, 0xa000000

    const/4 v1, 0x0

    invoke-static {p0, v1, v0, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;Levsk;)V
    .locals 3

    sget-object v0, Levqn;->a:Levqn;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Levqm;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Levqm;->b:Lfnav;

    check-cast v1, Levqn;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Levqn;->n:Levsk;

    iget p1, v1, Levqn;->b:I

    or-int/lit16 p1, p1, 0x100

    iput p1, v1, Levqn;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levqn;

    invoke-static {p0}, Lbjmp;->b(Landroid/content/Context;)Lakhk;

    move-result-object v0

    invoke-static {p0}, Lamie;->d(Landroid/content/Context;)Lakgd;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Lakgd;->j(Lfncn;Lakhk;)Lakgc;

    move-result-object p0

    const/16 p1, 0xf

    invoke-virtual {p0, p1}, Lakfw;->l(I)V

    sget-object p1, Lamls;->a:Lamls;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v0, Lamly;->gP:Lamly;

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lamls;

    invoke-virtual {v0}, Lamly;->a()I

    move-result v0

    iput v0, v1, Lamls;->b:I

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v0, p1, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lamls;

    const/4 v2, 0x1

    iput v2, v1, Lamls;->c:I

    sget-object v1, Lamlw;->c:Lamlw;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lamls;

    invoke-virtual {v1}, Lamlw;->a()I

    move-result v1

    iput v1, v0, Lamls;->d:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lamls;

    iput-object p1, p0, Lakfw;->m:Lamls;

    invoke-virtual {p0}, Lakfw;->d()Laldg;

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Z
    .locals 4

    iget-object p0, p0, Lamxj;->d:[Ljava/lang/String;

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final d()Z
    .locals 8

    invoke-static {}, Lfxoe;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    sget-object v0, Lfyug;->a:Lfyug;

    invoke-virtual {v0}, Lfyug;->b()Lfyuh;

    move-result-object v0

    invoke-interface {v0}, Lfyuh;->q()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    iget-object p0, p0, Lamxj;->e:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbjsv;

    iget-object v0, p0, Lbjsv;->e:Ldvgi;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-object v0, Lbjsv;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v5, p0, Lbjsv;->f:J

    sub-long/2addr v3, v5

    iget-wide v5, p0, Lbjsv;->i:J

    cmp-long v3, v3, v5

    if-ltz v3, :cond_1

    iget-boolean v3, p0, Lbjsv;->h:Z

    if-nez v3, :cond_1

    iput-boolean v2, p0, Lbjsv;->h:Z

    iget-object v3, p0, Lbjsv;->d:Ljava/util/concurrent/Executor;

    new-instance v4, Lbjss;

    invoke-direct {v4, p0}, Lbjss;-><init>(Lbjsv;)V

    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    iget-boolean p0, p0, Lbjsv;->g:Z

    monitor-exit v0

    if-nez p0, :cond_2

    return v2

    :cond_2
    return v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_3
    sget-boolean p0, Lamxj;->a:Z

    if-eqz p0, :cond_4

    return v1

    :cond_4
    new-instance p0, Lamxh;

    invoke-direct {p0}, Lamxh;-><init>()V

    const-string v0, "uncertified_status"

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {p0, v0, v3}, Lamwj;->c(Leqwa;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const-wide/16 v6, 0x1

    cmp-long p0, v4, v6

    if-nez p0, :cond_5

    move p0, v2

    goto :goto_0

    :cond_5
    move p0, v1

    :goto_0
    sput-boolean p0, Lamxj;->a:Z

    const-wide/16 v6, 0x3

    cmp-long p0, v4, v6

    if-eqz p0, :cond_7

    const-wide/16 v6, 0x2

    cmp-long p0, v4, v6

    if-nez p0, :cond_6

    new-instance p0, Lamxi;

    invoke-direct {p0}, Lamxi;-><init>()V

    const-string v0, "uncertified_status_expiration_time_ms"

    invoke-static {p0, v0, v3}, Lamwj;->c(Leqwa;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    cmp-long p0, v3, v5

    if-gez p0, :cond_6

    goto :goto_1

    :cond_6
    return v1

    :cond_7
    :goto_1
    return v2
.end method

.method public final e(I)V
    .locals 4

    iget-object v0, p0, Lamxj;->c:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    float-to-double v0, v0

    sget-object v2, Lfxoe;->a:Lfxoe;

    invoke-virtual {v2}, Lfxoe;->b()Lfxof;

    move-result-object v2

    invoke-interface {v2}, Lfxof;->a()D

    move-result-wide v2

    cmpg-double v0, v0, v2

    if-gez v0, :cond_1

    iget-object p0, p0, Lamxj;->b:Landroid/content/Context;

    sget-object v0, Levsk;->a:Levsk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Levsk;

    add-int/lit8 p1, p1, -0x1

    iput p1, v1, Levsk;->c:I

    iget p1, v1, Levsk;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v1, Levsk;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Levsk;

    invoke-static {p0, p1}, Lamxj;->b(Landroid/content/Context;Levsk;)V

    :cond_1
    return-void
.end method
