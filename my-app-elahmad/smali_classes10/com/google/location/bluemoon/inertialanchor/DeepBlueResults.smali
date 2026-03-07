.class public final Lcom/google/location/bluemoon/inertialanchor/DeepBlueResults;
.super Ljava/lang/Object;


# instance fields
.field private final headingResults:[F

.field private final speedResults:[F

.field public final timestampNanos:J


# direct methods
.method public constructor <init>([F[F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/location/bluemoon/inertialanchor/DeepBlueResults;->speedResults:[F

    iput-object p2, p0, Lcom/google/location/bluemoon/inertialanchor/DeepBlueResults;->headingResults:[F

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lcom/google/location/bluemoon/inertialanchor/DeepBlueResults;->timestampNanos:J

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lcom/google/location/bluemoon/inertialanchor/DeepBlueResults;->headingResults:[F

    if-eqz p0, :cond_0

    array-length p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()I
    .locals 0

    iget-object p0, p0, Lcom/google/location/bluemoon/inertialanchor/DeepBlueResults;->speedResults:[F

    if-eqz p0, :cond_0

    array-length p0, p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final c()[F
    .locals 1

    iget-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/DeepBlueResults;->headingResults:[F

    invoke-virtual {p0}, Lcom/google/location/bluemoon/inertialanchor/DeepBlueResults;->a()I

    move-result p0

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    return-object p0
.end method

.method public final d()[F
    .locals 1

    iget-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/DeepBlueResults;->speedResults:[F

    invoke-virtual {p0}, Lcom/google/location/bluemoon/inertialanchor/DeepBlueResults;->b()I

    move-result p0

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object p0

    return-object p0
.end method
