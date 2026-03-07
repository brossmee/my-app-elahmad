.class public final LrK0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;

.field public final b:LRF0;


# direct methods
.method public constructor <init>(LRF0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LrK0;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p1, p0, LrK0;->b:LRF0;

    return-void
.end method
