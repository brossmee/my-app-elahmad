.class public final LDe0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LDe0;->c:I

    iput-object p1, p0, LDe0;->e:Ljava/lang/Object;

    iput-object p3, p0, LDe0;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget v0, p0, LDe0;->c:I

    const-string v1, "GoogleApiManager"

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LDe0;->e:Ljava/lang/Object;

    check-cast v0, Lke0;

    iget-object v4, p0, LDe0;->d:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/signin/internal/zak;

    sget-object v5, Lke0;->j:Lze0;

    iget-object v5, v4, Lcom/google/android/gms/signin/internal/zak;->d:Lcom/google/android/gms/common/ConnectionResult;

    iget v6, v5, Lcom/google/android/gms/common/ConnectionResult;->d:I

    if-nez v6, :cond_5

    iget-object v4, v4, Lcom/google/android/gms/signin/internal/zak;->e:Lcom/google/android/gms/common/internal/zav;

    invoke-static {v4}, Lem0;->k(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/google/android/gms/common/internal/zav;->e:Lcom/google/android/gms/common/ConnectionResult;

    iget v6, v5, Lcom/google/android/gms/common/ConnectionResult;->d:I

    if-nez v6, :cond_4

    iget-object v5, v0, Lke0;->i:LXd0;

    iget-object v4, v4, Lcom/google/android/gms/common/internal/zav;->d:Landroid/os/IBinder;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    sget v3, Lr0;->c:I

    const-string v3, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {v4, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v6

    instance-of v7, v6, LYC;

    if-eqz v7, :cond_1

    check-cast v6, LYC;

    :goto_0
    move-object v3, v6

    goto :goto_1

    :cond_1
    new-instance v6, Luc1;

    invoke-direct {v6, v4, v3, v2}, LOd0;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    goto :goto_0

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v3, :cond_3

    iget-object v2, v0, Lke0;->f:Ljava/util/Set;

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    iput-object v3, v5, LXd0;->f:Ljava/lang/Object;

    iput-object v2, v5, LXd0;->g:Ljava/lang/Object;

    iget-boolean v1, v5, LXd0;->c:Z

    if-eqz v1, :cond_6

    check-cast v3, LYC;

    iget-object v1, v5, LXd0;->d:Ljava/lang/Object;

    check-cast v1, Ll1;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v1, v3, v2}, Ll1;->getRemoteService(LYC;Ljava/util/Set;)V

    goto :goto_3

    :cond_3
    :goto_2
    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v3, "Received null response from onSignInSuccess"

    invoke-static {v1, v3, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v1, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {v5, v1}, LXd0;->e(Lcom/google/android/gms/common/ConnectionResult;)V

    goto :goto_3

    :cond_4
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/Exception;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v3, "Sign-in succeeded with resolve account failure: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "SignInCoordinator"

    invoke-static {v3, v1, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v1, v0, Lke0;->i:LXd0;

    invoke-virtual {v1, v5}, LXd0;->e(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object v0, v0, Lke0;->h:Lqe0;

    invoke-interface {v0}, Ll1;->disconnect()V

    goto :goto_4

    :cond_5
    iget-object v1, v0, Lke0;->i:LXd0;

    invoke-virtual {v1, v5}, LXd0;->e(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_6
    :goto_3
    iget-object v0, v0, Lke0;->h:Lqe0;

    invoke-interface {v0}, Ll1;->disconnect()V

    :goto_4
    return-void

    :pswitch_0
    iget-object v0, p0, LDe0;->e:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, LXd0;

    iget-object v5, v4, LXd0;->h:Ljava/lang/Object;

    check-cast v5, LeB;

    iget-object v5, v5, LeB;->l:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v4, LXd0;->e:Ljava/lang/Object;

    check-cast v6, Lo1;

    invoke-virtual {v5, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LVd0;

    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    iget-object v6, p0, LDe0;->d:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/common/ConnectionResult;

    iget v7, v6, Lcom/google/android/gms/common/ConnectionResult;->d:I

    if-nez v7, :cond_9

    iput-boolean v2, v4, LXd0;->c:Z

    iget-object v2, v4, LXd0;->d:Ljava/lang/Object;

    check-cast v2, Ll1;

    invoke-interface {v2}, Ll1;->requiresSignIn()Z

    move-result v2

    if-eqz v2, :cond_8

    iget-boolean v0, v4, LXd0;->c:Z

    if-eqz v0, :cond_a

    iget-object v0, v4, LXd0;->f:Ljava/lang/Object;

    check-cast v0, LYC;

    if-eqz v0, :cond_a

    iget-object v1, v4, LXd0;->d:Ljava/lang/Object;

    check-cast v1, Ll1;

    iget-object v2, v4, LXd0;->g:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-interface {v1, v0, v2}, Ll1;->getRemoteService(LYC;Ljava/util/Set;)V

    goto :goto_5

    :cond_8
    :try_start_0
    check-cast v0, LXd0;

    iget-object v0, v0, LXd0;->d:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Ll1;

    check-cast v0, Ll1;

    invoke-interface {v0}, Ll1;->a()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v2, v3, v0}, Ll1;->getRemoteService(LYC;Ljava/util/Set;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    const-string v2, "Failed to get service from broker. "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object v0, v4, LXd0;->d:Ljava/lang/Object;

    check-cast v0, Ll1;

    const-string v1, "Failed to get service from broker."

    invoke-interface {v0, v1}, Ll1;->disconnect(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(I)V

    invoke-virtual {v5, v0, v3}, LVd0;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v5, v6, v3}, LVd0;->l(Lcom/google/android/gms/common/ConnectionResult;Ljava/lang/RuntimeException;)V

    :cond_a
    :goto_5
    return-void

    :pswitch_1
    iget-object v0, p0, LDe0;->e:Ljava/lang/Object;

    check-cast v0, LQd0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
