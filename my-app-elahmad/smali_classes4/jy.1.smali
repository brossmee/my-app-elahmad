.class public final synthetic Ljy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lcom/google/firebase/messaging/FirebaseMessaging;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/messaging/FirebaseMessaging;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Ljy;->c:I

    iput-object p1, p0, Ljy;->d:Lcom/google/firebase/messaging/FirebaseMessaging;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget v0, p0, Ljy;->c:I

    iget-object v1, p0, Ljy;->d:Lcom/google/firebase/messaging/FirebaseMessaging;

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->b:Landroid/content/Context;

    invoke-static {v0}, LH51;->m(Landroid/content/Context;)V

    invoke-virtual {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->g()Z

    move-result v2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1d

    if-lt v3, v4, :cond_2

    invoke-static {v0}, LU5;->n0(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v3

    const-string v4, "proxy_retention"

    invoke-interface {v3, v4}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    invoke-interface {v3, v4, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-ne v3, v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v3, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->c:LJ80;

    iget-object v3, v3, LJ80;->c:Ljava/lang/Object;

    check-cast v3, LKS;

    iget-object v5, v3, LKS;->c:Li2;

    invoke-virtual {v5}, Li2;->d()I

    move-result v5

    const v7, 0xe5ee4e0

    if-lt v5, v7, :cond_1

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v5, v4, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v3, v3, LKS;->b:Landroid/content/Context;

    invoke-static {v3}, Lec1;->c(Landroid/content/Context;)Lec1;

    move-result-object v3

    new-instance v4, LLa1;

    monitor-enter v3

    :try_start_0
    iget v7, v3, Lec1;->a:I

    add-int/lit8 v8, v7, 0x1

    iput v8, v3, Lec1;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    const/4 v8, 0x4

    invoke-direct {v4, v7, v8, v5, v6}, LLa1;-><init>(IILandroid/os/Bundle;I)V

    invoke-virtual {v3, v4}, Lec1;->e(LLa1;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_1
    new-instance v3, Ljava/io/IOException;

    const-string v4, "SERVICE_NOT_AVAILABLE"

    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    :goto_0
    new-instance v4, LD1;

    const/16 v5, 0x19

    invoke-direct {v4, v5}, LD1;-><init>(I)V

    new-instance v5, Lsc0;

    const/4 v6, 0x3

    invoke-direct {v5, v6, v0, v2}, Lsc0;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    :cond_2
    :goto_1
    invoke-virtual {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->g()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->e()V

    :cond_3
    return-void

    :pswitch_0
    iget-object v0, v1, Lcom/google/firebase/messaging/FirebaseMessaging;->e:LTX;

    invoke-virtual {v0}, LTX;->b()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->h()V

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
