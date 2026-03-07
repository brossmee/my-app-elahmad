.class public abstract Lakrm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field private final b:Leqwa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Leqwa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lakrm;->a:Landroid/content/Context;

    iput-object p2, p0, Lakrm;->b:Leqwa;

    return-void
.end method

.method static final d()J
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lfwsm;->a:Lfwsm;

    invoke-virtual {v2}, Lfwsm;->e()Lfwsn;

    move-result-object v2

    invoke-interface {v2}, Lfwsn;->i()J

    move-result-wide v2

    invoke-static {v2, v3}, Lj$/time/Duration;->ofMinutes(J)Lj$/time/Duration;

    move-result-object v2

    invoke-virtual {v2}, Lj$/time/Duration;->toMillis()J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method


# virtual methods
.method public abstract a(ZLakor;)Z
.end method

.method final b()J
    .locals 2

    iget-object p0, p0, Lakrm;->b:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method final c()Z
    .locals 3

    sget-object v0, Lfwsm;->a:Lfwsm;

    invoke-virtual {v0}, Lfwsm;->e()Lfwsn;

    move-result-object v0

    invoke-interface {v0}, Lfwsn;->C()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Lakrm;->a:Landroid/content/Context;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-static {p0, v1, v0}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "status"

    const/4 v2, -0x1

    invoke-virtual {p0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x5

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    :goto_0
    move v0, v2

    :goto_1
    return v0

    :cond_3
    iget-object p0, p0, Lakrm;->a:Landroid/content/Context;

    invoke-static {p0}, Laksr;->c(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method
