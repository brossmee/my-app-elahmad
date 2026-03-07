.class public final Laita;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field private c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    iget-wide v0, p0, Laita;->a:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Laita;->a:J

    iget-wide v0, p0, Laita;->c:J

    add-long/2addr v0, p1

    iput-wide v0, p0, Laita;->c:J

    iget-wide p1, p0, Laita;->b:J

    cmp-long p1, v0, p1

    if-lez p1, :cond_0

    iput-wide v0, p0, Laita;->b:J

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Laita;->c:J

    return-void
.end method
