.class public final LWV/je;
.super Ljava/lang/Object;


# instance fields
.field public a:LWV/Lk;

.field public b:Ljava/lang/String;

.field public final c:LWV/ie;

.field public d:LWV/re;

.field public e:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LWV/ie;

    invoke-direct {v0, p0}, LWV/ie;-><init>(LWV/je;)V

    iput-object v0, p0, LWV/je;->c:LWV/ie;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-object v0, p0, LWV/je;->a:LWV/Lk;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b()V
    .locals 4

    const-string v0, "cr_DWServiceBinder"

    invoke-virtual {p0}, LWV/je;->a()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LWV/je;->d:LWV/re;

    iget-object v1, v1, LWV/re;->a:LWV/se;

    iget-object v1, v1, LWV/se;->i:LWV/le;

    :try_start_0
    iget-object v2, p0, LWV/je;->b:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "|webview"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, LWV/je;->a:LWV/Lk;

    check-cast v3, LWV/Jk;

    invoke-virtual {v3, v1, v2}, LWV/Jk;->C(LWV/le;Ljava/lang/String;)Z
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_0

    :catch_1
    move-exception v1

    goto :goto_1

    :goto_0
    const-string v2, "registerCallback failed."

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_1
    const-string v2, "registerCallback failed due to DeadObjectException."

    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, LWV/je;->c()V

    :goto_2
    return-void
.end method

.method public final c()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LWV/je;->a:LWV/Lk;

    const-string v0, ""

    iput-object v0, p0, LWV/je;->b:Ljava/lang/String;

    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 3

    invoke-virtual {p0}, LWV/je;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LWV/je;->a()Z

    move-result v0

    const-string v1, "cr_DWServiceBinder"

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LWV/je;->d:LWV/re;

    iget-object v0, v0, LWV/re;->a:LWV/se;

    iget-object v0, v0, LWV/se;->i:LWV/le;

    :try_start_0
    iget-object v2, p0, LWV/je;->a:LWV/Lk;

    check-cast v2, LWV/Jk;

    invoke-virtual {v2, v0}, LWV/Jk;->D(LWV/le;)Z
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v2, "unregisterCallback failed."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_0

    :catch_1
    move-exception v0

    const-string v2, "unregisterCallback failed due to DeadObjectException."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, LWV/je;->c()V

    :goto_0
    :try_start_1
    iget-object v0, p0, LWV/je;->c:LWV/ie;

    invoke-virtual {p1, v0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_1

    :catch_2
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "unbindService failed : "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    invoke-virtual {p0}, LWV/je;->c()V

    return-void
.end method

.method public final e(Landroid/view/View;Landroid/graphics/Rect;Z)V
    .locals 2

    const-string v0, "cr_DWServiceBinder"

    invoke-virtual {p0}, LWV/je;->a()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, LWV/je;->a:LWV/Lk;

    invoke-static {p1, p2, p3}, LWV/he;->b(Landroid/view/View;Landroid/graphics/Rect;Z)Landroid/os/Bundle;

    move-result-object p1

    check-cast v1, LWV/Jk;

    invoke-virtual {v1, p1}, LWV/Jk;->l(Landroid/os/Bundle;)Z
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :goto_0
    const-string p2, "updateEditableBounds failed."

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_1
    const-string p2, "updateEditableBounds failed due to DeadObjectException."

    invoke-static {v0, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {p0}, LWV/je;->c()V

    :goto_2
    return-void
.end method
