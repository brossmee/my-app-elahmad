.class public Lcom/felicanetworks/mfc/mfi/LinkageInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final APP_GET_KIND_BROWSER:I = 0x1

.field public static final APP_GET_KIND_STORE:I = 0x2

.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final LINKAGE_KIND_APPLICATION:I = 0x2

.field public static final LINKAGE_KIND_INFO_SITE:I = 0x1

.field public static final LINKAGE_KIND_SERVICE_PROVIDER_SITE:I = 0x3


# instance fields
.field protected mAppCallerInfo:Ljava/lang/String;

.field protected mAppGetKind:I

.field protected mAppGetUrl:Ljava/lang/String;

.field protected mAppIdentifiableInfo:Ljava/lang/String;

.field protected mLinkageKind:I

.field protected mLinkageWebsiteURL:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/felicanetworks/mfc/mfi/LinkageInfo$1;

    invoke-direct {v0}, Lcom/felicanetworks/mfc/mfi/LinkageInfo$1;-><init>()V

    sput-object v0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mLinkageKind:I

    iput-object p2, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mAppIdentifiableInfo:Ljava/lang/String;

    iput-object p3, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mAppCallerInfo:Ljava/lang/String;

    iput p4, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mAppGetKind:I

    iput-object p5, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mAppGetUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mLinkageWebsiteURL:Ljava/lang/String;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mLinkageKind:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mAppIdentifiableInfo:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mAppCallerInfo:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mAppGetKind:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mAppGetUrl:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mLinkageWebsiteURL:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAppCallerInfo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mAppCallerInfo:Ljava/lang/String;

    return-object p0
.end method

.method public getAppGetKind()I
    .locals 0

    iget p0, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mAppGetKind:I

    return p0
.end method

.method public getAppGetUrl()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mAppGetUrl:Ljava/lang/String;

    return-object p0
.end method

.method public getAppIdentifiableInfo()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mAppIdentifiableInfo:Ljava/lang/String;

    return-object p0
.end method

.method public getLinkageKind()I
    .locals 0

    iget p0, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mLinkageKind:I

    return p0
.end method

.method public getLinkageWebsiteURL()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mLinkageWebsiteURL:Ljava/lang/String;

    return-object p0
.end method

.method public setAppCallerInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mAppCallerInfo:Ljava/lang/String;

    return-void
.end method

.method public setAppGetKind(I)V
    .locals 0

    iput p1, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mAppGetKind:I

    return-void
.end method

.method public setAppGetUrl(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mAppGetUrl:Ljava/lang/String;

    return-void
.end method

.method public setAppIdentifiableInfo(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mAppIdentifiableInfo:Ljava/lang/String;

    return-void
.end method

.method public setLinkageKind(I)V
    .locals 0

    iput p1, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mLinkageKind:I

    return-void
.end method

.method public setLinkageWebsiteURL(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mLinkageWebsiteURL:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mLinkageKind:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mAppIdentifiableInfo:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mAppCallerInfo:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mAppGetKind:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mAppGetUrl:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/mfi/LinkageInfo;->mLinkageWebsiteURL:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
