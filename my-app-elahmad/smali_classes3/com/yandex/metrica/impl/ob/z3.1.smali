.class public final Lcom/yandex/metrica/impl/ob/z3;
.super Ljava/lang/Object;


# direct methods
.method public static final a()LCa0;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    const-string v1, "com.android.billingclient.BuildConfig"

    invoke-static {v1}, Lcom/yandex/metrica/impl/ob/B2;->b(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v2, "VERSION_NAME"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :catchall_0
    nop

    goto :goto_1

    :cond_0
    move-object v1, v0

    :goto_0
    check-cast v1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v1

    :goto_1
    if-nez v0, :cond_1

    sget-object v0, LCa0;->e:LCa0;

    goto :goto_3

    :cond_1
    const-string v1, "2."

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lh00;->Q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    sget-object v3, LCa0;->c:LCa0;

    if-eqz v1, :cond_2

    :goto_2
    move-object v0, v3

    goto :goto_3

    :cond_2
    const-string v1, "3."

    invoke-static {v0, v1, v2}, Lh00;->Q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_2

    :cond_3
    const-string v1, "4."

    invoke-static {v0, v1, v2}, Lh00;->Q0(Ljava/lang/String;Ljava/lang/String;Z)Z

    sget-object v0, LCa0;->d:LCa0;

    :goto_3
    return-object v0
.end method
