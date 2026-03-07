.class public final Lemut;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "com.google.android.wallet.bender3.framework.storage.InitializationTemplateStorage"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lemut;->a:Landroid/content/SharedPreferences;

    return-void
.end method

.method public static d(Lfkcp;Lzk;)Ljava/lang/String;
    .locals 10

    sget-object v0, Lzm;->a:Lzm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfkcp;->a:Lfkcp;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfkcf;

    iget-object v2, p0, Lfkcp;->l:Lfnbo;

    invoke-virtual {v1, v2}, Lfkcf;->a(Ljava/lang/Iterable;)V

    iget v2, p0, Lfkcp;->m:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfkcf;->b:Lfnav;

    check-cast v3, Lfkcp;

    iget v4, v3, Lfkcp;->b:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v3, Lfkcp;->b:I

    iput v2, v3, Lfkcp;->m:I

    iget v2, p0, Lfkcp;->n:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfkcf;->b:Lfnav;

    check-cast v3, Lfkcp;

    iget v4, v3, Lfkcp;->b:I

    or-int/lit16 v4, v4, 0x400

    iput v4, v3, Lfkcp;->b:I

    iput v2, v3, Lfkcp;->n:I

    iget v2, p0, Lfkcp;->c:I

    const/16 v3, 0xa

    if-ne v2, v3, :cond_2

    iget-object v2, p0, Lfkcp;->d:Ljava/lang/Object;

    check-cast v2, Lfkbw;

    goto :goto_0

    :cond_2
    sget-object v2, Lfkbw;->b:Lfkbw;

    :goto_0
    sget-object v4, Lfkbw;->b:Lfkbw;

    invoke-virtual {v4}, Lfnav;->u()Lfnao;

    move-result-object v4

    check-cast v4, Lfkbm;

    new-instance v5, Lfnbh;

    iget-object v6, v2, Lfkbw;->P:Lfnbf;

    sget-object v7, Lfkbw;->a:Lfnbg;

    invoke-direct {v5, v6, v7}, Lfnbh;-><init>(Lfnbf;Lfnbg;)V

    invoke-virtual {v4, v5}, Lfkbm;->e(Ljava/lang/Iterable;)V

    invoke-static {}, Lemjl;->a()Lemjm;

    sget-object v5, Lgdzn;->a:Lgdzn;

    invoke-virtual {v5}, Lgdzn;->b()Lgdzo;

    move-result-object v5

    invoke-interface {v5}, Lgdzo;->g()Z

    move-result v5

    if-eqz v5, :cond_5

    iget-wide v5, v2, Lfkbw;->F:J

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_3
    iget-object v7, v4, Lfkbm;->b:Lfnav;

    check-cast v7, Lfkbw;

    iget v8, v7, Lfkbw;->c:I

    const/high16 v9, 0x8000000

    or-int/2addr v8, v9

    iput v8, v7, Lfkbw;->c:I

    iput-wide v5, v7, Lfkbw;->F:J

    iget-object v2, v2, Lfkbw;->C:Ljava/lang/String;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_4
    iget-object v5, v4, Lfkbm;->b:Lfnav;

    check-cast v5, Lfkbw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lfkbw;->c:I

    const/high16 v7, 0x1000000

    or-int/2addr v6, v7

    iput v6, v5, Lfkbw;->c:I

    iput-object v2, v5, Lfkbw;->C:Ljava/lang/String;

    goto :goto_1

    :cond_5
    iget-object v2, v2, Lfkbw;->z:Ljava/lang/String;

    iget-object v5, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_6
    iget-object v5, v4, Lfkbm;->b:Lfnav;

    check-cast v5, Lfkbw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lfkbw;->c:I

    const/high16 v7, 0x200000

    or-int/2addr v6, v7

    iput v6, v5, Lfkbw;->c:I

    iput-object v2, v5, Lfkbw;->z:Ljava/lang/String;

    :goto_1
    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfkbw;

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_7

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_7
    iget-object v4, v1, Lfkcf;->b:Lfnav;

    check-cast v4, Lfkcp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfkcp;->d:Ljava/lang/Object;

    iput v3, v4, Lfkcp;->c:I

    iget-wide v2, p0, Lfkcp;->h:J

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v4, v1, Lfkcf;->b:Lfnav;

    check-cast v4, Lfkcp;

    iget v5, v4, Lfkcp;->b:I

    or-int/lit8 v5, v5, 0x8

    iput v5, v4, Lfkcp;->b:I

    iput-wide v2, v4, Lfkcp;->h:J

    iget-object p0, p0, Lfkcp;->f:Ljava/lang/String;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v2, v1, Lfkcf;->b:Lfnav;

    check-cast v2, Lfkcp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfkcp;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lfkcp;->b:I

    iput-object p0, v2, Lfkcp;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkcp;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lzm;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lzm;->c:Lfkcp;

    iget p0, v2, Lzm;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Lzm;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lzm;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lzm;->d:Lzk;

    iget p1, p0, Lzm;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p0, Lzm;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lzm;

    invoke-interface {p0}, Lfncn;->q()[B

    move-result-object p0

    const/4 p1, 0x0

    invoke-static {p0, p1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;Lfkcp;)Lzl;
    .locals 5

    sget-object v0, Lzk;->a:Lzk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->a:Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lzk;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lzk;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v3, Lzk;->b:I

    iput-object v1, v3, Lzk;->d:Ljava/lang/String;

    iget p1, p1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lzk;

    iget v2, v1, Lzk;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lzk;->b:I

    iput p1, v1, Lzk;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lzk;

    invoke-static {p2, p1}, Lemut;->d(Lfkcp;Lzk;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemut;->b(Ljava/lang/String;)Lzl;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lzl;
    .locals 0

    invoke-virtual {p0}, Lemut;->e()V

    invoke-virtual {p0, p1}, Lemut;->c(Ljava/lang/String;)Lzl;

    move-result-object p0

    return-object p0
.end method

.method final c(Ljava/lang/String;)Lzl;
    .locals 2

    iget-object p0, p0, Lemut;->a:Landroid/content/SharedPreferences;

    const/4 v0, 0x0

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :try_start_0
    sget-object p1, Lzl;->a:Lzl;

    const/4 v1, 0x7

    invoke-virtual {p1, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfncu;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    const/4 v1, 0x0

    invoke-static {p0, v1}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p0

    invoke-static {p0, p1}, Lemip;->e([BLfncu;)Lfncn;

    move-result-object p0

    goto :goto_0

    :cond_0
    move-object p0, v0

    :goto_0
    check-cast p0, Lzl;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lfnbr;->getMessage()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p1, "InitializationTemplateStorageEntry parsing failed with: %s"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "InitTemplateStorage"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_1
    return-object v0
.end method

.method public final e()V
    .locals 12

    iget-object v0, p0, Lemut;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lemut;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p0, v4}, Lemut;->c(Ljava/lang/String;)Lzl;

    move-result-object v5

    if-eqz v5, :cond_0

    const/4 v6, 0x5

    invoke-virtual {v5, v6}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfnao;

    invoke-virtual {v6, v5}, Lfnao;->W(Lfnav;)V

    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lzl;

    iget-object v5, v5, Lzl;->b:Lfnbo;

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lzj;

    iget-object v10, v9, Lzj;->e:Lfndp;

    if-nez v10, :cond_2

    sget-object v10, Lfndp;->a:Lfndp;

    :cond_2
    invoke-static {v10}, Lfnfa;->b(Lfndp;)J

    move-result-wide v10

    cmp-long v10, v10, v2

    if-lez v10, :cond_1

    iget-object v10, v9, Lzj;->f:Lfndp;

    if-nez v10, :cond_3

    sget-object v10, Lfndp;->a:Lfndp;

    :cond_3
    invoke-static {v10}, Lfnfa;->b(Lfndp;)J

    move-result-wide v10

    cmp-long v10, v10, v2

    if-gtz v10, :cond_1

    invoke-interface {v7, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-interface {v1, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-eq v8, v5, :cond_0

    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_6
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lzl;

    sget-object v8, Lfncx;->a:Lfncx;

    iput-object v8, v5, Lzl;->b:Lfnbo;

    invoke-virtual {v6, v7}, Lfnao;->Y(Ljava/lang/Iterable;)V

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    invoke-static {v5}, Lemip;->k(Lfncn;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_0

    :cond_7
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method
