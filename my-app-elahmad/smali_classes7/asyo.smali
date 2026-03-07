.class public final Lasyo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

.field public final b:Lcom/google/android/gms/nearby/presence/RangingData;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/nearby/presence/PresenceDevice;Lcom/google/android/gms/nearby/presence/RangingData;)V
    .locals 1

    const-string v0, "device"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rangingData"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasyo;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iput-object p2, p0, Lasyo;->b:Lcom/google/android/gms/nearby/presence/RangingData;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/dtdi/core/AnalyticsInfo;)Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;
    .locals 6

    iget-object v0, p0, Lasyo;->b:Lcom/google/android/gms/nearby/presence/RangingData;

    iget-object v0, v0, Lcom/google/android/gms/nearby/presence/RangingData;->b:Lcom/google/android/gms/nearby/presence/ZoneTransition;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, p0, Lasyo;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    invoke-virtual {v0}, Lcom/google/android/gms/nearby/presence/ZoneTransition;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {p0, v3}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/nearby/presence/DeviceMotion;

    iget v3, v3, Lcom/google/android/gms/nearby/presence/DeviceMotion;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v4, v2

    goto :goto_1

    :cond_2
    sget-object p0, Lggbx;->a:Lggbx;

    move-object v4, p0

    :goto_1
    iget v3, v0, Lcom/google/android/gms/nearby/presence/ZoneTransition;->c:I

    iget v2, v0, Lcom/google/android/gms/nearby/presence/ZoneTransition;->a:I

    new-instance p0, Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;

    move-object v0, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/dtdi/orchestration/SpatialEvent;-><init>(Lcom/google/android/gms/nearby/presence/PresenceDevice;IILjava/util/List;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;)V

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lasyo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lasyo;

    iget-object v1, p1, Lasyo;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-object v3, p0, Lasyo;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    iget-wide v4, v1, Lcom/google/android/gms/nearby/presence/PresenceDevice;->a:J

    iget-wide v6, v3, Lcom/google/android/gms/nearby/presence/PresenceDevice;->a:J

    cmp-long v1, v6, v4

    if-nez v1, :cond_7

    iget-object v1, p1, Lasyo;->b:Lcom/google/android/gms/nearby/presence/RangingData;

    iget-object v3, p0, Lasyo;->b:Lcom/google/android/gms/nearby/presence/RangingData;

    iget-object v3, v3, Lcom/google/android/gms/nearby/presence/RangingData;->b:Lcom/google/android/gms/nearby/presence/ZoneTransition;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget v3, v3, Lcom/google/android/gms/nearby/presence/ZoneTransition;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_2
    move-object v3, v4

    :goto_0
    iget-object v1, v1, Lcom/google/android/gms/nearby/presence/RangingData;->b:Lcom/google/android/gms/nearby/presence/ZoneTransition;

    if-eqz v1, :cond_3

    iget v1, v1, Lcom/google/android/gms/nearby/presence/ZoneTransition;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_1
    invoke-static {v3, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p1, Lasyo;->b:Lcom/google/android/gms/nearby/presence/RangingData;

    iget-object v3, p0, Lasyo;->b:Lcom/google/android/gms/nearby/presence/RangingData;

    iget-object v3, v3, Lcom/google/android/gms/nearby/presence/RangingData;->b:Lcom/google/android/gms/nearby/presence/ZoneTransition;

    if-eqz v3, :cond_4

    iget v3, v3, Lcom/google/android/gms/nearby/presence/ZoneTransition;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_4
    move-object v3, v4

    :goto_2
    iget-object v1, v1, Lcom/google/android/gms/nearby/presence/RangingData;->b:Lcom/google/android/gms/nearby/presence/ZoneTransition;

    if-eqz v1, :cond_5

    iget v1, v1, Lcom/google/android/gms/nearby/presence/ZoneTransition;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_5
    move-object v1, v4

    :goto_3
    invoke-static {v3, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object p1, p1, Lasyo;->b:Lcom/google/android/gms/nearby/presence/RangingData;

    iget-object p0, p0, Lasyo;->b:Lcom/google/android/gms/nearby/presence/RangingData;

    iget-object p0, p0, Lcom/google/android/gms/nearby/presence/RangingData;->b:Lcom/google/android/gms/nearby/presence/ZoneTransition;

    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/google/android/gms/nearby/presence/ZoneTransition;->a()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_7

    iget-object p1, p1, Lcom/google/android/gms/nearby/presence/RangingData;->b:Lcom/google/android/gms/nearby/presence/ZoneTransition;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/google/android/gms/nearby/presence/ZoneTransition;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1, p0}, Ljava/util/List;->containsAll(Ljava/util/Collection;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {v4, p0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_7

    return v0

    :cond_7
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lasyo;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    invoke-virtual {v0}, Lcom/google/android/gms/nearby/presence/PresenceDevice;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lasyo;->b:Lcom/google/android/gms/nearby/presence/RangingData;

    invoke-virtual {p0}, Lcom/google/android/gms/nearby/presence/RangingData;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "RangingEvent(device="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lasyo;->a:Lcom/google/android/gms/nearby/presence/PresenceDevice;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rangingData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lasyo;->b:Lcom/google/android/gms/nearby/presence/RangingData;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
