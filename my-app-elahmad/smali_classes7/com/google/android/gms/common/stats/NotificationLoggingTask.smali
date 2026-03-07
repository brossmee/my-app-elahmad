.class public Lcom/google/android/gms/common/stats/NotificationLoggingTask;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field static final a:Ljava/lang/String;

.field private static final b:Lamuu;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "NotificationLoggingTask"

    sget-object v1, Lamks;->dr:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/stats/NotificationLoggingTask;->b:Lamuu;

    const-class v0, Lcom/google/android/gms/common/stats/NotificationLoggingTask;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/stats/NotificationLoggingTask;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    return-void
.end method

.method public static d()Z
    .locals 1

    invoke-static {}, Lfxhs;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lfxhs;->a:Lfxhs;

    invoke-virtual {v0}, Lfxhs;->c()Lfxht;

    move-result-object v0

    invoke-interface {v0}, Lfxht;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 5

    invoke-static {}, Lcom/google/android/gms/common/stats/NotificationLoggingTask;->d()Z

    move-result p1

    const/4 v0, 0x2

    if-nez p1, :cond_0

    sget-object p0, Lcom/google/android/gms/common/stats/NotificationLoggingTask;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Unable to run daily task: notification logging flag is disabled."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/stats/NotificationLoggingTask;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p0

    const/4 p1, 0x0

    const/4 v1, 0x0

    if-nez p0, :cond_1

    move-object v3, v1

    goto :goto_1

    :cond_1
    sget-object v2, Lamhh;->a:Lamuu;

    invoke-static {}, Lfxhs;->k()Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v2, Lamhh;

    invoke-direct {v2, v1, p1}, Lamhh;-><init>(Ljava/lang/String;I)V

    goto :goto_0

    :cond_2
    new-instance v2, Lamhm;

    invoke-direct {v2, v1, p1}, Lamhm;-><init>(Ljava/lang/String;I)V

    :goto_0
    new-instance v3, Lamhc;

    invoke-direct {v3, p0, v2}, Lamhc;-><init>(Lamhy;Lamhx;)V

    :goto_1
    if-eqz v3, :cond_8

    iget-object p0, v3, Lamhc;->b:Lamhy;

    invoke-virtual {p0}, Lamhy;->i()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_5

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_4

    :cond_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/NotificationChannel;

    invoke-static {v0}, Lamib;->a(Landroid/app/NotificationChannel;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v3, Lamhc;->c:Lamhx;

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lamhx;->f(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    iget-object v2, v3, Lamhc;->c:Lamhx;

    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lamhx;->g(Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v0}, Landroid/app/NotificationChannel;->getId()Ljava/lang/String;

    goto :goto_2

    :cond_5
    :goto_4
    sget-object p0, Lamhc;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "No notification channels to log in a daily snapshot"

    const/16 v2, 0x665

    invoke-static {p0, v0, v2}, La;->E(Lersq;Ljava/lang/String;C)V

    :cond_6
    iget-object p0, v3, Lamhc;->b:Lamhy;

    invoke-virtual {p0}, Lamhy;->s()Z

    move-result p0

    if-eqz p0, :cond_7

    iget-object p0, v3, Lamhc;->c:Lamhx;

    invoke-interface {p0, v1}, Lamhx;->f(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    iget-object p0, v3, Lamhc;->c:Lamhx;

    invoke-interface {p0, v1}, Lamhx;->g(Ljava/lang/String;)V

    :goto_5
    return p1

    :cond_8
    sget-object p0, Lcom/google/android/gms/common/stats/NotificationLoggingTask;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string p1, "Unable to run daily task: notification logger is null."

    invoke-interface {p0, p1}, Lertf;->x(Ljava/lang/String;)V

    return v0
.end method
