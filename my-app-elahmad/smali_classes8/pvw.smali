.class final Lpvw;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:Lbsh;

.field private final c:J


# direct methods
.method public constructor <init>(Lpvj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-wide v0, p1, Lpvj;->b:J

    iput-wide v0, p0, Lpvw;->c:J

    iget p1, p1, Lpvj;->c:I

    iput p1, p0, Lpvw;->a:I

    new-instance v0, Lbsh;

    invoke-direct {v0, p1}, Lbsh;-><init>(I)V

    iput-object v0, p0, Lpvw;->b:Lbsh;

    return-void
.end method


# virtual methods
.method public final a(Lpvv;)Z
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p1, Lpvv;->a:J

    sub-long/2addr v0, v2

    iget-wide p0, p0, Lpvw;->c:J

    cmp-long p0, v0, p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
