.class public final Lemmw;
.super Lemck;


# instance fields
.field private final b:Lemut;


# direct methods
.method public constructor <init>(Lemba;Lemut;)V
    .locals 0

    invoke-direct {p0, p1}, Lemck;-><init>(Lemba;)V

    iput-object p2, p0, Lemmw;->b:Lemut;

    return-void
.end method


# virtual methods
.method public final b(Lembo;)Lembp;
    .locals 12

    iget-object v0, p1, Lembo;->a:Landroid/content/Intent;

    const-string v1, "bodyBytes"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    sget-object v2, Lfliy;->a:Lfliy;

    const/4 v3, 0x7

    invoke-virtual {v2, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfncu;

    invoke-static {v0, v2}, Lemip;->f([BLfncu;)Lfncn;

    move-result-object v0

    check-cast v0, Lfliy;

    iget-object v2, p1, Lembo;->a:Landroid/content/Intent;

    invoke-virtual {p0}, Lemck;->d()Lemba;

    move-result-object v4

    invoke-virtual {p1}, Lembo;->f()Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    move-result-object v6

    invoke-virtual {v2, v1}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v8

    invoke-static {v8}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {}, Lemjl;->a()Lemjm;

    invoke-static {}, Lgdzn;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lemck;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    invoke-static {v1}, Lemha;->a(Landroid/accounts/AccountManager;)Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;

    move-result-object v1

    move-object v9, v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lemck;->a:Landroid/content/Context;

    invoke-static {v1}, Landroid/accounts/AccountManager;->get(Landroid/content/Context;)Landroid/accounts/AccountManager;

    move-result-object v1

    invoke-virtual {v1}, Landroid/accounts/AccountManager;->getAccounts()[Landroid/accounts/Account;

    move-result-object v1

    new-instance v2, Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;

    invoke-direct {v2}, Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;-><init>()V

    iput-object v1, v2, Lcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;->a:[Landroid/accounts/Account;

    move-object v9, v2

    :goto_0
    invoke-virtual {p0}, Lemck;->f()Lemki;

    move-result-object v10

    const/4 v5, 0x2

    sget-object v7, Lemnk;->c:Lemnk;

    invoke-static/range {v5 .. v10}, Lemni;->a(ILcom/google/android/wallet/bender3/framework/client/WidgetConfig;Lemnk;[BLcom/google/android/wallet/bender3/framework/client/GoogleAccountStateSnapshot;Lemki;)Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Lembo;

    invoke-direct {v2, v1}, Lembo;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v4, v2}, Lemba;->a(Lembo;)Lembp;

    move-result-object v1

    invoke-virtual {v1}, Lembp;->b()I

    move-result v2

    if-eqz v2, :cond_1

    const/16 p0, 0x3ed

    if-eq v2, p0, :cond_11

    new-instance p0, Lembp;

    invoke-virtual {v1}, Lembp;->a()I

    move-result p1

    invoke-static {p1}, Lembp;->d(I)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lembp;-><init>(Landroid/content/Intent;)V

    return-object p0

    :cond_1
    iget-object v2, v1, Lembp;->a:Landroid/content/Intent;

    invoke-virtual {p0}, Lemck;->f()Lemki;

    move-result-object v4

    invoke-static {v1, v4}, Lemni;->h(Lembp;Lemki;)[B

    move-result-object v1

    sget-object v4, Lfljb;->a:Lfljb;

    invoke-virtual {v4, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfncu;

    invoke-static {v1, v4}, Lemip;->f([BLfncu;)Lfncn;

    move-result-object v1

    check-cast v1, Lfljb;

    const-string v4, "requestContext"

    invoke-virtual {v2, v4}, Landroid/content/Intent;->getByteArrayExtra(Ljava/lang/String;)[B

    move-result-object v2

    const-string v4, "RequestContext should be provided by the O2NetworkAction response."

    invoke-static {v2, v4}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lfkcp;->a:Lfkcp;

    invoke-virtual {v4, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfncu;

    invoke-static {v2, v3}, Lemip;->f([BLfncu;)Lfncn;

    move-result-object v2

    check-cast v2, Lfkcp;

    iget-object p0, p0, Lemmw;->b:Lemut;

    iget-object v0, v0, Lfliy;->d:Lfnbo;

    invoke-virtual {p1}, Lembo;->f()Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    move-result-object p1

    sget-object v3, Lzk;->a:Lzk;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget v4, p1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->b:I

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lzk;

    iget v6, v5, Lzk;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lzk;->b:I

    iput v4, v5, Lzk;->c:I

    iget-object p1, p1, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;->a:Landroid/accounts/Account;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lzk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v5, v4, Lzk;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lzk;->b:I

    iput-object p1, v4, Lzk;->d:Ljava/lang/String;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lzk;

    const-string v3, "Cannot cache null response"

    invoke-static {v1, v3}, Lequr;->B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lemut;->e()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfmzd;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    iget-object v4, v1, Lfljb;->b:Lfnbo;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lflja;

    iget v6, v5, Lflja;->b:I

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lfmzd;

    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, Lequr;->A(Ljava/lang/Object;)V

    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    sget-object v8, Lzj;->a:Lzj;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfmzd;

    iget-object v10, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_6
    iget-object v10, v8, Lfnao;->b:Lfnav;

    check-cast v10, Lzj;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v11, v10, Lzj;->b:I

    or-int/lit8 v11, v11, 0x1

    iput v11, v10, Lzj;->b:I

    iput-object v9, v10, Lzj;->c:Lfmzd;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_7
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lzj;

    iget-object v10, v9, Lzj;->d:Lfnbo;

    invoke-interface {v10}, Lfnbo;->c()Z

    move-result v11

    if-nez v11, :cond_8

    invoke-static {v10}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v10

    iput-object v10, v9, Lzj;->d:Lfnbo;

    :cond_8
    iget-object v9, v9, Lzj;->d:Lfnbo;

    invoke-static {v5, v9}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v5, v1, Lfljb;->c:Lfmzu;

    if-nez v5, :cond_9

    sget-object v5, Lfmzu;->a:Lfmzu;

    :cond_9
    invoke-static {v5}, Lfnew;->e(Lfmzu;)J

    move-result-wide v9

    add-long/2addr v9, v6

    invoke-static {v9, v10}, Lfnfa;->h(J)Lfndp;

    move-result-object v5

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_a

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_a
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Lzj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v9, Lzj;->e:Lfndp;

    iget v5, v9, Lzj;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v9, Lzj;->b:I

    invoke-static {v6, v7}, Lfnfa;->h(J)Lfndp;

    move-result-object v5

    iget-object v6, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_b

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_b
    iget-object v6, v8, Lfnao;->b:Lfnav;

    check-cast v6, Lzj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lzj;->f:Lfndp;

    iget v5, v6, Lzj;->b:I

    or-int/lit8 v5, v5, 0x4

    iput v5, v6, Lzj;->b:I

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lzj;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_c
    iget-object v1, p0, Lemut;->a:Landroid/content/SharedPreferences;

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-static {v2, p1}, Lemut;->d(Lfkcp;Lzk;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lemut;->b(Ljava/lang/String;)Lzl;

    move-result-object p0

    if-nez p0, :cond_d

    sget-object p0, Lzl;->a:Lzl;

    :cond_d
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    iget-object v3, p0, Lzl;->b:Lfnbo;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_e
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lzj;

    iget-object v5, v4, Lzj;->c:Lfmzd;

    invoke-interface {v2, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_e

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_f
    const/4 v2, 0x5

    invoke-virtual {p0, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_10

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_10
    iget-object p0, v2, Lfnao;->b:Lfnav;

    check-cast p0, Lzl;

    sget-object v3, Lfncx;->a:Lfncx;

    iput-object v3, p0, Lzl;->b:Lfnbo;

    invoke-virtual {v2, v0}, Lfnao;->Y(Ljava/lang/Iterable;)V

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lzl;

    invoke-static {p0}, Lemip;->k(Lfncn;)Ljava/lang/String;

    move-result-object p0

    invoke-interface {v1, p1, p0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_11
    new-instance p0, Lembp;

    const/4 p1, 0x0

    invoke-static {p1}, Lembp;->e(I)Landroid/content/Intent;

    move-result-object p1

    invoke-direct {p0, p1}, Lembp;-><init>(Landroid/content/Intent;)V

    return-object p0
.end method
