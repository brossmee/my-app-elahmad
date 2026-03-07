.class public final Lampr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/ScheduledExecutorService;

.field public final b:Lampq;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ScheduledExecutorService;Lampq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lampr;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p2, p0, Lampr;->b:Lampq;

    return-void
.end method
