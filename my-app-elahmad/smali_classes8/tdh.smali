.class public final Ltdh;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lamuu;

.field private final b:Lbjkl;

.field private final c:Ltab;

.field private final d:Laegn;

.field private final e:Lszx;

.field private final f:Leqwa;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6

    invoke-static {p1}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v0

    sget-object v1, Ltab;->a:Lxzm;

    invoke-virtual {v1}, Lxzk;->b()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ltab;

    new-instance v2, Laegn;

    invoke-direct {v2, p1}, Laegn;-><init>(Landroid/content/Context;)V

    invoke-static {p1}, Lszx;->a(Landroid/content/Context;)Lszx;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v3, Lamks;->bS:Lamks;

    const-string v4, "AccountRenameHelper"

    const-string v5, "Auth"

    invoke-static {v5, v3, v4}, Lamuu;->c(Ljava/lang/String;Lamks;Ljava/lang/String;)Lamuu;

    move-result-object v3

    iput-object v3, p0, Ltdh;->a:Lamuu;

    new-instance v3, Ltdg;

    invoke-direct {v3}, Ltdg;-><init>()V

    invoke-static {v3}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v3

    iput-object v3, p0, Ltdh;->f:Leqwa;

    iput-object v0, p0, Ltdh;->b:Lbjkl;

    iput-object v1, p0, Ltdh;->c:Ltab;

    iput-object v2, p0, Ltdh;->d:Laegn;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Ltdh;->e:Lszx;

    return-void
.end method

.method private final b(Landroid/accounts/Account;)V
    .locals 2

    :try_start_0
    iget-object v0, p0, Ltdh;->d:Laegn;

    invoke-virtual {v0, p1}, Laegn;->c(Landroid/accounts/Account;)V

    iget-object p0, p1, Landroid/accounts/Account;->name:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Ltdh;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    const-string v0, "Failed to update backup account"

    const/16 v1, 0x21c

    invoke-static {p0, v0, v1, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    return-void
.end method

.method private final c(Landroid/accounts/Account;)Z
    .locals 0

    iget-object p0, p0, Ltdh;->d:Laegn;

    invoke-virtual {p0}, Laegn;->a()Landroid/accounts/Account;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Landroid/accounts/Account;Landroid/accounts/Account;)V
    .locals 10

    invoke-virtual {p1, p2}, Landroid/accounts/Account;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ltdh;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->h()Lersq;

    move-result-object p0

    const-string p1, "New account same as old account. Not performing rename"

    const/16 p2, 0x21f

    invoke-static {p0, p1, p2}, La;->E(Lersq;Ljava/lang/String;C)V

    return-void

    :cond_0
    invoke-static {p1}, Ltbh;->c(Landroid/accounts/Account;)V

    iget-object v0, p0, Ltdh;->e:Lszx;

    invoke-virtual {v0}, Lszx;->b()Ljava/lang/String;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Ltdh;->b:Lbjkl;

    iget-object v2, p1, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object p1, p0, Ltdh;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 p2, 0x21e

    invoke-interface {p1, p2}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "Old account not present on device. Perhaps already renamed"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-interface {v1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p1, p0, Ltdh;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 p2, 0x21d

    invoke-interface {p1, p2}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string p2, "New account is already present on the device. Not performing rename"

    invoke-interface {p1, p2}, Lertf;->x(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    invoke-static {}, Landroid/content/ContentResolver;->getSyncAdapterTypes()[Landroid/content/SyncAdapterType;

    move-result-object v1

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    array-length v4, v1

    const/4 v5, 0x0

    move v6, v5

    :goto_0
    if-ge v6, v4, :cond_4

    aget-object v7, v1, v6

    iget-object v8, p2, Landroid/accounts/Account;->type:Ljava/lang/String;

    iget-object v9, v7, Landroid/content/SyncAdapterType;->accountType:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    iget-object v8, v7, Landroid/content/SyncAdapterType;->authority:Ljava/lang/String;

    iget-object v9, v7, Landroid/content/SyncAdapterType;->authority:Ljava/lang/String;

    invoke-static {p1, v9}, Landroid/content/ContentResolver;->getIsSyncable(Landroid/accounts/Account;Ljava/lang/String;)I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v8, v7, Landroid/content/SyncAdapterType;->authority:Ljava/lang/String;

    iget-object v7, v7, Landroid/content/SyncAdapterType;->authority:Ljava/lang/String;

    invoke-static {p1, v7}, Landroid/content/ContentResolver;->getSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v2, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    iget-object v1, p0, Ltdh;->f:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-direct {p0, p1}, Ltdh;->c(Landroid/accounts/Account;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/4 v5, 0x1

    :cond_5
    iget-object v1, p0, Ltdh;->c:Ltab;

    iget-object v4, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v1, p1, v4}, Ltab;->c(Landroid/accounts/Account;Ljava/lang/String;)Landroid/accounts/Account;

    move-result-object v1

    if-nez v1, :cond_6

    iget-object p1, p0, Ltdh;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Failed to rename account. Aborting the flow."

    const/16 v1, 0x222

    invoke-static {p1, p2, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    goto/16 :goto_4

    :cond_6
    iget-object v4, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v6, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_7

    iget-object p1, p0, Ltdh;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string p2, "Renamed account name doesn\'t match expected name. Aborting the flow."

    const/16 v1, 0x221

    invoke-static {p1, p2, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_4

    :cond_7
    iget-object v4, p0, Ltdh;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->h()Lersq;

    move-result-object v4

    const-string v6, "Account rename succeeded"

    const/16 v7, 0x220

    invoke-static {v4, v6, v7}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v4, p0, Ltdh;->f:Leqwa;

    invoke-interface {v4}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v5, :cond_9

    invoke-direct {p0, p2}, Ltdh;->b(Landroid/accounts/Account;)V

    goto :goto_1

    :cond_8
    invoke-direct {p0, p1}, Ltdh;->c(Landroid/accounts/Account;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-direct {p0, p2}, Ltdh;->b(Landroid/accounts/Account;)V

    :cond_9
    :goto_1
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    if-nez v6, :cond_a

    const/4 v6, -0x1

    goto :goto_3

    :cond_a
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_3
    invoke-static {v1, v5, v6}, Landroid/content/ContentResolver;->setIsSyncable(Landroid/accounts/Account;Ljava/lang/String;I)V

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v1, v5, v6}, Landroid/content/ContentResolver;->setSyncAutomatically(Landroid/accounts/Account;Ljava/lang/String;Z)V

    goto :goto_2

    :cond_b
    iget-object v1, p0, Ltdh;->e:Lszx;

    iget-object v2, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object v3, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v4, 0x4

    invoke-virtual {v1, v2, v4, v3}, Lszx;->d(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Ltdh;->e:Lszx;

    iget-object p2, p2, Landroid/accounts/Account;->name:Ljava/lang/String;

    iget-object p1, p1, Landroid/accounts/Account;->name:Ljava/lang/String;

    const/4 v2, 0x3

    invoke-virtual {v1, p2, v2, p1}, Lszx;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    iget-object p0, p0, Ltdh;->e:Lszx;

    invoke-virtual {p0, v0}, Lszx;->e(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception p1

    iget-object p0, p0, Ltdh;->e:Lszx;

    invoke-virtual {p0, v0}, Lszx;->e(Ljava/lang/String;)V

    throw p1
.end method
