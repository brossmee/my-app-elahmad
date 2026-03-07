.class public final Loxk;
.super Ljava/lang/Object;


# direct methods
.method public static a()V
    .locals 7

    invoke-static {}, Loxo;->g()Lopl;

    move-result-object v0

    invoke-virtual {v0}, Lopl;->b()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lopm;

    invoke-virtual {v2}, Lopm;->b()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v0, v2}, Lopl;->f(Lopm;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, Lopm;->b:Ljava/lang/String;

    new-instance v3, Losz;

    invoke-direct {v3, v2}, Losz;-><init>(Lopm;)V

    new-instance v2, Lorz;

    const/4 v4, 0x0

    const-string v5, "ContextManagerInitializer_remove_deleted_accounts"

    const-string v6, "com.google.android.gms"

    invoke-direct {v2, v5, v6, v4}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-virtual {v3, v2}, Losy;->k(Lorz;)V

    goto :goto_0

    :cond_1
    return-void
.end method
