.class public final Lapof;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lanyt;

.field private final b:Laocn;

.field private final c:Landroid/content/Context;

.field private final d:Lamuu;

.field private final e:Laokr;


# direct methods
.method public constructor <init>(Lanyt;Laocn;Laokr;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lapof;->a:Lanyt;

    iput-object p2, p0, Lapof;->b:Laocn;

    iput-object p3, p0, Lapof;->e:Laokr;

    iput-object p4, p0, Lapof;->c:Landroid/content/Context;

    const-string p1, "SharedPasswordsSubscriber"

    sget-object p2, Lamks;->cJ:Lamks;

    invoke-static {p1, p2}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object p1

    iput-object p1, p0, Lapof;->d:Lamuu;

    return-void
.end method

.method public static synthetic b(Lapof;Lggdk;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p1, Lapoe;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lapoe;

    iget v1, v0, Lapoe;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapoe;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapoe;

    invoke-direct {v0, p0, p1}, Lapoe;-><init>(Lapof;Lggdk;)V

    :goto_0
    iget-object p1, v0, Lapoe;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lapoe;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lapoe;->a:Ljava/lang/Object;

    iget-object v2, v0, Lapoe;->e:Lapof;

    :try_start_0
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lalco; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto/16 :goto_4

    :catch_1
    move-exception p1

    goto/16 :goto_5

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lapoe;->f:Ljava/lang/String;

    iget-object v2, v0, Lapoe;->a:Ljava/lang/Object;

    iget-object v5, v0, Lapoe;->e:Lapof;

    :try_start_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lalco; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    move-object v9, p1

    move-object p1, p0

    move-object p0, v2

    move-object v2, v5

    move-object v5, v9

    goto :goto_2

    :catch_2
    move-exception p1

    move-object p0, v2

    move-object v2, v5

    goto/16 :goto_4

    :catch_3
    move-exception p1

    move-object p0, v2

    move-object v2, v5

    goto/16 :goto_5

    :cond_3
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lapof;->a:Lanyt;

    invoke-virtual {p1}, Lanyt;->a()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object v2, p0

    move-object p0, p1

    :cond_4
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :try_start_2
    iput-object v2, v0, Lapoe;->e:Lapof;

    iput-object p0, v0, Lapoe;->a:Ljava/lang/Object;

    iput-object p1, v0, Lapoe;->f:Ljava/lang/String;

    iput v4, v0, Lapoe;->d:I

    invoke-virtual {v2, p1, v0}, Lapof;->a(Ljava/lang/String;Lggdk;)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v1, :cond_8

    :goto_2
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_4

    iput-object v2, v0, Lapoe;->e:Lapof;

    iput-object p0, v0, Lapoe;->a:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lapoe;->f:Ljava/lang/String;

    iput v3, v0, Lapoe;->d:I

    iget-object v6, v2, Lapof;->c:Landroid/content/Context;

    const-string v7, "com.google.android.gms.credential.manager.operations.PasswordSharingIntentOperation"

    const-string v8, "com.google.android.gms.credential.manager.operations.PROCESS_INCOMING_PASSWORD_SHARING_INVITATIONS"

    invoke-static {v6, v7, v8}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_5

    const-string v5, "component_name"

    const-string v7, "credential_manager"

    invoke-virtual {v6, v5, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-object v5, v6

    :cond_5
    if-nez v5, :cond_6

    sget-object p1, Lggau;->a:Lggau;

    goto :goto_3

    :cond_6
    iget-object v6, v2, Lapof;->e:Laokr;

    iget-object v6, v6, Laokr;->a:Landroid/content/Context;

    const-string v7, "accountName"

    invoke-static {p1, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "com.google"

    new-instance v8, Landroid/accounts/Account;

    invoke-direct {v8, p1, v7}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v8}, Lakez;->b(Landroid/content/Context;Landroid/accounts/Account;)Lakey;

    move-result-object p1

    invoke-virtual {p1, v5}, Lakey;->e(Landroid/content/Intent;)Ldmgz;

    move-result-object p1

    invoke-static {p1, v0}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    sget-object v5, Lggdw;->a:Lggdw;

    if-eq p1, v5, :cond_7

    sget-object p1, Lggau;->a:Lggau;
    :try_end_2
    .catch Lalco; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_7
    :goto_3
    if-eq p1, v1, :cond_8

    goto :goto_1

    :cond_8
    return-object v1

    :goto_4
    iget-object v5, v2, Lapof;->d:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    const-string v6, "Subscribing for incoming password sharing invitations cancelled."

    invoke-static {v5, v6, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :goto_5
    iget-object v5, v2, Lapof;->d:Lamuu;

    invoke-virtual {v5}, Lerrs;->j()Lersq;

    move-result-object v5

    const-string v6, "Subscribing for incoming password sharing invitations failed."

    invoke-static {v5, v6, p1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_9
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lggdk;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lapod;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lapod;

    iget v1, v0, Lapod;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lapod;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lapod;

    invoke-direct {v0, p0, p2}, Lapod;-><init>(Lapof;Lggdk;)V

    :goto_0
    iget-object p2, v0, Lapod;->a:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lapod;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lapof;->b:Laocn;

    invoke-interface {p0, p1}, Laocn;->a(Ljava/lang/String;)Laocx;

    move-result-object p0

    iget-object p0, p0, Laocx;->a:Lakey;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lakey;->b(Landroid/os/Bundle;)Ldmgz;

    move-result-object p0

    new-instance p1, Laocu;

    invoke-direct {p1}, Laocu;-><init>()V

    invoke-virtual {p0, p1}, Ldmgz;->e(Ldmgc;)Ldmgz;

    move-result-object p0

    iput v3, v0, Lapod;->c:I

    invoke-static {p0, v0}, Lghbt;->b(Ldmgz;Lggdk;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p0, "await(...)"

    invoke-static {p2, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method
