.class public final Landroid/telephony/data/NetworkSliceInfo$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroid/telephony/data/NetworkSliceInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private mMappedHplmnSliceDifferentiator:I

.field private mMappedHplmnSliceServiceType:I

.field private mSliceDifferentiator:I

.field private mSliceServiceType:I

.field private mStatus:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroid/telephony/data/NetworkSliceInfo$Builder;->mSliceServiceType:I

    const/4 v1, -0x1

    iput v1, p0, Landroid/telephony/data/NetworkSliceInfo$Builder;->mSliceDifferentiator:I

    iput v0, p0, Landroid/telephony/data/NetworkSliceInfo$Builder;->mMappedHplmnSliceServiceType:I

    iput v1, p0, Landroid/telephony/data/NetworkSliceInfo$Builder;->mMappedHplmnSliceDifferentiator:I

    iput v0, p0, Landroid/telephony/data/NetworkSliceInfo$Builder;->mStatus:I

    return-void
.end method


# virtual methods
.method public build()Landroid/telephony/data/NetworkSliceInfo;
    .locals 8

    new-instance v7, Landroid/telephony/data/NetworkSliceInfo;

    iget v1, p0, Landroid/telephony/data/NetworkSliceInfo$Builder;->mSliceServiceType:I

    iget v2, p0, Landroid/telephony/data/NetworkSliceInfo$Builder;->mSliceDifferentiator:I

    iget v3, p0, Landroid/telephony/data/NetworkSliceInfo$Builder;->mMappedHplmnSliceServiceType:I

    iget v4, p0, Landroid/telephony/data/NetworkSliceInfo$Builder;->mMappedHplmnSliceDifferentiator:I

    iget v5, p0, Landroid/telephony/data/NetworkSliceInfo$Builder;->mStatus:I

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Landroid/telephony/data/NetworkSliceInfo;-><init>(IIIIILandroid/telephony/data/NetworkSliceInfo-IA;)V

    return-object v7
.end method

.method public setMappedHplmnSliceDifferentiator(I)Landroid/telephony/data/NetworkSliceInfo$Builder;
    .locals 1

    const/4 v0, -0x1

    if-lt p1, v0, :cond_0

    const v0, 0xfffffe

    if-gt p1, v0, :cond_0

    iput p1, p0, Landroid/telephony/data/NetworkSliceInfo$Builder;->mMappedHplmnSliceDifferentiator:I

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The slice diffentiator value is out of range"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setMappedHplmnSliceServiceType(I)Landroid/telephony/data/NetworkSliceInfo$Builder;
    .locals 0

    iput p1, p0, Landroid/telephony/data/NetworkSliceInfo$Builder;->mMappedHplmnSliceServiceType:I

    return-object p0
.end method

.method public setSliceDifferentiator(I)Landroid/telephony/data/NetworkSliceInfo$Builder;
    .locals 1

    const/4 v0, -0x1

    if-lt p1, v0, :cond_0

    const v0, 0xfffffe

    if-gt p1, v0, :cond_0

    iput p1, p0, Landroid/telephony/data/NetworkSliceInfo$Builder;->mSliceDifferentiator:I

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The slice diffentiator value is out of range"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setSliceServiceType(I)Landroid/telephony/data/NetworkSliceInfo$Builder;
    .locals 0

    iput p1, p0, Landroid/telephony/data/NetworkSliceInfo$Builder;->mSliceServiceType:I

    return-object p0
.end method

.method public setStatus(I)Landroid/telephony/data/NetworkSliceInfo$Builder;
    .locals 1

    if-ltz p1, :cond_0

    const/4 v0, 0x5

    if-gt p1, v0, :cond_0

    iput p1, p0, Landroid/telephony/data/NetworkSliceInfo$Builder;->mStatus:I

    return-object p0

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The slice status is not valid"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
