.class final Libx;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public final b:Lbqs;

.field public final c:Lbqs;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Libx;->a:J

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Libx;->b:Lbqs;

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Libx;->c:Lbqs;

    return-void
.end method
