.class public final synthetic Lsqa;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/appset/tasks/DeveloperGroupIdRefreshTaskService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/appset/tasks/DeveloperGroupIdRefreshTaskService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsqa;->a:Lcom/google/android/gms/appset/tasks/DeveloperGroupIdRefreshTaskService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p0, p0, Lsqa;->a:Lcom/google/android/gms/appset/tasks/DeveloperGroupIdRefreshTaskService;

    iget-object p0, p0, Lcom/google/android/gms/appset/tasks/DeveloperGroupIdRefreshTaskService;->a:Lewix;

    invoke-static {p0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsor;

    invoke-virtual {p0}, Lsor;->c()V

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
