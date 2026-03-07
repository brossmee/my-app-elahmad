.class public final Lm/wb;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:Lm/yh;

.field public d:Lm/wb;


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, p2}, Lm/wb;->c(J)V

    return-void
.end method


# virtual methods
.method public final a(J)I
    .locals 2

    iget-wide v0, p0, Lm/wb;->a:J

    sub-long/2addr p1, v0

    iget-object v0, p0, Lm/wb;->c:Lm/yh;

    iget v0, v0, Lm/yh;->b:I

    long-to-int p1, p1

    return p1
.end method

.method public final b()Lm/wb;
    .locals 2

    const/4 v0, 0x0

    iput-object v0, p0, Lm/wb;->c:Lm/yh;

    iget-object v1, p0, Lm/wb;->d:Lm/wb;

    iput-object v0, p0, Lm/wb;->d:Lm/wb;

    return-object v1
.end method

.method public final c(J)V
    .locals 2

    iget-object v0, p0, Lm/wb;->c:Lm/yh;

    if-nez v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lm/fw;->c(Z)V

    iput-wide p1, p0, Lm/wb;->a:J

    const-wide/32 v0, 0x10000

    add-long/2addr p1, v0

    iput-wide p1, p0, Lm/wb;->b:J

    return-void
.end method
