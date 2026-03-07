.class public final synthetic Laqmp;
.super Ljava/lang/Object;

# interfaces
.implements Ldmgy;


# instance fields
.field public final synthetic a:Laqmq;

.field public final synthetic b:Ljava/util/concurrent/ScheduledExecutorService;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Laqmq;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqmp;->a:Laqmq;

    iput-object p2, p0, Laqmp;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Laqmp;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ldmgz;
    .locals 8

    move-object v2, p1

    check-cast v2, Ljava/io/File;

    new-instance p1, Ldmhd;

    invoke-direct {p1}, Ldmhd;-><init>()V

    iget-object v0, p0, Laqmp;->a:Laqmq;

    iget-object v0, v0, Laqmq;->a:Laoju;

    new-instance v6, Laojz;

    check-cast v0, Laqlg;

    iget-object v1, v0, Laqlg;->a:Laoka;

    iget-object v7, p0, Laqmp;->b:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v4, p0, Laqmp;->c:Ljava/lang/String;

    move-object v0, v6

    move-object v3, v7

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Laojz;-><init>(Laoka;Ljava/io/File;Ljava/util/concurrent/Executor;Ljava/lang/String;Ldmhd;)V

    invoke-interface {v7, v6}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p0, p1, Ldmhd;->a:Ldmhi;

    return-object p0
.end method
