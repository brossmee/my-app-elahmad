.class public final synthetic Lajpx;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajpx;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;Ljava/util/concurrent/ExecutorService;)Lbopn;
    .locals 1

    const-string v0, "synchronizer"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "executor"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbopn;

    iget-object p0, p0, Lajpx;->a:Landroid/content/Context;

    invoke-direct {v0, p0, p1, p2}, Lbopn;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/apiservice/LifecycleSynchronizer;Ljava/util/concurrent/ExecutorService;)V

    return-object v0
.end method
