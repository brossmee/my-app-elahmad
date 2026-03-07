.class public final LWV/u8;
.super Landroid/content/BroadcastReceiver;


# instance fields
.field public final synthetic a:LWV/x8;


# direct methods
.method public constructor <init>(LWV/x8;)V
    .locals 0

    iput-object p1, p0, LWV/u8;->a:LWV/x8;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 12

    iget-object p1, p0, LWV/u8;->a:LWV/x8;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, "cr_BatteryStatusManager"

    const-string p2, "Unexpected intent."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_4

    :cond_0
    const-string v0, "present"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    const-string v2, "plugged"

    const/4 v3, -0x1

    invoke-virtual {p2, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iget-object v4, p1, LWV/x8;->a:LWV/i8;

    if-eqz v0, :cond_8

    if-ne v2, v3, :cond_1

    goto :goto_3

    :cond_1
    const-string v0, "level"

    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const-string v5, "scale"

    invoke-virtual {p2, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    int-to-double v6, v0

    int-to-double v8, v5

    div-double/2addr v6, v8

    const-wide/16 v8, 0x0

    cmpg-double v0, v6, v8

    const-wide/high16 v10, 0x3ff0000000000000L    # 1.0

    if-ltz v0, :cond_2

    cmpl-double v0, v6, v10

    if-lez v0, :cond_3

    :cond_2
    move-wide v6, v10

    :cond_3
    const/4 v0, 0x1

    if-eqz v2, :cond_4

    move v2, v0

    goto :goto_0

    :cond_4
    move v2, v1

    :goto_0
    const-string v5, "status"

    invoke-virtual {p2, v5, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p2

    const/4 v3, 0x5

    if-ne p2, v3, :cond_5

    goto :goto_1

    :cond_5
    move v0, v1

    :goto_1
    const-wide/high16 v10, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    if-eqz v2, :cond_6

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    move-wide v8, v10

    :goto_2
    new-instance p2, LWV/t8;

    invoke-direct {p2, v1}, LWV/t8;-><init>(I)V

    iput-boolean v2, p2, LWV/t8;->b:Z

    iput-wide v8, p2, LWV/t8;->c:D

    iput-wide v10, p2, LWV/t8;->d:D

    iput-wide v6, p2, LWV/t8;->e:D

    iget-object v0, p1, LWV/x8;->d:LWV/w8;

    if-eqz v0, :cond_7

    new-instance v0, LWV/v8;

    invoke-direct {v0, p1, p2}, LWV/v8;-><init>(LWV/x8;LWV/t8;)V

    sget-object p1, LWV/a3;->e:LWV/X2;

    invoke-virtual {v0, p1}, LWV/a3;->c(Ljava/util/concurrent/Executor;)V

    goto :goto_4

    :cond_7
    invoke-virtual {v4, p2}, LWV/i8;->a(LWV/t8;)V

    goto :goto_4

    :cond_8
    :goto_3
    new-instance p1, LWV/t8;

    invoke-direct {p1, v1}, LWV/t8;-><init>(I)V

    invoke-virtual {v4, p1}, LWV/i8;->a(LWV/t8;)V

    :goto_4
    return-void
.end method
