.class public final synthetic Lbms;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbnc;


# direct methods
.method public synthetic constructor <init>(Lbnc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbms;->a:Lbnc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, Lbjm;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lbmx;

    iget-object p0, p0, Lbms;->a:Lbnc;

    invoke-direct {v1, p0}, Lbmx;-><init>(Lbnc;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
