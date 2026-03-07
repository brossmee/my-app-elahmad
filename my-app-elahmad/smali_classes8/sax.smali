.class public final Lsax;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/os/Bundle;)Lgkgw;
    .locals 11

    sget-object v0, Lgkgw;->a:Lgkgw;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lgkgv;

    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_4

    sget-object v4, Lgkgx;->a:Lgkgx;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v3, Ljava/lang/String;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_1
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lgkgx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lgkgx;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lgkgx;->b:I

    iput-object v3, v5, Lgkgx;->d:Ljava/lang/String;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lgkgx;

    sget-object v4, Lgkgu;->a:Lgkgu;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_2
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lgkgu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lgkgu;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lgkgu;->b:I

    iput-object v2, v6, Lgkgu;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lgkgu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lgkgu;->d:Lgkgx;

    iget v3, v2, Lgkgu;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lgkgu;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lgkgu;

    invoke-virtual {v0, v2}, Lgkgv;->a(Lgkgu;)V

    goto :goto_0

    :cond_4
    instance-of v4, v3, Landroid/os/Bundle;

    if-eqz v4, :cond_8

    sget-object v4, Lgkgx;->a:Lgkgx;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v3, Landroid/os/Bundle;

    invoke-static {v3}, Lsax;->a(Landroid/os/Bundle;)Lgkgw;

    move-result-object v3

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_5
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lgkgx;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lgkgx;->e:Lgkgw;

    iget v3, v5, Lgkgx;->b:I

    or-int/lit8 v3, v3, 0x10

    iput v3, v5, Lgkgx;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lgkgx;

    sget-object v4, Lgkgu;->a:Lgkgu;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lgkgu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lgkgu;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lgkgu;->b:I

    iput-object v2, v6, Lgkgu;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_7
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lgkgu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lgkgu;->d:Lgkgx;

    iget v3, v2, Lgkgu;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lgkgu;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lgkgu;

    invoke-virtual {v0, v2}, Lgkgv;->a(Lgkgu;)V

    goto/16 :goto_0

    :cond_8
    instance-of v4, v3, [Ljava/lang/String;

    const/4 v5, 0x0

    if-eqz v4, :cond_d

    check-cast v3, [Ljava/lang/String;

    array-length v4, v3

    :goto_1
    if-ge v5, v4, :cond_0

    aget-object v6, v3, v5

    if-nez v6, :cond_9

    goto :goto_2

    :cond_9
    sget-object v7, Lgkgx;->a:Lgkgx;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_a

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_a
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lgkgx;

    iget v9, v8, Lgkgx;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v8, Lgkgx;->b:I

    iput-object v6, v8, Lgkgx;->d:Ljava/lang/String;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lgkgx;

    sget-object v7, Lgkgu;->a:Lgkgu;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_b

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_b
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lgkgu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lgkgu;->b:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v9, Lgkgu;->b:I

    iput-object v2, v9, Lgkgu;->c:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_c

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_c
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lgkgu;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v8, Lgkgu;->d:Lgkgx;

    iget v6, v8, Lgkgu;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v8, Lgkgu;->b:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lgkgu;

    invoke-virtual {v0, v6}, Lgkgv;->a(Lgkgu;)V

    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_d
    instance-of v4, v3, [Landroid/os/Bundle;

    if-eqz v4, :cond_12

    check-cast v3, [Landroid/os/Bundle;

    array-length v4, v3

    :goto_3
    if-ge v5, v4, :cond_0

    aget-object v6, v3, v5

    if-nez v6, :cond_e

    goto :goto_4

    :cond_e
    sget-object v7, Lgkgx;->a:Lgkgx;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    invoke-static {v6}, Lsax;->a(Landroid/os/Bundle;)Lgkgw;

    move-result-object v6

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_f

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_f
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lgkgx;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v8, Lgkgx;->e:Lgkgw;

    iget v6, v8, Lgkgx;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v8, Lgkgx;->b:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lgkgx;

    sget-object v7, Lgkgu;->a:Lgkgu;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_10

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_10
    iget-object v8, v7, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lgkgu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v10, v9, Lgkgu;->b:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v9, Lgkgu;->b:I

    iput-object v2, v9, Lgkgu;->c:Ljava/lang/String;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_11

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_11
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Lgkgu;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v8, Lgkgu;->d:Lgkgx;

    iget v6, v8, Lgkgu;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v8, Lgkgu;->b:I

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lgkgu;

    invoke-virtual {v0, v6}, Lgkgv;->a(Lgkgu;)V

    :goto_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_12
    instance-of v4, v3, Ljava/lang/Boolean;

    if-eqz v4, :cond_16

    sget-object v4, Lgkgx;->a:Lgkgx;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_13

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_13
    iget-object v5, v4, Lfnao;->b:Lfnav;

    check-cast v5, Lgkgx;

    iget v6, v5, Lgkgx;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lgkgx;->b:I

    iput-boolean v3, v5, Lgkgx;->c:Z

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lgkgx;

    sget-object v4, Lgkgu;->a:Lgkgu;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_14

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_14
    iget-object v5, v4, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lgkgu;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lgkgu;->b:I

    or-int/lit8 v7, v7, 0x1

    iput v7, v6, Lgkgu;->b:I

    iput-object v2, v6, Lgkgu;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_15

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_15
    iget-object v2, v4, Lfnao;->b:Lfnav;

    check-cast v2, Lgkgu;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lgkgu;->d:Lgkgx;

    iget v3, v2, Lgkgu;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lgkgu;->b:I

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lgkgu;

    invoke-virtual {v0, v2}, Lgkgv;->a(Lgkgu;)V

    goto/16 :goto_0

    :cond_16
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "SearchIndex"

    const-string v4, "Unsupported value: "

    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :cond_17
    const-string v1, "type"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_19

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_18

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_18
    iget-object v1, v0, Lgkgv;->b:Lfnav;

    check-cast v1, Lgkgw;

    iget v2, v1, Lgkgw;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lgkgw;->b:I

    iput-object p0, v1, Lgkgw;->c:Ljava/lang/String;

    :cond_19
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lgkgw;

    return-object p0
.end method

.method public static b(Lgkgw;)Lcom/google/android/gms/appdatasearch/DocumentSection;
    .locals 3

    new-instance v0, Lrzl;

    const-string v1, ".private:action"

    invoke-direct {v0, v1}, Lrzl;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v0, Lrzl;->b:Z

    iput-object v1, v0, Lrzl;->f:Ljava/lang/String;

    const-string v1, "blob"

    iput-object v1, v0, Lrzl;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lrzl;->a()Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/appdatasearch/DocumentSection;

    invoke-virtual {p0}, Lfmyh;->q()[B

    move-result-object p0

    invoke-direct {v1, p0, v0}, Lcom/google/android/gms/appdatasearch/DocumentSection;-><init>([BLcom/google/android/gms/appdatasearch/RegisterSectionInfo;)V

    return-object v1
.end method
