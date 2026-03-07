.class public final Lafdg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Laffy;

.field private final b:Ljava/util/concurrent/ExecutorService;

.field private final c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ExecutorService;Laffy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lafdg;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p3, p0, Lafdg;->a:Laffy;

    iput-object p1, p0, Lafdg;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lafdg;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v0

    sget-object v1, Lafxl;->a:Lafxl;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const-string v2, "level"

    const/4 v3, -0x1

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lafxl;

    iget v5, v4, Lafxl;->b:I

    const/4 v6, 0x2

    or-int/2addr v5, v6

    iput v5, v4, Lafxl;->b:I

    iput v2, v4, Lafxl;->d:I

    const-string v2, "scale"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lafxl;

    iget v5, v4, Lafxl;->b:I

    const/4 v7, 0x1

    or-int/2addr v5, v7

    iput v5, v4, Lafxl;->b:I

    iput v2, v4, Lafxl;->c:I

    const-string v2, "status"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v6, :cond_3

    const/4 v2, 0x5

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v7, 0x0

    :cond_3
    :goto_0
    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lafxl;

    iget v2, v0, Lafxl;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Lafxl;->b:I

    iput-boolean v7, v0, Lafxl;->e:Z

    iget-object v0, p0, Lafdg;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lafdf;

    invoke-direct {v2, p0, v1}, Lafdf;-><init>(Lafdg;Lfnao;)V

    invoke-interface {v0, v2}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
