.class public final Loqs;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:J


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Loqs;->a:I

    invoke-virtual {p0}, Loqs;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Loqs;->b:I

    iput v0, p0, Loqs;->c:I

    iput v0, p0, Loqs;->d:I

    iput v0, p0, Loqs;->e:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Loqs;->f:J

    return-void
.end method

.method public final b(I)V
    .locals 6

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iget-wide v0, p0, Loqs;->f:J

    int-to-long v2, p1

    const-wide/16 v4, -0x1

    cmp-long p1, v0, v4

    if-nez p1, :cond_1

    iput-wide v2, p0, Loqs;->f:J

    return-void

    :cond_1
    add-long/2addr v0, v2

    iput-wide v0, p0, Loqs;->f:J

    return-void
.end method
