.class public final Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yandex/mobile/ads/exo/metadata/Metadata$Entry;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;
    }
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$a;-><init>()V

    sput-object v0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData;->a:Ljava/util/List;

    invoke-static {p1}, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData;->a(Ljava/util/ArrayList;)Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/pa;->a(Z)V

    return-void
.end method

.method private static a(Ljava/util/ArrayList;)Z
    .locals 8

    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;

    iget-wide v2, v0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->b:J

    const/4 v0, 0x1

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v4, v5, :cond_2

    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;

    iget-wide v5, v5, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->a:J

    cmp-long v7, v5, v2

    if-gez v7, :cond_1

    return v0

    :cond_1
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;

    iget-wide v2, v2, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData$Segment;->b:J

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return v1
.end method


# virtual methods
.method public final synthetic a()Lcom/yandex/mobile/ads/impl/yv;
    .locals 1

    invoke-static {p0}, LRL;->a(Lcom/yandex/mobile/ads/exo/metadata/Metadata$Entry;)Lcom/yandex/mobile/ads/impl/yv;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic a(Lcom/yandex/mobile/ads/impl/ec0$a;)V
    .locals 0

    invoke-static {p0, p1}, LRL;->b(Lcom/yandex/mobile/ads/exo/metadata/Metadata$Entry;Lcom/yandex/mobile/ads/impl/ec0$a;)V

    return-void
.end method

.method public final synthetic b()[B
    .locals 1

    invoke-static {p0}, LRL;->c(Lcom/yandex/mobile/ads/exo/metadata/Metadata$Entry;)[B

    move-result-object v0

    return-object v0
.end method

.method public final describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData;

    if-eq v1, v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData;

    iget-object v0, p0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData;->a:Ljava/util/List;

    iget-object p1, p1, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "SlowMotion: segments="

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/v60;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/yandex/mobile/ads/exo/metadata/mp4/SlowMotionData;->a:Ljava/util/List;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    return-void
.end method
