.class public final synthetic Lrmi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrml;

.field public final synthetic b:Landroid/os/OutcomeReceiver;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lrml;Landroid/os/OutcomeReceiver;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrmi;->a:Lrml;

    iput-object p2, p0, Lrmi;->b:Landroid/os/OutcomeReceiver;

    iput-object p3, p0, Lrmi;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, Lrmi;->b:Landroid/os/OutcomeReceiver;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {}, Lfush;->s()Z

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v3, :cond_0

    invoke-interface {v0, v4}, Landroid/os/OutcomeReceiver;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v3, p0, Lrmi;->c:Landroid/content/Context;

    iget-object p0, p0, Lrmi;->a:Lrml;

    invoke-virtual {p0, v3, v0}, Lrml;->c(Landroid/content/Context;Landroid/os/OutcomeReceiver;)Z

    move-result v5

    if-eqz v5, :cond_1

    return-void

    :cond_1
    iget-object v5, p0, Lrml;->b:Lrll;

    invoke-virtual {v5, v3}, Lrll;->b(Landroid/content/Context;)Landroid/adservices/common/AdServicesCommonManager;

    move-result-object v5

    const-string v6, "StatusBackgroundCaller"

    if-nez v5, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v1, v2, v7, v8}, Lrkl;->f(JJ)V

    const-string p0, "Couldn\'t find Common Manager."

    invoke-static {v6, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0, v4}, Landroid/os/OutcomeReceiver;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_2
    iget-object v1, p0, Lrml;->b:Lrll;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual {v1, v3}, Lrll;->c(Landroid/content/Context;)Lrma;

    move-result-object v1

    iget-boolean v1, v1, Lrma;->a:Z

    const-string v2, "get allowedToGetPrivacySandbox is "

    invoke-static {v1, v2}, La;->Y(ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v1, :cond_3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v7, v8, v1, v2}, Lrkl;->b(JJ)V

    invoke-interface {v0, v4}, Landroid/os/OutcomeReceiver;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lrml;->b:Lrll;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v1, v2}, Lrll;->i(Landroid/content/pm/PackageManager;)Z

    move-result v1

    if-nez v1, :cond_4

    const-string p0, "AdTech packages are not installed!"

    invoke-static {v6, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v0, v4}, Landroid/os/OutcomeReceiver;->onResult(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v0, v4}, Landroid/os/OutcomeReceiver;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_4
    :try_start_0
    iget-object p0, p0, Lrml;->a:Ljava/util/concurrent/Executor;

    new-instance v1, Lrmk;

    invoke-direct {v1, v0, v3}, Lrmk;-><init>(Landroid/os/OutcomeReceiver;Landroid/content/Context;)V

    invoke-virtual {v5, p0, v1}, Landroid/adservices/common/AdServicesCommonManager;->isAdServicesEnabled(Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    invoke-interface {v0, p0}, Landroid/os/OutcomeReceiver;->onError(Ljava/lang/Throwable;)V

    return-void
.end method
