.class public final Lamoz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field static final b:J

.field public static final c:J


# instance fields
.field public final d:Landroid/app/AlarmManager;

.field public final e:Landroid/content/Context;

.field final f:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final g:Z

.field private final h:Ljava/util/Random;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AlarmManager"

    sget-object v1, Lamks;->dr:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lamoz;->a:Lamuu;

    const-string v0, "WINDOW_EXACT"

    invoke-static {v0}, Lamoz;->q(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lamoz;->b:J

    const-string v0, "WINDOW_HEURISTIC"

    invoke-static {v0}, Lamoz;->q(Ljava/lang/String;)J

    move-result-wide v0

    sput-wide v0, Lamoz;->c:J

    const-string v0, "FLAG_STANDALONE"

    invoke-static {v0}, Lamoz;->s(Ljava/lang/String;)V

    const-string v0, "FLAG_WAKE_FROM_IDLE"

    invoke-static {v0}, Lamoz;->s(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "alarm"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lamoz;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    iput-object p1, p0, Lamoz;->h:Ljava/util/Random;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v0, p0, Lamoz;->e:Landroid/content/Context;

    invoke-static {v1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v1, p0, Lamoz;->d:Landroid/app/AlarmManager;

    invoke-static {v0}, Lamxm;->f(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lamoz;->g:Z

    return-void
.end method

.method static final m(I)V
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    const-string p0, "AlarmManager"

    invoke-static {p0}, Leoyl;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static final p(J)Z
    .locals 2

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-gtz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 p0, 0x1

    return p0
.end method

.method private static q(Ljava/lang/String;)J
    .locals 2

    :try_start_0
    const-class v0, Landroid/app/AlarmManager;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    const-wide/16 v0, -0x1

    :goto_0
    return-wide v0
.end method

.method private final r(Ljava/lang/IllegalStateException;)V
    .locals 2

    const-string v0, "AlarmManager"

    const-string v1, "Too many alarms, choosing not to crash here."

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, p0, Lamoz;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object p0, p0, Lamoz;->h:Ljava/util/Random;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    move-result p0

    if-nez p0, :cond_0

    sget-object p0, Lamoz;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string v0, "Too many alarms"

    invoke-static {p0, v0, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method private static s(Ljava/lang/String;)V
    .locals 1

    :try_start_0
    const-class v0, Landroid/app/AlarmManager;

    invoke-virtual {v0, p0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method private static final t(I)Z
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private static final u(Ljava/lang/String;I)I
    .locals 1

    invoke-static {p1}, Lamoz;->t(I)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Lfxbm;->b()Lfnll;

    move-result-object v0

    iget-object v0, v0, Lfnll;->b:Lfnbo;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    if-nez p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x3

    return p0

    :cond_2
    :goto_0
    return p1
.end method


# virtual methods
.method public final a(Landroid/app/PendingIntent;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lamoz;->d:Landroid/app/AlarmManager;

    invoke-virtual {p0, p1}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lamoz;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Cancel NPE"

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(Lamoy;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Lamoz;->d:Landroid/app/AlarmManager;

    invoke-virtual {p0, p1}, Landroid/app/AlarmManager;->cancel(Landroid/app/AlarmManager$OnAlarmListener;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lamoz;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Cancel NPE"

    invoke-static {p1, v0, p0}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final c(Ljava/lang/String;IJLandroid/app/PendingIntent;Landroid/os/WorkSource;)V
    .locals 12

    invoke-static/range {p3 .. p4}, Lamoz;->p(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-wide v6, Lamoz;->c:J

    const-wide/16 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-virtual/range {v1 .. v11}, Lamoz;->f(Ljava/lang/String;IJJJLandroid/app/PendingIntent;Landroid/os/WorkSource;)V

    return-void
.end method

.method public final d(Ljava/lang/String;IJLandroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lamoz;->e:Landroid/content/Context;

    invoke-static {v0, p6}, Lamxm;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/WorkSource;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-virtual/range {v1 .. v7}, Lamoz;->c(Ljava/lang/String;IJLandroid/app/PendingIntent;Landroid/os/WorkSource;)V

    return-void
.end method

.method public final e(Ljava/lang/String;IJLamoy;Landroid/os/Handler;Ljava/lang/String;)V
    .locals 15
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lamoz;->e:Landroid/content/Context;

    sget-wide v6, Lamoz;->c:J

    move-object/from16 v2, p7

    invoke-static {v0, v2}, Lamxm;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/WorkSource;

    move-result-object v0

    invoke-static {}, Lfxbm;->f()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static/range {p1 .. p2}, Lamoz;->u(Ljava/lang/String;I)I

    move-result v2

    move v13, v2

    goto :goto_0

    :cond_0
    move/from16 v13, p2

    :goto_0
    invoke-static/range {p3 .. p4}, Lamoz;->p(J)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    iget-boolean v3, v1, Lamoz;->g:Z

    if-eq v2, v3, :cond_2

    const/4 v0, 0x0

    :cond_2
    move-object v12, v0

    const/4 v0, 0x4

    const-string v14, "AlarmManager"

    invoke-static {v14, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v13}, Lamoz;->t(I)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "set [name: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " type: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " triggerAtMillis: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, p3

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " windowMillis: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " intervalMillis: 0]"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_3
    move-wide/from16 v4, p3

    :goto_1
    :try_start_0
    iget-object v2, v1, Lamoz;->d:Landroid/app/AlarmManager;

    const-wide/16 v8, 0x0

    move v3, v13

    move-wide/from16 v4, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    invoke-virtual/range {v2 .. v12}, Landroid/app/AlarmManager;->set(IJJJLandroid/app/AlarmManager$OnAlarmListener;Landroid/os/Handler;Landroid/os/WorkSource;)V

    invoke-static {v13}, Lamoz;->m(I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, Lamoz;->r(Ljava/lang/IllegalStateException;)V

    return-void

    :catch_1
    move-exception v0

    const-string v1, "Failed to set alarm"

    invoke-static {v14, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final f(Ljava/lang/String;IJJJLandroid/app/PendingIntent;Landroid/os/WorkSource;)V
    .locals 13

    move-object v1, p0

    invoke-static {}, Lfxbm;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Lamoz;->u(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    invoke-static/range {p3 .. p4}, Lamoz;->p(J)Z

    move-result v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    const/4 v2, 0x1

    iget-boolean v3, v1, Lamoz;->g:Z

    if-eq v2, v3, :cond_2

    const/4 v2, 0x0

    move-object v11, v2

    goto :goto_1

    :cond_2
    move-object/from16 v11, p10

    :goto_1
    const/4 v2, 0x4

    const-string v12, "AlarmManager"

    invoke-static {v12, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-static {v0}, Lamoz;->t(I)Z

    move-result v2

    if-eqz v2, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "set [name: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v3, p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " type: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " triggerAtMillis: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, p3

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " windowMillis: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v6, p5

    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, " intervalMillis: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v8, p7

    invoke-virtual {v2, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v12, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_3
    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    :goto_2
    :try_start_0
    iget-object v2, v1, Lamoz;->d:Landroid/app/AlarmManager;

    move v3, v0

    move-wide/from16 v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    move-object/from16 v10, p9

    invoke-virtual/range {v2 .. v11}, Landroid/app/AlarmManager;->set(IJJJLandroid/app/PendingIntent;Landroid/os/WorkSource;)V

    invoke-static {v0}, Lamoz;->m(I)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-direct {p0, v0}, Lamoz;->r(Ljava/lang/IllegalStateException;)V

    return-void

    :catch_1
    move-exception v0

    const-string v1, "Failed to set alarm"

    invoke-static {v12, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final g(Ljava/lang/String;IJLandroid/app/PendingIntent;)V
    .locals 3

    invoke-static {p3, p4}, Lamoz;->p(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lfxbm;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lamoz;->u(Ljava/lang/String;I)I

    move-result p2

    :cond_1
    const/4 v0, 0x4

    const-string v1, "AlarmManager"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lamoz;->t(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setAndAllowWhileIdle [name: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " type: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " triggerAtMillis: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :try_start_0
    iget-object p1, p0, Lamoz;->d:Landroid/app/AlarmManager;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/app/AlarmManager;->setAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    invoke-static {v1}, Leoyl;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Lamoz;->r(Ljava/lang/IllegalStateException;)V

    return-void

    :catch_1
    move-exception p0

    const-string p1, "Failed to set alarm"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final h(Ljava/lang/String;IJLandroid/app/PendingIntent;Landroid/os/WorkSource;)V
    .locals 11

    sget-wide v5, Lamoz;->b:J

    const-wide/16 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-wide v3, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    invoke-virtual/range {v0 .. v10}, Lamoz;->f(Ljava/lang/String;IJJJLandroid/app/PendingIntent;Landroid/os/WorkSource;)V

    return-void
.end method

.method public final i(Ljava/lang/String;IJLandroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 8

    iget-object v0, p0, Lamoz;->e:Landroid/content/Context;

    invoke-static {v0, p6}, Lamxm;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/WorkSource;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-virtual/range {v1 .. v7}, Lamoz;->h(Ljava/lang/String;IJLandroid/app/PendingIntent;Landroid/os/WorkSource;)V

    return-void
.end method

.method public final j(Ljava/lang/String;IJLandroid/app/PendingIntent;)V
    .locals 3

    invoke-static {p3, p4}, Lamoz;->p(J)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lfxbm;->f()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, p2}, Lamoz;->u(Ljava/lang/String;I)I

    move-result p2

    :cond_1
    const/4 v0, 0x4

    const-string v1, "AlarmManager"

    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, Lamoz;->t(I)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "setExactAndAllowWhileIdle [name: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " type: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " triggerAtMillis: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p1, "]"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :try_start_0
    iget-object p1, p0, Lamoz;->d:Landroid/app/AlarmManager;

    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/app/AlarmManager;->setExactAndAllowWhileIdle(IJLandroid/app/PendingIntent;)V

    invoke-static {v1}, Leoyl;->h(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-direct {p0, p1}, Lamoz;->r(Ljava/lang/IllegalStateException;)V

    return-void

    :catch_1
    move-exception p0

    const-string p1, "Failed to set alarm"

    invoke-static {v1, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final k(Ljava/lang/String;IJJLandroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 12

    invoke-static/range {p3 .. p4}, Lamoz;->p(J)Z

    move-result v0

    move-object v1, p0

    iget-object v2, v1, Lamoz;->e:Landroid/content/Context;

    move-object/from16 v3, p8

    invoke-static {v2, v3}, Lamxm;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/WorkSource;

    move-result-object v11

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-wide v6, Lamoz;->c:J

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-wide v4, p3

    move-wide/from16 v8, p5

    move-object/from16 v10, p7

    invoke-virtual/range {v1 .. v11}, Lamoz;->f(Ljava/lang/String;IJJJLandroid/app/PendingIntent;Landroid/os/WorkSource;)V

    return-void
.end method

.method public final l(Ljava/lang/String;JLandroid/app/PendingIntent;)V
    .locals 7

    const-string v0, "RemindersNS"

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    move-object v1, p0

    move-wide v4, p2

    move-object v6, p4

    invoke-virtual/range {v1 .. v6}, Lamoz;->j(Ljava/lang/String;IJLandroid/app/PendingIntent;)V

    return-void
.end method

.method public final n(Ljava/lang/String;JLbptv;)V
    .locals 6

    const/4 v2, 0x2

    invoke-interface {p4}, Lbptv;->c()Landroid/app/PendingIntent;

    move-result-object v5

    move-object v0, p0

    move-object v1, p1

    move-wide v3, p2

    invoke-virtual/range {v0 .. v5}, Lamoz;->j(Ljava/lang/String;IJLandroid/app/PendingIntent;)V

    return-void
.end method

.method public final o(Ljava/lang/String;JJLandroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 11

    move-object v0, p0

    iget-object v1, v0, Lamoz;->e:Landroid/content/Context;

    move-object/from16 v2, p7

    invoke-static {v1, v2}, Lamxm;->b(Landroid/content/Context;Ljava/lang/String;)Landroid/os/WorkSource;

    move-result-object v10

    const/4 v2, 0x2

    const-wide/16 v7, 0x0

    move-object v1, p1

    move-wide v3, p2

    move-wide v5, p4

    move-object/from16 v9, p6

    invoke-virtual/range {v0 .. v10}, Lamoz;->f(Ljava/lang/String;IJJJLandroid/app/PendingIntent;Landroid/os/WorkSource;)V

    return-void
.end method
