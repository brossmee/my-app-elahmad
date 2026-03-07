.class public final synthetic Lse;
.super Ljava/lang/Object;

# interfaces
.implements Lxe;


# instance fields
.field public final synthetic c:I

.field public final synthetic d:Lwe;

.field public final synthetic e:Ljava/lang/Runnable;

.field public final synthetic f:J

.field public final synthetic g:J

.field public final synthetic h:Ljava/util/concurrent/TimeUnit;


# direct methods
.method public synthetic constructor <init>(Lwe;Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p8, p0, Lse;->c:I

    iput-object p1, p0, Lse;->d:Lwe;

    iput-object p2, p0, Lse;->e:Ljava/lang/Runnable;

    iput-wide p3, p0, Lse;->f:J

    iput-wide p5, p0, Lse;->g:J

    iput-object p7, p0, Lse;->h:Ljava/util/concurrent/TimeUnit;

    return-void
.end method


# virtual methods
.method public final a(Lk41;)Ljava/util/concurrent/ScheduledFuture;
    .locals 10

    iget v0, p0, Lse;->c:I

    iget-object v1, p0, Lse;->e:Ljava/lang/Runnable;

    iget-object v2, p0, Lse;->d:Lwe;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    packed-switch v0, :pswitch_data_0

    new-instance v4, Lte;

    const/4 v0, 0x2

    invoke-direct {v4, v2, v1, p1, v0}, Lte;-><init>(Lwe;Ljava/lang/Runnable;Lk41;I)V

    iget-object v3, v2, Lwe;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v5, p0, Lse;->f:J

    iget-wide v7, p0, Lse;->g:J

    iget-object v9, p0, Lse;->h:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1

    :pswitch_0
    new-instance v3, Lte;

    const/4 v0, 0x0

    invoke-direct {v3, v2, v1, p1, v0}, Lte;-><init>(Lwe;Ljava/lang/Runnable;Lk41;I)V

    iget-object v0, v2, Lwe;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iget-wide v4, p0, Lse;->f:J

    iget-wide v6, p0, Lse;->g:J

    iget-object p1, p0, Lse;->h:Ljava/util/concurrent/TimeUnit;

    move-object v1, v3

    move-wide v2, v4

    move-wide v4, v6

    move-object v6, p1

    invoke-interface/range {v0 .. v6}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleAtFixedRate(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object p1

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
