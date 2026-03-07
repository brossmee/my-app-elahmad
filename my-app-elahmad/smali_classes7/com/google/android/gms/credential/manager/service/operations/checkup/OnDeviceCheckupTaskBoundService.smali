.class public Lcom/google/android/gms/credential/manager/service/operations/checkup/OnDeviceCheckupTaskBoundService;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field public static final synthetic a:I

.field private static final b:Lamuu;


# instance fields
.field private c:Laqjw;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "OnDeviceCheckupTaskBoundService"

    sget-object v1, Lamks;->cJ:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/credential/manager/service/operations/checkup/OnDeviceCheckupTaskBoundService;->b:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    return-void
.end method


# virtual methods
.method public final iE(Lbpwz;)Lewix;
    .locals 4

    iget-object v0, p1, Lbpwz;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/service/operations/checkup/OnDeviceCheckupTaskBoundService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "PeriodicOnDeviceCheckup"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/credential/manager/service/operations/checkup/OnDeviceCheckupTaskBoundService;->b:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    iget-object p1, p1, Lbpwz;->a:Ljava/lang/String;

    const-string v0, "Unknown tag: %s, do not run on device checkup."

    invoke-interface {p0, v0, p1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/credential/manager/service/operations/checkup/OnDeviceCheckupTaskBoundService;->c:Laqjw;

    if-nez p1, :cond_1

    new-instance p1, Laqjw;

    new-instance v0, Laqow;

    invoke-direct {v0, v1}, Laqow;-><init>(Landroid/content/Context;)V

    new-instance v2, Laqnl;

    invoke-static {v1}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v3

    invoke-direct {v2, v1, v3}, Laqnl;-><init>(Landroid/content/Context;Lamhy;)V

    invoke-direct {p1, v1, v0, v2}, Laqjw;-><init>(Landroid/content/Context;Laqon;Laqnl;)V

    iput-object p1, p0, Lcom/google/android/gms/credential/manager/service/operations/checkup/OnDeviceCheckupTaskBoundService;->c:Laqjw;

    :cond_1
    iget-object p0, p0, Lcom/google/android/gms/credential/manager/service/operations/checkup/OnDeviceCheckupTaskBoundService;->c:Laqjw;

    iget-object p1, p0, Laqjw;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object p1

    new-instance v0, Laqju;

    invoke-direct {v0, p0}, Laqju;-><init>(Laqjw;)V

    invoke-virtual {p1, v0}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object p0

    invoke-virtual {p0}, Lerdw;->n()Lerfs;

    move-result-object p0

    invoke-static {p0}, Ldmhu;->e(Ljava/util/Collection;)Ldmgz;

    move-result-object p1

    new-instance v0, Laqjv;

    invoke-direct {v0, p0}, Laqjv;-><init>(Lerfs;)V

    invoke-virtual {p1, v0}, Ldmgz;->c(Ldmgc;)Ldmgz;

    move-result-object p0

    invoke-static {p0}, Ldway;->b(Ldmgz;)Lewix;

    move-result-object p0

    new-instance p1, Laqjx;

    invoke-direct {p1}, Laqjx;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
