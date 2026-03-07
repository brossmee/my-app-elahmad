.class public final synthetic Lspz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/appset/tasks/DeveloperGroupIdRefreshTaskService;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/appset/tasks/DeveloperGroupIdRefreshTaskService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspz;->a:Lcom/google/android/gms/appset/tasks/DeveloperGroupIdRefreshTaskService;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    new-instance v0, Lsor;

    new-instance v1, Lsov;

    iget-object p0, p0, Lspz;->a:Lcom/google/android/gms/appset/tasks/DeveloperGroupIdRefreshTaskService;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, p0, v2}, Lsov;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lsor;-><init>(Lsov;)V

    return-object v0
.end method
