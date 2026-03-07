.class public Lcom/felicanetworks/mfc/KeyInformation;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final AES128:I = 0x4f

.field public static final AES128_DES112:I = 0x43

.field public static final AES128_DES56:I = 0x41

.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final DES112:I = 0x3f

.field public static final DES56:I = 0x2f


# instance fields
.field private mAesVersion:I

.field private mDesVersion:I

.field private mKeyKind:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/felicanetworks/mfc/KeyInformation$1;

    invoke-direct {v0}, Lcom/felicanetworks/mfc/KeyInformation$1;-><init>()V

    sput-object v0, Lcom/felicanetworks/mfc/KeyInformation;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/felicanetworks/mfc/KeyInformation;->mKeyKind:I

    iput p2, p0, Lcom/felicanetworks/mfc/KeyInformation;->mAesVersion:I

    iput p3, p0, Lcom/felicanetworks/mfc/KeyInformation;->mDesVersion:I

    return-void
.end method

.method private constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/KeyInformation;->readFromParcel(Landroid/os/Parcel;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Parcel;Lcom/felicanetworks/mfc/KeyInformation$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/felicanetworks/mfc/KeyInformation;-><init>(Landroid/os/Parcel;)V

    return-void
.end method

.method private readFromParcel(Landroid/os/Parcel;)V
    .locals 1

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/felicanetworks/mfc/KeyInformation;->mKeyKind:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v0

    iput v0, p0, Lcom/felicanetworks/mfc/KeyInformation;->mAesVersion:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    iput p1, p0, Lcom/felicanetworks/mfc/KeyInformation;->mDesVersion:I

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public getAesVersion()Ljava/lang/Integer;
    .locals 2

    iget v0, p0, Lcom/felicanetworks/mfc/KeyInformation;->mKeyKind:I

    const/16 v1, 0x41

    if-eq v0, v1, :cond_0

    const/16 v1, 0x43

    if-eq v0, v1, :cond_0

    const/16 v1, 0x4f

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget p0, p0, Lcom/felicanetworks/mfc/KeyInformation;->mAesVersion:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public getDesVersion()Ljava/lang/Integer;
    .locals 2

    iget v0, p0, Lcom/felicanetworks/mfc/KeyInformation;->mKeyKind:I

    const/16 v1, 0x2f

    if-eq v0, v1, :cond_0

    const/16 v1, 0x3f

    if-eq v0, v1, :cond_0

    const/16 v1, 0x41

    if-eq v0, v1, :cond_0

    const/16 v1, 0x43

    if-eq v0, v1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget p0, p0, Lcom/felicanetworks/mfc/KeyInformation;->mDesVersion:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget p2, p0, Lcom/felicanetworks/mfc/KeyInformation;->mKeyKind:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Lcom/felicanetworks/mfc/KeyInformation;->mAesVersion:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Lcom/felicanetworks/mfc/KeyInformation;->mDesVersion:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
