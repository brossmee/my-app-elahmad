.class final Lariv;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/concurrent/BlockingQueue;


# direct methods
.method public constructor <init>(Ljava/util/Map;Ljava/util/concurrent/BlockingQueue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lariv;->a:Ljava/util/Map;

    iput-object p2, p0, Lariv;->b:Ljava/util/concurrent/BlockingQueue;

    return-void
.end method
