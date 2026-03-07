.class public final Liiw;
.super Ljava/lang/Object;


# instance fields
.field public final a:[J

.field public final b:[F

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    new-array v1, v0, [J

    iput-object v1, p0, Liiw;->a:[J

    new-array v0, v0, [F

    iput-object v0, p0, Liiw;->b:[F

    const/4 v0, 0x0

    iput v0, p0, Liiw;->c:I

    const-wide/high16 v2, -0x8000000000000000L

    invoke-static {v1, v2, v3}, Ljava/util/Arrays;->fill([JJ)V

    return-void
.end method

.method public static final b(F)F
    .locals 4

    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    move-result v0

    float-to-double v0, v0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    add-float/2addr p0, p0

    float-to-double v2, p0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v2

    mul-double/2addr v0, v2

    double-to-float p0, v0

    return p0
.end method


# virtual methods
.method public final a(JF)V
    .locals 2

    iget v0, p0, Liiw;->c:I

    add-int/lit8 v0, v0, 0x1

    rem-int/lit8 v0, v0, 0x14

    iput v0, p0, Liiw;->c:I

    iget-object v1, p0, Liiw;->a:[J

    aput-wide p1, v1, v0

    iget-object p0, p0, Liiw;->b:[F

    aput p3, p0, v0

    return-void
.end method
