.class public final LKa1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/appset/AppSetIdClient;


# instance fields
.field public final a:LG91;

.field public final b:LQ61;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    sget-object v0, LaB;->b:LaB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LG91;

    invoke-direct {v1, p1, v0}, LG91;-><init>(Landroid/content/Context;LaB;)V

    iput-object v1, p0, LKa1;->a:LG91;

    const-class v0, LQ61;

    monitor-enter v0

    :try_start_0
    sget-object v1, LQ61;->c:LQ61;

    if-nez v1, :cond_0

    new-instance v1, LQ61;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v1, p1}, LQ61;-><init>(Landroid/content/Context;)V

    sput-object v1, LQ61;->c:LQ61;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object p1, LQ61;->c:LQ61;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    iput-object p1, p0, LKa1;->b:LQ61;

    return-void

    :goto_1
    monitor-exit v0

    throw p1
.end method


# virtual methods
.method public final getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;
    .locals 3

    iget-object v0, p0, LKa1;->a:LG91;

    invoke-virtual {v0}, LG91;->getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    new-instance v1, LEK;

    const/16 v2, 0x19

    invoke-direct {v1, p0, v2}, LEK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method
