.class public final Lemld;
.super Lemlf;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lemld;-><init>(J)V

    return-void
.end method

.method public constructor <init>(J)V
    .locals 1

    sget-object v0, Lemlg;->b:Lemlg;

    invoke-direct {p0, v0}, Lemlf;-><init>(Lemlg;)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, p1, p2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v0, p0, Lemld;->a:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method
