.class public final Lfffh;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfffh;->a:J

    iput-wide v0, p0, Lfffh;->b:J

    return-void
.end method

.method public static final a(Lffas;)Leica;
    .locals 6

    iget v0, p0, Lffas;->c:I

    iget v1, p0, Lffas;->d:I

    iget p0, p0, Lffas;->e:F

    float-to-double v2, p0

    const-wide v4, 0x412e848000000000L    # 1000000.0

    mul-double/2addr v2, v4

    double-to-int p0, v2

    const v2, 0x186a0

    invoke-static {v2, p0}, Ljava/lang/Math;->max(II)I

    move-result p0

    new-instance v2, Leica;

    invoke-direct {v2, v0, v1, p0}, Leica;-><init>(III)V

    return-object v2
.end method
