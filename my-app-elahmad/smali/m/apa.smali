.class public final synthetic Lm/apa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/apd;

.field public final synthetic b:Lm/bfc;


# direct methods
.method public synthetic constructor <init>(Lm/apd;Lm/bfc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/apa;->a:Lm/apd;

    iput-object p2, p0, Lm/apa;->b:Lm/bfc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v0, p0, Lm/apa;->a:Lm/apd;

    iget-object v1, v0, Lm/apd;->a:Landroid/content/Context;

    invoke-static {v1}, Lm/apd;->d(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    const/4 v2, 0x0

    const-string v3, "app_set_id"

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lm/apa;->b:Lm/bfc;

    invoke-virtual {v0}, Lm/apd;->b()J

    move-result-wide v4

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    cmp-long v4, v6, v4

    if-lez v4, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, v0, Lm/apd;->a:Landroid/content/Context;

    invoke-static {v0}, Lm/apd;->e(Landroid/content/Context;)V
    :try_end_0
    .catch Lm/apc; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v2, v0}, Lm/bfc;->a(Ljava/lang/Exception;)V

    return-void

    :cond_1
    :goto_0
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v1

    :try_start_1
    iget-object v4, v0, Lm/apd;->a:Landroid/content/Context;

    invoke-static {v4}, Lm/apd;->d(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v5

    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v5

    invoke-interface {v5, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v3
    :try_end_1
    .catch Lm/apc; {:try_start_1 .. :try_end_1} :catch_1

    const-string v5, "AppSet"

    if-eqz v3, :cond_3

    :try_start_2
    invoke-static {v4}, Lm/apd;->e(Landroid/content/Context;)V

    iget-object v0, v0, Lm/apd;->a:Landroid/content/Context;

    invoke-static {v0}, Lm/apd;->d(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    const-string v4, "app_set_id_creation_time"

    invoke-interface {v3, v4, v6, v7}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object v3

    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v3
    :try_end_2
    .catch Lm/apc; {:try_start_2 .. :try_end_2} :catch_1

    if-eqz v3, :cond_2

    :goto_1
    new-instance v0, Lm/aor;

    const/4 v3, 0x1

    invoke-direct {v0, v1, v3}, Lm/aor;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lm/bfc;->b(Ljava/lang/Object;)V

    return-void

    :cond_2
    :try_start_3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to store app set ID creation time for App "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lm/apc;

    const-string v1, "Failed to store the app set ID creation time."

    invoke-direct {v0, v1}, Lm/apc;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Failed to store app set ID generated for App "

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance v0, Lm/apc;

    const-string v1, "Failed to store the app set ID."

    invoke-direct {v0, v1}, Lm/apc;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catch Lm/apc; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v2, v0}, Lm/bfc;->a(Ljava/lang/Exception;)V

    return-void
.end method
