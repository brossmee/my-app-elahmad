.class public final synthetic Lae;
.super Ljava/lang/Object;

# interfaces
.implements Lje;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/yandex/mobile/ads/impl/po$g$a;


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lae;->d:Ljava/lang/Object;

    iput-object p2, p0, Lae;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lae;->c:Z

    return-void
.end method


# virtual methods
.method public final a(ILcom/yandex/mobile/ads/impl/h71;[I)Ljava/util/List;
    .locals 7

    iget-object v0, p0, Lae;->d:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/yandex/mobile/ads/impl/po;

    iget-object v0, p0, Lae;->e:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lcom/yandex/mobile/ads/impl/po$c;

    iget-boolean v3, p0, Lae;->c:Z

    move v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/po;->i(Lcom/yandex/mobile/ads/impl/po;Lcom/yandex/mobile/ads/impl/po$c;ZILcom/yandex/mobile/ads/impl/h71;[I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final b(ILr40;[I)LmR;
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lae;->d:Ljava/lang/Object;

    check-cast v1, Lme;

    iget-object v2, v0, Lae;->e:Ljava/lang/Object;

    check-cast v2, Lfe;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lbe;

    invoke-direct {v11, v1}, Lbe;-><init>(Lme;)V

    sget-object v1, LbE;->d:LZD;

    const/4 v1, 0x4

    const-string v3, "initialCapacity"

    invoke-static {v1, v3}, LU5;->E(ILjava/lang/String;)V

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v3, 0x0

    move-object/from16 v14, p2

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    iget v3, v14, Lr40;->c:I

    if-ge v12, v3, :cond_1

    new-instance v15, Lce;

    aget v8, p3, v12

    iget-boolean v9, v0, Lae;->c:Z

    move-object v3, v15

    move/from16 v4, p1

    move-object/from16 v5, p2

    move v6, v12

    move-object v7, v2

    move-object v10, v11

    invoke-direct/range {v3 .. v10}, Lce;-><init>(ILr40;ILfe;IZLbe;)V

    add-int/lit8 v3, v13, 0x1

    array-length v4, v1

    if-ge v4, v3, :cond_0

    array-length v4, v1

    invoke-static {v4, v3}, LeZ0;->s(II)I

    move-result v4

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    :cond_0
    aput-object v15, v1, v13

    add-int/lit8 v12, v12, 0x1

    move v13, v3

    goto :goto_0

    :cond_1
    invoke-static {v13, v1}, LbE;->n(I[Ljava/lang/Object;)LmR;

    move-result-object v1

    return-object v1
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lae;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lae;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Intent;

    sget-object v2, Lux;->c:Ljava/lang/Object;

    invoke-static {}, LeZ0;->G()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0x192

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lae;->c:Z

    invoke-static {v0, v1, p1}, Lux;->a(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    new-instance v0, LD1;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, LD1;-><init>(I)V

    new-instance v1, LWh;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, LWh;-><init>(I)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    :cond_1
    :goto_0
    return-object p1
.end method
