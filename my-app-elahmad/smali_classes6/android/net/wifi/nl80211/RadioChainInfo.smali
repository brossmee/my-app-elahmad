.class public final Landroid/net/wifi/nl80211/RadioChainInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation runtime Landroid/annotation/SystemApi;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroid/net/wifi/nl80211/RadioChainInfo;",
            ">;"
        }
    .end annotation
.end field

.field private static final TAG:Ljava/lang/String; = "RadioChainInfo"


# instance fields
.field public chainId:I

.field public level:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/net/wifi/nl80211/RadioChainInfo$1;

    invoke-direct {v0}, Landroid/net/wifi/nl80211/RadioChainInfo$1;-><init>()V

    sput-object v0, Landroid/net/wifi/nl80211/RadioChainInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroid/net/wifi/nl80211/RadioChainInfo;->chainId:I

    iput p2, p0, Landroid/net/wifi/nl80211/RadioChainInfo;->level:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroid/net/wifi/nl80211/RadioChainInfo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Landroid/net/wifi/nl80211/RadioChainInfo;

    if-nez p1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Landroid/net/wifi/nl80211/RadioChainInfo;->chainId:I

    iget v3, p1, Landroid/net/wifi/nl80211/RadioChainInfo;->chainId:I

    if-ne v1, v3, :cond_3

    iget v1, p0, Landroid/net/wifi/nl80211/RadioChainInfo;->level:I

    iget p1, p1, Landroid/net/wifi/nl80211/RadioChainInfo;->level:I

    if-ne v1, p1, :cond_3

    goto :goto_0

    :cond_3
    move v0, v2

    :goto_0
    return v0
.end method

.method public getChainId()I
    .locals 1

    iget v0, p0, Landroid/net/wifi/nl80211/RadioChainInfo;->chainId:I

    return v0
.end method

.method public getLevelDbm()I
    .locals 1

    iget v0, p0, Landroid/net/wifi/nl80211/RadioChainInfo;->level:I

    return v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Landroid/net/wifi/nl80211/RadioChainInfo;->chainId:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Landroid/net/wifi/nl80211/RadioChainInfo;->level:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Landroid/net/wifi/nl80211/RadioChainInfo;->chainId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroid/net/wifi/nl80211/RadioChainInfo;->level:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
