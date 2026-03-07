.class final Laus;
.super Ljava/lang/Object;


# instance fields
.field final a:Landroid/hardware/camera2/params/OutputConfiguration;

.field b:J


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/params/OutputConfiguration;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x1

    iput-wide v0, p0, Laus;->b:J

    iput-object p1, p0, Laus;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    instance-of v0, p1, Laus;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Laus;

    iget-object v0, p0, Laus;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    iget-object v2, p1, Laus;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-static {v0, v2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Laus;->b:J

    iget-wide p0, p1, Laus;->b:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Laus;->a:Landroid/hardware/camera2/params/OutputConfiguration;

    invoke-virtual {v0}, Landroid/hardware/camera2/params/OutputConfiguration;->hashCode()I

    move-result v0

    xor-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Laus;->b:J

    const/16 p0, 0x20

    ushr-long v3, v1, p0

    xor-long/2addr v1, v3

    shl-int/lit8 p0, v0, 0x5

    sub-int/2addr p0, v0

    long-to-int v0, v1

    xor-int/2addr p0, v0

    return p0
.end method
