.class public final Lahur;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lahup;

.field public final b:Laicf;

.field public final c:Ljava/util/concurrent/atomic/AtomicLong;

.field public d:Ljava/net/InetAddress;

.field public final e:Lahpz;


# direct methods
.method public constructor <init>(Lahup;Lahpz;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lahur;->c:Ljava/util/concurrent/atomic/AtomicLong;

    iput-object p1, p0, Lahur;->a:Lahup;

    new-instance p1, Laicf;

    const-string v0, "MulticastManager"

    invoke-direct {p1, v0}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lahur;->b:Laicf;

    iput-object p2, p0, Lahur;->e:Lahpz;

    return-void
.end method
