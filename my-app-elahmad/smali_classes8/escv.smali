.class final Lescv;
.super Ljava/util/concurrent/atomic/AtomicLong;

# interfaces
.implements Lescs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    invoke-virtual {p0}, Lescv;->get()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(J)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lescv;->getAndAdd(J)J

    return-void
.end method

.method public final c()V
    .locals 0

    invoke-virtual {p0}, Lescv;->getAndIncrement()J

    return-void
.end method
