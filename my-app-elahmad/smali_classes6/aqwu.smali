.class public final Laqwu;
.super Laqwh;


# static fields
.field private static final i:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, Laqwu;->i:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Laqwh;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected final a()J
    .locals 5

    sget-object v0, Laqwu;->i:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object p0, p0, Laqwu;->b:Laqwn;

    invoke-virtual {p0}, Laqwn;->a()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    invoke-virtual {v0, v3, v4, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    return-wide v0
.end method
