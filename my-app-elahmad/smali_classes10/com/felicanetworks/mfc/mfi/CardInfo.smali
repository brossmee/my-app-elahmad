.class public Lcom/felicanetworks/mfc/mfi/CardInfo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final POSITION_BACKGROUND:I = 0x1

.field public static final POSITION_FOREGROUND:I = 0x0

.field public static final POSITION_NOT_APPLICABLE:I = 0x3

.field public static final POSITION_PENDING:I = 0x2

.field public static final STATUS_ACTIVE:I = 0x1

.field public static final STATUS_IN_PROCESS:I = 0x0

.field public static final STATUS_LOST:I = 0x2

.field public static final TASK_DISABLE:I = 0x2

.field public static final TASK_ENABLE:I = 0x1

.field public static final TASK_ISSUE:I = 0x0

.field public static final TASK_PERMANENT_DELETE:I = 0x3


# instance fields
.field protected mCid:Ljava/lang/String;

.field protected mPosition:I

.field protected mServiceId:Ljava/lang/String;

.field protected mState:I

.field protected mTask:I

.field protected mWalletAppId:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/felicanetworks/mfc/mfi/CardInfo$1;

    invoke-direct {v0}, Lcom/felicanetworks/mfc/mfi/CardInfo$1;-><init>()V

    sput-object v0, Lcom/felicanetworks/mfc/mfi/CardInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/felicanetworks/mfc/mfi/CardInfo;->mCid:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/felicanetworks/mfc/mfi/CardInfo;->mServiceId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/felicanetworks/mfc/mfi/CardInfo;->mWalletAppId:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/felicanetworks/mfc/mfi/CardInfo;->mState:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/felicanetworks/mfc/mfi/CardInfo;->mPosition:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/felicanetworks/mfc/mfi/CardInfo;->mTask:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/felicanetworks/mfc/mfi/CardInfo;->mCid:Ljava/lang/String;

    iput-object p2, p0, Lcom/felicanetworks/mfc/mfi/CardInfo;->mServiceId:Ljava/lang/String;

    iput-object p3, p0, Lcom/felicanetworks/mfc/mfi/CardInfo;->mWalletAppId:Ljava/lang/String;

    iput p4, p0, Lcom/felicanetworks/mfc/mfi/CardInfo;->mState:I

    iput p5, p0, Lcom/felicanetworks/mfc/mfi/CardInfo;->mPosition:I

    iput p6, p0, Lcom/felicanetworks/mfc/mfi/CardInfo;->mTask:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getCardPosition()I
    .locals 0

    iget p0, p0, Lcom/felicanetworks/mfc/mfi/CardInfo;->mPosition:I

    return p0
.end method

.method public getCardStatus()I
    .locals 0

    iget p0, p0, Lcom/felicanetworks/mfc/mfi/CardInfo;->mState:I

    return p0
.end method

.method public getCid()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/mfi/CardInfo;->mCid:Ljava/lang/String;

    return-object p0
.end method

.method public getServiceId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/mfi/CardInfo;->mServiceId:Ljava/lang/String;

    return-object p0
.end method

.method public getTask()I
    .locals 0

    iget p0, p0, Lcom/felicanetworks/mfc/mfi/CardInfo;->mTask:I

    return p0
.end method

.method public getWalletAppId()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/mfi/CardInfo;->mWalletAppId:Ljava/lang/String;

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p2, p0, Lcom/felicanetworks/mfc/mfi/CardInfo;->mCid:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/mfi/CardInfo;->mServiceId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/mfi/CardInfo;->mWalletAppId:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Lcom/felicanetworks/mfc/mfi/CardInfo;->mState:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/felicanetworks/mfc/mfi/CardInfo;->mPosition:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/felicanetworks/mfc/mfi/CardInfo;->mTask:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
