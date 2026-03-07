.class public abstract Lozb;
.super Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private a:I

.field private final j:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lopm;Loyo;Ljava/lang/String;Lorh;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;-><init>(Landroid/content/Context;Lopm;Loyo;Ljava/lang/String;Lorh;)V

    const/4 p1, 0x0

    iput p1, p0, Lozb;->a:I

    iput-object p4, p0, Lozb;->j:Ljava/lang/String;

    return-void
.end method

.method private final v()V
    .locals 7

    invoke-virtual {p0}, Lozb;->u()V

    iget-object v0, p0, Lansl;->P:Lorh;

    invoke-interface {v0, p0}, Lorh;->a(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lozb;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    const-string v4, "com.google.android.gms"

    if-gtz v2, :cond_0

    iget-object v2, p0, Lansl;->P:Lorh;

    iget-object v5, p0, Lozb;->j:Ljava/lang/String;

    new-instance v6, Lorz;

    invoke-direct {v6, v5, v4, v3}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-interface {v2, p0, v6}, Lorh;->b(Ljava/lang/Runnable;Lorz;)V

    sget-object p0, Lots;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const/16 v2, 0x109

    invoke-interface {p0, v2}, Lertf;->aj(I)Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v2, "[BatteryOKPeriodicProducer] Execution time delay is %s"

    invoke-interface {p0, v2, v0, v1}, Lertf;->A(Ljava/lang/String;J)V

    return-void

    :cond_0
    iget-object v2, p0, Lansl;->P:Lorh;

    iget-object v5, p0, Lozb;->j:Ljava/lang/String;

    new-instance v6, Lorz;

    invoke-direct {v6, v5, v4, v3}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-interface {v2, p0, v0, v1, v6}, Lorh;->c(Ljava/lang/Runnable;JLorz;)V

    return-void
.end method


# virtual methods
.method protected final a()Landroid/content/IntentFilter;
    .locals 1

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.BATTERY_LOW"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.BATTERY_OKAY"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object p0
.end method

.method protected abstract b()J
.end method

.method public final f(Landroid/content/Intent;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.BATTERY_LOW"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "android.intent.action.BATTERY_OKAY"

    if-nez v1, :cond_0

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget v0, p0, Lozb;->a:I

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Lozb;->a:I

    iget-object p1, p0, Lansl;->P:Lorh;

    invoke-interface {p1, p0}, Lorh;->a(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    :goto_0
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget p1, p0, Lozb;->a:I

    if-nez p1, :cond_3

    iput v1, p0, Lozb;->a:I

    invoke-direct {p0}, Lozb;->v()V

    :cond_3
    return-void
.end method

.method public final m()V
    .locals 1

    iget-object v0, p0, Lansl;->P:Lorh;

    invoke-interface {v0, p0}, Lorh;->a(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput v0, p0, Lozb;->a:I

    invoke-super {p0}, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;->m()V

    return-void
.end method

.method public final run()V
    .locals 1

    iget v0, p0, Lozb;->a:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-direct {p0}, Lozb;->v()V

    return-void
.end method

.method public final t()V
    .locals 10

    invoke-super {p0}, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;->t()V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Loza;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "plugged"

    const/4 v2, -0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const/4 v3, 0x1

    if-lez v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "level"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    const-string v4, "scale"

    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_1
    int-to-double v1, v1

    sget-object v5, Lfwxd;->a:Lfwxd;

    invoke-virtual {v5}, Lfwxd;->w()Lfwxe;

    move-result-object v5

    invoke-interface {v5}, Lfwxe;->V()J

    move-result-wide v5

    long-to-int v5, v5

    int-to-double v6, v0

    int-to-double v8, v5

    div-double/2addr v1, v6

    const-wide/high16 v5, 0x4059000000000000L    # 100.0

    div-double/2addr v8, v5

    cmpg-double v0, v1, v8

    if-gtz v0, :cond_3

    :cond_2
    :goto_0
    move v3, v4

    :cond_3
    :goto_1
    iput v3, p0, Lozb;->a:I

    invoke-virtual {p0}, Lozb;->run()V

    return-void
.end method

.method protected abstract u()V
.end method
