.class public final synthetic Lsqb;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/appset/tasks/DeveloperGroupIdRefreshTaskService;

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/appset/tasks/DeveloperGroupIdRefreshTaskService;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqb;->a:Lcom/google/android/gms/appset/tasks/DeveloperGroupIdRefreshTaskService;

    iput-object p2, p0, Lsqb;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lsqb;->a:Lcom/google/android/gms/appset/tasks/DeveloperGroupIdRefreshTaskService;

    iget-object p1, p1, Lcom/google/android/gms/appset/tasks/DeveloperGroupIdRefreshTaskService;->a:Lewix;

    new-instance v0, Lsqc;

    invoke-direct {v0}, Lsqc;-><init>()V

    invoke-static {}, Lsqe;->a()Lewja;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    iget-object p0, p0, Lsqb;->b:Landroid/content/Context;

    const-string p1, "DeveloperIdRefreshTaskFailure"

    const-string v0, "Developer ID refresh task failed."

    invoke-static {p0, p1, v0}, Lcom/google/android/gms/ads/identifier/settings/d;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
