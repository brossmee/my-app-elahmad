.class public final Louc;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;Loum;)Loua;
    .locals 16

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p2 .. p2}, Loum;->d()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Losm;

    invoke-virtual {v4}, Losm;->g()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lovq;

    iget-object v8, v7, Lovq;->d:Ljava/lang/String;

    iget-object v8, v7, Lovq;->b:Lovo;

    iget-object v8, v4, Losm;->a:Losk;

    new-instance v9, Loub;

    invoke-direct {v9, v7, v8, v5}, Loub;-><init>(Lovq;Losk;Z)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object/from16 v4, p1

    iget-object v3, v4, Lcom/google/android/gms/contextmanager/fence/internal/FenceUpdateRequestImpl;->a:Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v7, 0x0

    :goto_1
    const/4 v8, 0x2

    if-ge v7, v4, :cond_e

    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;

    iget v10, v9, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->a:I

    const/4 v11, 0x3

    const/4 v12, 0x0

    if-eq v10, v11, :cond_4

    const/4 v11, 0x4

    if-eq v10, v11, :cond_3

    const/4 v11, 0x5

    if-ne v10, v11, :cond_6

    iget-object v10, v9, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->f:Ljava/lang/String;

    invoke-static {v0, v10}, Lovq;->a(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Loub;

    iget-object v14, v9, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->f:Ljava/lang/String;

    iget-object v14, v13, Loub;->a:Lovq;

    iget-object v14, v14, Lovq;->d:Ljava/lang/String;

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    iget-object v14, v13, Loub;->a:Lovq;

    iget-object v14, v14, Lovq;->d:Ljava/lang/String;

    invoke-interface {v2, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v11}, Ljava/util/Iterator;->remove()V

    goto :goto_2

    :cond_3
    iget-object v10, v9, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->e:Landroid/app/PendingIntent;

    new-instance v11, Losk;

    invoke-direct {v11, v0, v8, v12, v10}, Losk;-><init>(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;ILanua;Landroid/app/PendingIntent;)V

    invoke-static {v1, v2, v11}, Louc;->b(Ljava/util/List;Ljava/util/List;Losk;)V

    goto :goto_3

    :cond_4
    iget-object v10, v9, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->c:Lanua;

    new-instance v11, Losk;

    invoke-direct {v11, v0, v5, v10, v12}, Losk;-><init>(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;ILanua;Landroid/app/PendingIntent;)V

    invoke-static {v1, v2, v11}, Louc;->b(Ljava/util/List;Ljava/util/List;Losk;)V

    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/List;->size()I

    :cond_6
    iget v10, v9, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->a:I

    if-eq v10, v5, :cond_8

    if-ne v10, v8, :cond_7

    iget-object v10, v9, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->e:Landroid/app/PendingIntent;

    new-instance v11, Losk;

    invoke-direct {v11, v0, v8, v12, v10}, Losk;-><init>(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;ILanua;Landroid/app/PendingIntent;)V

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_8
    iget-object v8, v9, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->c:Lanua;

    new-instance v11, Losk;

    invoke-direct {v11, v0, v5, v8, v12}, Losk;-><init>(Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;ILanua;Landroid/app/PendingIntent;)V

    :goto_4
    new-instance v8, Lovq;

    iget-object v9, v9, Lcom/google/android/gms/contextmanager/fence/internal/UpdateFenceOperation;->b:Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;

    invoke-direct {v8, v9}, Lovq;-><init>(Lcom/google/android/gms/contextmanager/fence/internal/ContextFenceRegistrationStub;)V

    iget-object v9, v0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->b:Ljava/lang/String;

    iget-object v10, v0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->a:Ljava/lang/String;

    iget-object v12, v0, Lcom/google/android/gms/contextmanager/internal/ContextManagerClientInfo;->d:Ljava/lang/String;

    iput-object v9, v8, Lovq;->e:Ljava/lang/String;

    iput-object v10, v8, Lovq;->f:Ljava/lang/String;

    iput-object v12, v8, Lovq;->g:Ljava/lang/String;

    iget-object v13, v8, Lovq;->a:Ljava/lang/String;

    invoke-static {v9, v10, v12, v13}, Lovq;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lovq;->d:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_9
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Loub;

    iget-object v12, v10, Loub;->a:Lovq;

    iget-object v12, v12, Lovq;->d:Ljava/lang/String;

    iget-object v13, v8, Lovq;->d:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    iget-object v12, v10, Loub;->b:Losk;

    invoke-virtual {v12, v11}, Losk;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    iget-object v12, v10, Loub;->a:Lovq;

    iget-object v12, v12, Lovq;->b:Lovo;

    iget-object v13, v8, Lovq;->b:Lovo;

    invoke-virtual {v12, v13}, Lovm;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_9

    iget-object v12, v10, Loub;->a:Lovq;

    iget-object v12, v12, Lovq;->d:Ljava/lang/String;

    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    goto :goto_5

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Loub;

    iget-object v13, v12, Loub;->a:Lovq;

    iget-object v13, v13, Lovq;->d:Ljava/lang/String;

    iget-object v14, v8, Lovq;->d:Ljava/lang/String;

    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_c

    iget-object v13, v12, Loub;->b:Losk;

    invoke-virtual {v13, v11}, Losk;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_b

    iget-object v13, v12, Loub;->a:Lovq;

    iget-wide v14, v13, Lovq;->c:J

    iget-wide v5, v8, Lovq;->c:J

    cmp-long v5, v14, v5

    if-nez v5, :cond_b

    iget-object v5, v13, Lovq;->b:Lovo;

    iget-object v6, v8, Lovq;->b:Lovo;

    invoke-virtual {v5, v6}, Lovm;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    iget-object v5, v12, Loub;->a:Lovq;

    iget-object v5, v5, Lovq;->d:Ljava/lang/String;

    const/4 v5, 0x1

    const/4 v10, 0x1

    goto :goto_6

    :cond_b
    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v9}, Ljava/util/Iterator;->remove()V

    :cond_c
    const/4 v5, 0x1

    goto :goto_6

    :cond_d
    if-nez v10, :cond_7

    new-instance v5, Loub;

    const/4 v6, 0x0

    invoke-direct {v5, v8, v11, v6}, Loub;-><init>(Lovq;Losk;Z)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v7, v7, 0x1

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loub;

    iget-boolean v4, v3, Loub;->c:Z

    if-eqz v4, :cond_f

    iget-object v3, v3, Loub;->a:Lovq;

    iget-object v3, v3, Lovq;->d:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_8

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_11
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loub;

    iget-boolean v4, v3, Loub;->c:Z

    if-nez v4, :cond_11

    iget-object v3, v3, Loub;->a:Lovq;

    iget-object v3, v3, Lovq;->d:Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_9

    :cond_12
    new-instance v0, Loua;

    invoke-direct {v0, v1, v2}, Loua;-><init>(Ljava/util/List;Ljava/util/List;)V

    invoke-static {v8}, Lots;->a(I)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v0, Loua;->a:Ljava/util/List;

    iget-object v2, v0, Loua;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Loub;

    iget-object v3, v3, Loub;->a:Lovq;

    iget-object v3, v3, Lovq;->d:Ljava/lang/String;

    goto :goto_a

    :cond_13
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Loub;

    iget-object v2, v2, Loub;->a:Lovq;

    iget-object v2, v2, Lovq;->d:Ljava/lang/String;

    goto :goto_b

    :cond_14
    return-object v0
.end method

.method private static b(Ljava/util/List;Ljava/util/List;Losk;)V
    .locals 2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loub;

    iget-object v1, v0, Loub;->b:Losk;

    invoke-virtual {v1, p2}, Losk;->equals(Ljava/lang/Object;)Z

    iget-object v1, v0, Loub;->b:Losk;

    invoke-virtual {v1, p2}, Losk;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, Loub;->a:Lovq;

    iget-object v1, v1, Lovq;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method
