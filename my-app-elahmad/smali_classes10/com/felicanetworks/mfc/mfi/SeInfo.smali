.class public Lcom/felicanetworks/mfc/mfi/SeInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private mPlatformType:Ljava/lang/String;

.field private mSeId:Ljava/lang/String;

.field private mSeType:Ljava/lang/String;

.field private mSepId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/felicanetworks/mfc/mfi/SeInfo$1;

    invoke-direct {v0}, Lcom/felicanetworks/mfc/mfi/SeInfo$1;-><init>()V

    sput-object v0, Lcom/felicanetworks/mfc/mfi/SeInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/felicanetworks/mfc/mfi/SeInfo;->mSeId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/felicanetworks/mfc/mfi/SeInfo;->mSepId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/felicanetworks/mfc/mfi/SeInfo;->mPlatformType:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/felicanetworks/mfc/mfi/SeInfo;->mSeType:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/felicanetworks/mfc/mfi/SeInfo;->mSeId:Ljava/lang/String;

    iput-object p2, p0, Lcom/felicanetworks/mfc/mfi/SeInfo;->mSepId:Ljava/lang/String;

    iput-object p3, p0, Lcom/felicanetworks/mfc/mfi/SeInfo;->mPlatformType:Ljava/lang/String;

    iput-object p4, p0, Lcom/felicanetworks/mfc/mfi/SeInfo;->mSeType:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getPlatformType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/mfi/SeInfo;->mPlatformType:Ljava/lang/String;

    return-object p0
.end method

.method public getSeId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/mfi/SeInfo;->mSeId:Ljava/lang/String;

    return-object p0
.end method

.method public getSeType()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/mfi/SeInfo;->mSeType:Ljava/lang/String;

    return-object p0
.end method

.method public getSepId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/mfi/SeInfo;->mSepId:Ljava/lang/String;

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v0, "%s : out = %s, flag = %d"

    const-string v1, "000"

    const/4 v2, 0x4

    invoke-static {v2, v0, v1, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/mfi/SeInfo;->mSeId:Ljava/lang/String;

    iget-object v0, p0, Lcom/felicanetworks/mfc/mfi/SeInfo;->mSepId:Ljava/lang/String;

    const/4 v1, 0x7

    const-string v2, "001 seId=%d sepId=%d"

    invoke-static {v1, v2, p2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/mfi/SeInfo;->mSeId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/mfi/SeInfo;->mSepId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/mfi/SeInfo;->mPlatformType:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/mfi/SeInfo;->mSeType:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
