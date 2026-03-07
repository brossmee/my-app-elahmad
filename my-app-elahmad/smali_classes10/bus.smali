.class public final Lbus;
.super Ljava/lang/Object;


# instance fields
.field public final a:F

.field public final b:F

.field private final c:Lfhh;


# direct methods
.method public constructor <init>(FLfhh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbus;->a:F

    iput-object p2, p0, Lbus;->c:Lfhh;

    invoke-interface {p2}, Lfhh;->ed()F

    move-result p1

    sget p2, Lbut;->a:F

    const p2, 0x43c10b3d

    mul-float/2addr p1, p2

    const/high16 p2, 0x43200000    # 160.0f

    mul-float/2addr p1, p2

    const p2, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, p2

    iput p1, p0, Lbus;->b:F

    return-void
.end method


# virtual methods
.method public final a(F)D
    .locals 2

    sget v0, Lbsq;->a:I

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const v0, 0x3eb33333    # 0.35f

    mul-float/2addr p1, v0

    iget v0, p0, Lbus;->a:F

    iget p0, p0, Lbus;->b:F

    mul-float/2addr v0, p0

    float-to-double p0, p1

    float-to-double v0, v0

    div-double/2addr p0, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    move-result-wide p0

    return-wide p0
.end method

.method public final b(F)Lbus$a;
    .locals 9

    invoke-virtual {p0, p1}, Lbus;->a(F)D

    move-result-wide v0

    sget v2, Lbut;->a:F

    float-to-double v2, v2

    new-instance v4, Lbus$a;

    sget v5, Lbut;->a:F

    float-to-double v5, v5

    const-wide/high16 v7, -0x4010000000000000L    # -1.0

    add-double/2addr v2, v7

    div-double/2addr v5, v2

    mul-double/2addr v5, v0

    iget v7, p0, Lbus;->a:F

    iget p0, p0, Lbus;->b:F

    mul-float/2addr v7, p0

    float-to-double v7, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->exp(D)D

    move-result-wide v5

    mul-double/2addr v7, v5

    div-double/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-float p0, v7

    double-to-long v0, v0

    invoke-direct {v4, p1, p0, v0, v1}, Lbus$a;-><init>(FFJ)V

    return-object v4
.end method
