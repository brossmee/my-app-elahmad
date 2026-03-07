.class public final Lamrc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static l:Lamra;

.field private static n:J

.field private static final o:Ljava/lang/Object;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lbatn;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;

.field public final g:Lamdy;

.field public final h:Lakhk;

.field public final i:Lalst;

.field public final j:Lamtu;

.field public final k:Lalad;

.field public final m:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lamrc;->o:Ljava/lang/Object;

    const-string v0, "ClientTelemetryImpl"

    sget-object v1, Lamks;->ec:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lamrc;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lbatn;Lamdy;)V
    .locals 10

    const-string v0, "Could not fetch package version for %s"

    new-instance v1, Lalst;

    invoke-static {p1}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Lalst;-><init>(J)V

    sget-object v2, Lamtz;->a:Lamtz;

    new-instance v3, Lalad;

    const-wide/16 v4, -0x1

    invoke-direct {v3, p1, p2, v4, v5}, Lalad;-><init>(Landroid/content/Context;Ljava/lang/String;J)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lamrc;->b:Ljava/lang/String;

    iput-object p3, p0, Lamrc;->c:Lbatn;

    const/4 p3, 0x1

    const/4 v4, 0x0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {v5, p2, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5

    iget-object v7, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual {v5}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    invoke-virtual {v5, p2, v6}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v5

    iget p2, v5, Landroid/content/pm/ApplicationInfo;->flags:I
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    const/16 v0, 0x81

    and-int/2addr p2, v0

    if-ne p2, v0, :cond_0

    const/4 p2, 0x4

    :goto_0
    move p3, p2

    goto :goto_2

    :cond_0
    if-ne p2, p3, :cond_1

    const/4 p2, 0x3

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    goto :goto_0

    :catch_0
    move-exception v5

    :try_start_3
    sget-object v6, Lamrc;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->j()Lersq;

    move-result-object v6

    invoke-static {v6, v0, p2, v5}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_2

    :catch_1
    move-exception v5

    goto :goto_1

    :catch_2
    move-exception v5

    move-object v7, v4

    :goto_1
    sget-object v6, Lamrc;->a:Lamuu;

    invoke-virtual {v6}, Lerrs;->j()Lersq;

    move-result-object v6

    invoke-static {v6, v0, p2, v5}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_2
    iput-object v7, p0, Lamrc;->d:Ljava/lang/String;

    iput-object v4, p0, Lamrc;->e:Ljava/lang/Long;

    iput p3, p0, Lamrc;->m:I

    iput-object p4, p0, Lamrc;->g:Lamdy;

    invoke-static {p1}, Lbjmp;->b(Landroid/content/Context;)Lakhk;

    move-result-object p1

    iput-object p1, p0, Lamrc;->h:Lakhk;

    iput-object v1, p0, Lamrc;->i:Lalst;

    iput-object v2, p0, Lamrc;->j:Lamtu;

    iput-object v3, p0, Lamrc;->k:Lalad;

    return-void
.end method

.method public static declared-synchronized d(II)V
    .locals 8

    const-class v0, Lamrc;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sget-object v3, Lamrc;->o:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    :try_start_1
    sput-object p0, Lamrc;->l:Lamra;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    :try_start_2
    sget-object v4, Lamrc;->l:Lamra;

    if-eqz v4, :cond_1

    sget-wide v4, Lamrc;->n:J

    cmp-long v4, v4, v1

    if-gtz v4, :cond_2

    :cond_1
    new-instance v4, Lamra;

    invoke-direct {v4, p1}, Lamra;-><init>(I)V

    sput-object v4, Lamrc;->l:Lamra;

    const-string p1, "America/Los_Angeles"

    invoke-static {p1}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v4, 0xb

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xc

    invoke-virtual {p1, v4, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xd

    invoke-virtual {p1, v4, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xe

    invoke-virtual {p1, v4, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    sub-long/2addr v1, v4

    int-to-long p0, p0

    div-long/2addr v1, p0

    const-wide/16 v6, 0x1

    add-long/2addr v1, v6

    mul-long/2addr v1, p0

    add-long/2addr v4, v1

    sput-wide v4, Lamrc;->n:J

    :cond_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method


# virtual methods
.method public final a()Lalss;
    .locals 1

    new-instance v0, Lamrb;

    invoke-direct {v0, p0}, Lamrb;-><init>(Lamrc;)V

    invoke-static {v0}, Lalss;->b(Leqwa;)Lalss;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lalss;)Lamkw;
    .locals 2

    invoke-virtual {p1}, Lalss;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lamrc;->b:Ljava/lang/String;

    iget-object v1, p0, Lamrc;->c:Lbatn;

    iget-object p0, p0, Lamrc;->g:Lamdy;

    iget-object p0, p0, Lamdy;->b:Ljava/lang/String;

    invoke-static {p0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Lalss;->d(Ljava/lang/String;Lbatn;Lequn;)Lamkw;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method final c(Lcom/google/android/gms/common/internal/MethodInvocation;III)Levsq;
    .locals 5

    sget-object v0, Levsq;->a:Levsq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget v1, p1, Lcom/google/android/gms/common/internal/MethodInvocation;->a:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Levsq;

    iget v4, v3, Levsq;->b:I

    or-int/lit8 v4, v4, 0x4

    iput v4, v3, Levsq;->b:I

    iput v1, v3, Levsq;->e:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Levsq;

    iget v3, v2, Levsq;->b:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v2, Levsq;->b:I

    iput p4, v2, Levsq;->k:I

    rem-int/2addr p3, p4

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p4, v0, Lfnao;->b:Lfnav;

    move-object v1, p4

    check-cast v1, Levsq;

    iget v2, v1, Levsq;->b:I

    or-int/lit16 v2, v2, 0x200

    iput v2, v1, Levsq;->b:I

    iput p3, v1, Levsq;->l:I

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p3, v0, Lfnao;->b:Lfnav;

    move-object p4, p3

    check-cast p4, Levsq;

    iget v1, p4, Levsq;->b:I

    or-int/lit16 v1, v1, 0x80

    iput v1, p4, Levsq;->b:I

    iput p2, p4, Levsq;->j:I

    iget p2, p1, Lcom/google/android/gms/common/internal/MethodInvocation;->b:I

    if-eqz p2, :cond_5

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Levsq;

    iget p4, p3, Levsq;->b:I

    or-int/lit8 p4, p4, 0x8

    iput p4, p3, Levsq;->b:I

    iput p2, p3, Levsq;->f:I

    :cond_5
    iget p2, p1, Lcom/google/android/gms/common/internal/MethodInvocation;->c:I

    if-eqz p2, :cond_7

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Levsq;

    iget p4, p3, Levsq;->b:I

    or-int/lit8 p4, p4, 0x10

    iput p4, p3, Levsq;->b:I

    iput p2, p3, Levsq;->g:I

    :cond_7
    iget-wide p2, p1, Lcom/google/android/gms/common/internal/MethodInvocation;->d:J

    const-wide/16 v1, 0x0

    cmp-long p4, p2, v1

    if-eqz p4, :cond_9

    iget-object p4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object p4, v0, Lfnao;->b:Lfnav;

    check-cast p4, Levsq;

    iget v3, p4, Levsq;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, p4, Levsq;->b:I

    iput-wide p2, p4, Levsq;->c:J

    :cond_9
    iget-wide p2, p1, Lcom/google/android/gms/common/internal/MethodInvocation;->e:J

    cmp-long p4, p2, v1

    if-eqz p4, :cond_b

    iget-object p4, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p4}, Lfnav;->K()Z

    move-result p4

    if-nez p4, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object p4, v0, Lfnao;->b:Lfnav;

    check-cast p4, Levsq;

    iget v1, p4, Levsq;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p4, Levsq;->b:I

    iput-wide p2, p4, Levsq;->d:J

    :cond_b
    iget p2, p1, Lcom/google/android/gms/common/internal/MethodInvocation;->i:I

    int-to-long p3, p2

    const-wide/16 v1, -0x1

    cmp-long p3, p3, v1

    if-eqz p3, :cond_d

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Levsq;

    iget p4, p3, Levsq;->b:I

    or-int/lit16 p4, p4, 0x400

    iput p4, p3, Levsq;->b:I

    iput p2, p3, Levsq;->m:I

    :cond_d
    iget-object p0, p0, Lamrc;->c:Lbatn;

    sget-object p2, Lbatn;->b:Lbatn;

    if-ne p0, p2, :cond_11

    iget-object p0, p1, Lcom/google/android/gms/common/internal/MethodInvocation;->f:Ljava/lang/String;

    if-eqz p0, :cond_f

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_e

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_e
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Levsq;

    iget p3, p2, Levsq;->b:I

    or-int/lit8 p3, p3, 0x20

    iput p3, p2, Levsq;->b:I

    iput-object p0, p2, Levsq;->h:Ljava/lang/String;

    :cond_f
    iget-object p0, p1, Lcom/google/android/gms/common/internal/MethodInvocation;->g:Ljava/lang/String;

    if-eqz p0, :cond_11

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_10

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_10
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Levsq;

    iget p2, p1, Levsq;->b:I

    or-int/lit8 p2, p2, 0x40

    iput p2, p1, Levsq;->b:I

    iput-object p0, p1, Levsq;->i:Ljava/lang/String;

    :cond_11
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Levsq;

    return-object p0
.end method
