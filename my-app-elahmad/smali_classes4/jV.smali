.class public final LjV;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J

.field public c:LW0;

.field public d:LjV;


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LjV;->c:LW0;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->k(Z)V

    iput-wide p1, p0, LjV;->a:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, LjV;->b:J

    return-void
.end method
