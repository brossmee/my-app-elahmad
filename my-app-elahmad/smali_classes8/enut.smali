.class public final Lenut;
.super Lentw;


# instance fields
.field private final a:I

.field private final b:Lenuw;

.field private c:J


# direct methods
.method public constructor <init>(ILenuw;)V
    .locals 2

    invoke-direct {p0}, Lentw;-><init>()V

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, Lenut;->c:J

    const v0, 0x1

    const-string v1, "Minimum interval must be positive"

    invoke-static {v0, v1}, Lequr;->b(ZLjava/lang/Object;)V

    iput p1, p0, Lenut;->a:I

    iput-object p2, p0, Lenut;->b:Lenuw;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Z
    .locals 6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lenut;->c:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long p1, v2, v4

    if-eqz p1, :cond_1

    sub-long v2, v0, v2

    iget p1, p0, Lenut;->a:I

    int-to-long v4, p1

    cmp-long p1, v2, v4

    if-ltz p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    iput-wide v0, p0, Lenut;->c:J

    const/4 p0, 0x1

    return p0
.end method

.method public final o(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lenut;->b:Lenuw;

    invoke-interface {p0}, Lenuw;->h()V

    return-object p1
.end method
