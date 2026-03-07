.class public final Lalvy;
.super Ljava/lang/Object;


# static fields
.field private static final a:J


# instance fields
.field private final b:Lalvq;

.field private final c:J


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    sput-wide v0, Lalvy;->a:J

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    new-instance v0, Lalvq;

    invoke-direct {v0}, Lalvq;-><init>()V

    sget-wide v1, Lalvy;->a:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lalvy;->b:Lalvq;

    iput-wide v1, p0, Lalvy;->c:J

    return-void
.end method


# virtual methods
.method public maybeStartSafeboot(Landroid/content/Context;)Z
    .locals 5

    const-string v0, "Checking safeboot..."

    const-string v1, "Safeboot"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lddwf;->a()Z

    move-result v2

    if-nez v2, :cond_0

    const-string p0, "Not entering safeboot; unsupported environment."

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lddwe; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_0
    new-instance v2, Lalvk;

    invoke-direct {v2}, Lalvk;-><init>()V

    iput-object p1, v2, Lalvk;->b:Landroid/content/Context;

    sget-object p1, Levpl;->e:Levpl;

    iput-object p1, v2, Lalvk;->a:Levpl;

    new-instance p1, Lalwl;

    invoke-direct {p1}, Lalwl;-><init>()V

    iput-object p1, v2, Lalvk;->c:Lalwm;

    invoke-virtual {v2}, Lalvk;->a()Lalvl;

    move-result-object p1

    iget-object v2, p0, Lalvy;->b:Lalvq;

    invoke-virtual {v2, p1}, Lalvq;->a(Lalvl;)Lalvp;

    move-result-object v2

    iget-boolean v3, v2, Lalvp;->a:Z

    if-eqz v3, :cond_1

    const-string v0, "Starting safeboot."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, v2, Lalvp;->b:Lewix;

    sget-object v1, Lfxdf;->a:Lfxdf;

    invoke-virtual {v1}, Lfxdf;->e()Lfxdg;

    move-result-object v1

    invoke-interface {v1}, Lfxdg;->o()J

    move-result-wide v1

    iget-wide v3, p0, Lalvy;->c:J

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    invoke-static {v1, v2, p1}, Lalvx;->a(JLalvl;)Ljava/lang/Thread;

    move-result-object p0

    new-instance p1, Ljava/lang/Thread;

    new-instance v1, Lalvv;

    invoke-direct {v1, v0, p0}, Lalvv;-><init>(Ljava/util/concurrent/Future;Ljava/lang/Thread;)V

    invoke-direct {p1, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0

    :catch_0
    move-exception p0

    const-string p1, "Unable to get system groups; not entering safeboot."

    invoke-static {v1, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method
