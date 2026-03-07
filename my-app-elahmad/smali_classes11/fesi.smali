.class public final Lfesi;
.super Ljava/lang/Object;


# static fields
.field private static final e:[D


# instance fields
.field public final a:Lfesh;

.field public final b:D

.field public c:[D

.field public d:[D


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x0

    new-array v0, v0, [D

    sput-object v0, Lfesi;->e:[D

    return-void
.end method

.method public constructor <init>(Lfesh;Ljava/lang/Double;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_1

    iput-object p1, p0, Lfesi;->a:Lfesh;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p1

    goto :goto_0

    :cond_0
    const-wide/16 p1, 0x1

    :goto_0
    iput-wide p1, p0, Lfesi;->b:D

    sget-object p1, Lfesi;->e:[D

    iput-object p1, p0, Lfesi;->c:[D

    iput-object p1, p0, Lfesi;->d:[D

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "activityRecognitionResult cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget-object v0, p0, Lfesi;->a:Lfesh;

    invoke-virtual {v0}, Lfesh;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfesi;->a:Lfesh;

    invoke-virtual {p0}, Lfesh;->a()Lfesg;

    move-result-object p0

    iget p0, p0, Lfesg;->c:I

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()J
    .locals 2

    iget-object p0, p0, Lfesi;->a:Lfesh;

    iget-wide v0, p0, Lfesh;->b:J

    return-wide v0
.end method

.method public final c()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lfesi;->a:Lfesh;

    iget-object p0, p0, Lfesh;->a:Ljava/util/List;

    return-object p0
.end method

.method public final d()Z
    .locals 4

    iget-wide v0, p0, Lfesi;->b:D

    const-wide/16 v2, 0x1

    cmpl-double p0, v0, v2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .locals 2

    iget-object v0, p0, Lfesi;->a:Lfesh;

    invoke-virtual {v0}, Lfesh;->b()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lfesi;->a:Lfesh;

    invoke-virtual {p0}, Lfesh;->a()Lfesg;

    move-result-object p0

    iget p0, p0, Lfesg;->b:I

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 6

    instance-of v0, p1, Lfesi;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lfesi;

    iget-object v0, p0, Lfesi;->a:Lfesh;

    iget-object v2, p1, Lfesi;->a:Lfesh;

    invoke-virtual {v0, v2}, Lfesh;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, Lfesi;->b:D

    iget-wide v4, p1, Lfesi;->b:D

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Double;->compare(DD)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lfesi;->c:[D

    iget-object v2, p1, Lfesi;->c:[D

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([D[D)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lfesi;->d:[D

    iget-object p1, p1, Lfesi;->d:[D

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([D[D)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lfesi;->a:Lfesh;

    invoke-virtual {v0}, Lfesh;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lfesi;->b:D

    invoke-static {v1, v2}, Ljava/lang/Double;->doubleToLongBits(D)J

    move-result-wide v1

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    iget-object v3, p0, Lfesi;->c:[D

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([D)I

    move-result v3

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v3

    iget-object p0, p0, Lfesi;->d:[D

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([D)I

    move-result p0

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lfesi;->a:Lfesh;

    iget-object v1, v1, Lfesh;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const-string v3, "\n"

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfesg;

    iget v4, v2, Lfesg;->b:I

    sget v5, Lferz;->a:I

    const/16 v5, 0x10

    if-eq v4, v5, :cond_1

    const/16 v5, 0x11

    if-eq v4, v5, :cond_0

    packed-switch v4, :pswitch_data_0

    new-instance p0, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unknown activity type: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_0
    const-string v4, "running"

    goto :goto_1

    :pswitch_1
    const-string/jumbo v4, "walking"

    goto :goto_1

    :pswitch_2
    const-string v4, "exiting_vehicle"

    goto :goto_1

    :pswitch_3
    const-string v4, "tilting"

    goto :goto_1

    :pswitch_4
    const-string v4, "unknown"

    goto :goto_1

    :pswitch_5
    const-string v4, "still"

    goto :goto_1

    :pswitch_6
    const-string v4, "on_foot"

    goto :goto_1

    :pswitch_7
    const-string v4, "on_bicycle"

    goto :goto_1

    :pswitch_8
    const-string v4, "in_vehicle"

    goto :goto_1

    :cond_0
    const-string v4, "in_rail_vehicle"

    goto :goto_1

    :cond_1
    const-string v4, "in_road_vehicle"

    :goto_1
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Lfesg;->c:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lfesi;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    const-string v1, "GpsSpeed = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lfesi;->b:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    const-string v1, "Timemillis = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lfesi;->b()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
