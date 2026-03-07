.class public final LWV/Rt;
.super LWV/St;


# instance fields
.field public c:Landroid/os/Bundle;


# virtual methods
.method public final b()V
    .locals 7

    iget-object v0, p0, LWV/Rt;->c:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LWV/St;->a(Landroid/os/Bundle;)V

    return-void

    :cond_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    sget-object v1, LWV/Qt;->c:LWV/Qt;

    if-nez v1, :cond_1

    new-instance v1, LWV/Qt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, LWV/yC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LWV/Qt;->b:LWV/yC;

    sput-object v1, LWV/Qt;->c:LWV/Qt;

    :cond_1
    iget-object v2, v1, LWV/Qt;->b:LWV/yC;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, LWV/Qt;->a:Landroid/content/SharedPreferences;

    const/4 v3, 0x0

    if-nez v2, :cond_3

    sget-object v2, LWV/vc;->a:Landroid/content/Context;

    if-nez v2, :cond_2

    move-object v1, v3

    goto :goto_1

    :cond_2
    invoke-static {}, LWV/wA;->b0()LWV/wA;

    move-result-object v4

    :try_start_0
    const-string v5, "Components.Policy"

    const/4 v6, 0x0

    invoke-virtual {v2, v5, v6}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v2

    iput-object v2, v1, LWV/Qt;->a:Landroid/content/SharedPreferences;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LWV/wA;->close()V

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-virtual {v4}, LWV/wA;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    throw v0

    :cond_3
    :goto_0
    iget-object v1, v1, LWV/Qt;->a:Landroid/content/SharedPreferences;

    :goto_1
    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, LWV/wA;->b0()LWV/wA;

    move-result-object v2

    :try_start_2
    invoke-interface {v1}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    invoke-virtual {v2}, LWV/wA;->close()V

    :goto_2
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v4, v2, Ljava/lang/Integer;

    if-eqz v4, :cond_6

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_3

    :cond_6
    instance-of v4, v2, Ljava/lang/Boolean;

    if-eqz v4, :cond_7

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    goto :goto_3

    :cond_7
    instance-of v4, v2, Ljava/lang/String;

    if-eqz v4, :cond_5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iput-object v0, p0, LWV/Rt;->c:Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "#refresh() "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "cr_PolicyCacheProvider"

    invoke-static {v2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v1, p0, LWV/Rt;->c:Landroid/os/Bundle;

    invoke-virtual {v1}, Landroid/os/BaseBundle;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {p0, v0}, LWV/St;->a(Landroid/os/Bundle;)V

    :cond_9
    return-void

    :catchall_2
    move-exception v0

    :try_start_3
    invoke-virtual {v2}, LWV/wA;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :catchall_3
    throw v0
.end method
