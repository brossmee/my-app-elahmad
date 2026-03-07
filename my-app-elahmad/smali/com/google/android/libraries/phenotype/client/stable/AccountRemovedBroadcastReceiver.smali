.class public final Lcom/google/android/libraries/phenotype/client/stable/AccountRemovedBroadcastReceiver;
.super Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    const-string v0, "android.accounts.action.ACCOUNT_REMOVED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_4

    :cond_0
    const-string v0, "accountType"

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    const-string v1, "com.google"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "com.google.work"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "cn.google"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "__logged_out_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_1
    invoke-virtual {p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    if-eqz p2, :cond_2

    const-string v0, "authAccount"

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    const-string v0, "AccountRemovedRecv"

    if-eqz p2, :cond_4

    const-string v1, "../"

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "/.."

    invoke-virtual {p2, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const-string p1, "Got an invalid account name for P/H that includes \'..\':"

    const-string v1, ". Exiting."

    invoke-static {p2, p1, v1}, Lm/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_4
    :goto_1
    invoke-static {}, Lm/bil;->f()V

    invoke-static {p1}, Lm/bil;->a(Landroid/content/Context;)Lm/bil;

    move-result-object v1

    if-nez v1, :cond_5

    const-string p1, "Did not set PhenotypeContext before Account Removed Broadcast. Exiting."

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/google/android/libraries/phenotype/client/stable/AccountRemovedBroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    move-result-object v0

    const/4 v2, 0x2

    new-array v2, v2, [Lm/chw;

    if-eqz p2, :cond_6

    invoke-static {v1}, Lm/bkz;->b(Lm/bil;)Lm/bpl;

    move-result-object v3

    new-instance v4, Lm/bkw;

    invoke-direct {v4, p2}, Lm/bkw;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lm/bil;->e()Lm/cic;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lm/bpl;->a(Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v3

    invoke-static {v3}, Lm/chn;->q(Lm/chw;)Lm/chn;

    move-result-object v3

    new-instance v4, Lm/bkx;

    invoke-direct {v4, v1, p2}, Lm/bkx;-><init>(Lm/bil;Ljava/lang/String;)V

    invoke-virtual {v1}, Lm/bil;->e()Lm/cic;

    move-result-object v5

    invoke-static {v3, v4, v5}, Lm/cge;->j(Lm/chw;Lm/cgo;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v3

    goto :goto_2

    :cond_6
    sget-object v3, Lm/chr;->a:Lm/chw;

    :goto_2
    new-instance v4, Lm/bju;

    invoke-direct {v4}, Lm/bju;-><init>()V

    sget-object v5, Lm/cgw;->a:Lm/cgw;

    const-class v6, Ljava/io/IOException;

    invoke-static {v3, v6, v4, v5}, Lm/cfk;->i(Lm/chw;Ljava/lang/Class;Lm/btt;Ljava/util/concurrent/Executor;)Lm/chw;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    if-eqz p2, :cond_7

    invoke-virtual {v1}, Lm/bil;->e()Lm/cic;

    move-result-object v1

    new-instance v3, Lm/bjv;

    invoke-direct {v3, p1, p2}, Lm/bjv;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lm/cgb;->a(Ljava/lang/Runnable;)Lm/chw;

    move-result-object p1

    goto :goto_3

    :cond_7
    sget-object p1, Lm/chr;->a:Lm/chw;

    :goto_3
    const/4 p2, 0x1

    aput-object p1, v2, p2

    new-instance p1, Lm/chl;

    invoke-static {v2}, Lm/bwz;->q([Ljava/lang/Object;)Lm/bwz;

    move-result-object p2

    invoke-direct {p1, v4, p2}, Lm/chl;-><init>(ZLm/bwz;)V

    new-instance p2, Lm/bjw;

    invoke-direct {p2, v0}, Lm/bjw;-><init>(Landroid/content/BroadcastReceiver$PendingResult;)V

    sget-object v0, Lm/cgw;->a:Lm/cgw;

    invoke-virtual {p1, p2, v0}, Lm/chl;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lm/chw;

    :cond_8
    :goto_4
    return-void
.end method
