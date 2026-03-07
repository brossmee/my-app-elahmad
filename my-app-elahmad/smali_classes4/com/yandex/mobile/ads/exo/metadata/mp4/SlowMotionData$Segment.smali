.class public final Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Segment"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment$a;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IJJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    cmp-long v0, p2, p4

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/pa;->a(Z)V

    iput-wide p2, p0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->a:J

    iput-wide p4, p0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->b:J

    iput p1, p0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->c:I

    return-void
.end method

.method private static synthetic a(Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;)I
    .locals 5

    invoke-static {}, Lcom/yandex/mobile/ads/impl/tj;->e()Lcom/yandex/mobile/ads/impl/tj;

    move-result-object v0

    iget-wide v1, p0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->a:J

    iget-wide v3, p1, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->a:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/tj;->a(JJ)Lcom/yandex/mobile/ads/impl/tj;

    move-result-object v0

    iget-wide v1, p0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->b:J

    iget-wide v3, p1, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->b:J

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/tj;->a(JJ)Lcom/yandex/mobile/ads/impl/tj;

    move-result-object v0

    iget p0, p0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->c:I

    iget p1, p1, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->c:I

    invoke-virtual {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/tj;->a(II)Lcom/yandex/mobile/ads/impl/tj;

    move-result-object p0

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/tj;->d()I

    move-result p0

    return p0
.end method


# virtual methods
.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;

    if-eq v3, v2, :cond_1

    goto :goto_1

    :cond_1
    check-cast p1, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;

    iget-wide v2, p0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->a:J

    iget-wide v4, p1, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->a:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-wide v2, p0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->b:J

    iget-wide v4, p1, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->b:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget v2, p0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->c:I

    iget p1, p1, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->c:I

    if-ne v2, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_3
    :goto_1
    return v1
.end method

.method public final hashCode()I
    .locals 5

    iget-wide v0, p0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-wide v1, p0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget v2, p0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-wide v0, p0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->a:J

    iget-wide v2, p0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->b:J

    iget v4, p0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->c:I

    sget v5, Lcom/yandex/mobile/ads/impl/da1;->a:I

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v5, "Segment: startTimeMs="

    const-string v6, ", endTimeMs="

    invoke-static {v5, v0, v1, v6}, LEL;->p(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", speedDivisor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-wide v0, p0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->a:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, p0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget p2, p0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
