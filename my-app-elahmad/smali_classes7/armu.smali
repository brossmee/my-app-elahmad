.class public final Larmu;
.super Ljava/lang/Object;


# instance fields
.field public final a:[B

.field public final b:Larnl;

.field public final c:J

.field public final d:[B


# direct methods
.method public constructor <init>([BLarnl;J[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larmu;->a:[B

    iput-object p2, p0, Larmu;->b:Larnl;

    iput-wide p3, p0, Larmu;->c:J

    if-nez p5, :cond_0

    const/4 p1, 0x0

    new-array p5, p1, [B

    :cond_0
    iput-object p5, p0, Larmu;->d:[B

    return-void
.end method
