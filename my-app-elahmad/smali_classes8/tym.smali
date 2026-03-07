.class public final Ltym;
.super Ltyk;


# direct methods
.method public constructor <init>(ILtxv;Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;Ljava/util/ArrayList;)V
    .locals 8

    const-string v3, "ExportSetupAccountsOperation"

    const/4 v7, 0x2

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v7}, Ltyk;-><init>(ILtxv;Ljava/lang/String;Lcom/google/android/gms/auth/api/accounttransfer/AccountTransferMsg;Lcom/google/android/gms/auth/api/accounttransfer/DeviceAuthInfo;Ljava/util/ArrayList;I)V

    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Context;)V
    .locals 7

    invoke-super {p0, p1}, Ltyk;->e(Landroid/content/Context;)V

    invoke-static {}, Ltxj;->a()Ltxj;

    move-result-object v0

    invoke-static {}, Ltxm;->a()Ltxm;

    move-result-object v1

    invoke-virtual {v1, p1}, Ltxm;->b(Landroid/content/Context;)Ljava/util/Map;

    move-result-object v1

    new-instance v2, Lbqu;

    invoke-direct {v2}, Lbqu;-><init>()V

    iget-object v3, v0, Ltxj;->c:Ljava/lang/Object;

    monitor-enter v3

    const/4 v4, 0x2

    :try_start_0
    invoke-virtual {v0, p1, v4}, Ltxj;->b(Landroid/content/Context;I)V

    iget-object v0, v0, Ltxj;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    const-string v5, "registered"

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lbqt;

    invoke-direct {v0, v2}, Lbqt;-><init>(Lbqu;)V

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v5, "com.google.android.gms.auth.START_ACCOUNT_EXPORT"

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v5, 0x10000000

    invoke-virtual {v4, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "key_extra_account_type"

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p1, v4}, Ltxg;->c(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Ltyk;->d()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
