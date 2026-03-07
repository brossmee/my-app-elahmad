.class public final Lobv;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/util/concurrent/locks/ReentrantLock;

.field public c:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lobv;->a:J

    new-instance p1, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {p1}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object p1, p0, Lobv;->b:Ljava/util/concurrent/locks/ReentrantLock;

    return-void
.end method
