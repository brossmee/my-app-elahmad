.class public final LUA;
.super Ljava/lang/Object;


# instance fields
.field public final a:LN40;

.field public final b:LD70;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    new-instance v1, LN40;

    const/4 v2, 0x4

    invoke-direct {v1, v2}, LN40;-><init>(I)V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v3, LN40;

    invoke-direct {v3, v2}, LN40;-><init>(I)V

    iput-object v3, p0, LUA;->a:LN40;

    new-instance v2, LRw;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, LRw;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LD70;

    invoke-direct {v3, v0, v2, v1}, LD70;-><init>(Ljava/util/concurrent/ConcurrentHashMap;LRw;LN40;)V

    iput-object v3, p0, LUA;->b:LD70;

    return-void
.end method
