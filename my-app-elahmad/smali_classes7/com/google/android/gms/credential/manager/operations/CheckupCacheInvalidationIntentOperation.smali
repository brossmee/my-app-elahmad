.class public final Lcom/google/android/gms/credential/manager/operations/CheckupCacheInvalidationIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# instance fields
.field private a:Lcom/google/android/gms/credential/manager/database/PwmDatabase;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/credential/manager/operations/CheckupCacheInvalidationIntentOperation;-><init>()V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/credential/manager/operations/CheckupCacheInvalidationIntentOperation;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final onCreate()V
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/credential/manager/database/PwmDatabase;->A(Landroid/content/Context;)Lcom/google/android/gms/credential/manager/database/PwmDatabase;

    move-result-object v0

    const-string v1, "getDatabaseInstance(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "database"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/credential/manager/operations/CheckupCacheInvalidationIntentOperation;->a:Lcom/google/android/gms/credential/manager/database/PwmDatabase;

    return-void
.end method

.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 5

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/operations/CheckupCacheInvalidationIntentOperation;->getPackageName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lamtd;->h(Landroid/content/Context;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/accounts/Account;

    iget-object v1, v1, Landroid/accounts/Account;->name:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    iget-object p0, p0, Lcom/google/android/gms/credential/manager/operations/CheckupCacheInvalidationIntentOperation;->a:Lcom/google/android/gms/credential/manager/database/PwmDatabase;

    const/4 v0, 0x0

    if-nez p0, :cond_1

    const-string p0, "pwmDatabase"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    move-object p0, v0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/credential/manager/database/PwmDatabase;->y()Laoig;

    move-result-object p0

    check-cast p0, Laoik;

    iget-object v1, p0, Laoik;->a:Lhvc;

    const-string v2, "SELECT accountName FROM checkup_reencryption_table"

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lhvg;->a(Ljava/lang/String;I)Lhvg;

    move-result-object v2

    invoke-virtual {v1}, Lhvc;->M()V

    iget-object v1, p0, Laoik;->a:Lhvc;

    invoke-static {v1, v2, v0}, Lhxn;->a(Lhvc;Lidp;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    move-result-object v0

    :try_start_0
    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Lhvg;->j()V

    invoke-static {v1}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p1}, Lggbt;->ae(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v1, p0, Laoik;->a:Lhvc;

    new-instance v2, Laoih;

    invoke-direct {v2, v0}, Laoih;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v1, v3, v0, v2}, Lhxw;->b(Lhvc;ZZLggfj;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    return-void

    :catchall_0
    move-exception p0

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    invoke-virtual {v2}, Lhvg;->j()V

    throw p0
.end method
