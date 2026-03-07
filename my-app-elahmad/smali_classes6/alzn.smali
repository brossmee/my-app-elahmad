.class public final Lalzn;
.super Ljava/lang/Object;

# interfaces
.implements Lalzo;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalzn;->a:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    new-instance v0, Lalzm;

    invoke-direct {v0, p0, p1, p2}, Lalzm;-><init>(Lalzn;J)V

    iget-object p0, p0, Lalzn;->a:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast p0, Lamsb;

    invoke-virtual {p0, v0, p1, p2, v1}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    return-void
.end method
