.class public final Lzzf;
.super Laaan;


# instance fields
.field public final a:Ljava/util/List;

.field protected final b:Ljava/lang/Runnable;

.field public c:Ljava/util/concurrent/ScheduledFuture;

.field private final d:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method protected constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/Runnable;)V
    .locals 1

    invoke-direct {p0}, Laaan;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lzzf;->a:Ljava/util/List;

    iput-object p1, p0, Lzzf;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lzzf;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;III)V
    .locals 1

    new-instance v0, Lzzc;

    invoke-direct {v0, p1, p2, p3, p4}, Lzzc;-><init>(Ljava/lang/String;III)V

    iget-object p0, p0, Lzzf;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 1

    new-instance v0, Lzze;

    invoke-direct {v0, p1, p2, p3}, Lzze;-><init>(Ljava/lang/String;Ljava/lang/String;[B)V

    iget-object p0, p0, Lzzf;->a:Ljava/util/List;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Lzzf;->c:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    iget-object v0, p0, Lzzf;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lzzf;->b:Ljava/lang/Runnable;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v0, Lamsb;

    const-wide/16 v3, 0xa

    invoke-virtual {v0, v1, v3, v4, v2}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object v0

    iput-object v0, p0, Lzzf;->c:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
