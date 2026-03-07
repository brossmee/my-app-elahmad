.class public Lcom/nvidia/NvCPLSvc/NvAppProfile;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/nvidia/NvCPLSvc/NvAppProfile;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final pkgName:Ljava/lang/String;

.field public final pkgVersion:Ljava/lang/String;

.field public settings:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final typeId:I


# direct methods
.method static bridge synthetic -$$Nest$smcreateFromParcel(Landroid/os/Parcel;)Lcom/nvidia/NvCPLSvc/NvAppProfile;
    .locals 0

    invoke-static {p0}, Lcom/nvidia/NvCPLSvc/NvAppProfile;->createFromParcel(Landroid/os/Parcel;)Lcom/nvidia/NvCPLSvc/NvAppProfile;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/nvidia/NvCPLSvc/NvAppProfile$1;

    invoke-direct {v0}, Lcom/nvidia/NvCPLSvc/NvAppProfile$1;-><init>()V

    sput-object v0, Lcom/nvidia/NvCPLSvc/NvAppProfile;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroid/util/SparseArray<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/nvidia/NvCPLSvc/NvAppProfile;->typeId:I

    iput-object p2, p0, Lcom/nvidia/NvCPLSvc/NvAppProfile;->pkgName:Ljava/lang/String;

    iput-object p3, p0, Lcom/nvidia/NvCPLSvc/NvAppProfile;->pkgVersion:Ljava/lang/String;

    iput-object p4, p0, Lcom/nvidia/NvCPLSvc/NvAppProfile;->settings:Landroid/util/SparseArray;

    return-void
.end method

.method private static createFromParcel(Landroid/os/Parcel;)Lcom/nvidia/NvCPLSvc/NvAppProfile;
    .locals 8

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/nvidia/NvCPLSvc/NvAppProfile;->decodeNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/nvidia/NvCPLSvc/NvAppProfile;->decodeNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v3

    new-instance v4, Landroid/util/SparseArray;

    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_0

    invoke-virtual {p0}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {p0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    new-instance p0, Lcom/nvidia/NvCPLSvc/NvAppProfile;

    invoke-direct {p0, v0, v1, v2, v4}, Lcom/nvidia/NvCPLSvc/NvAppProfile;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/util/SparseArray;)V

    return-object p0
.end method

.method private static decodeNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method private static encodeNull(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ""

    :goto_0
    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget p2, p0, Lcom/nvidia/NvCPLSvc/NvAppProfile;->typeId:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Lcom/nvidia/NvCPLSvc/NvAppProfile;->pkgName:Ljava/lang/String;

    invoke-static {p2}, Lcom/nvidia/NvCPLSvc/NvAppProfile;->encodeNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/nvidia/NvCPLSvc/NvAppProfile;->pkgVersion:Ljava/lang/String;

    invoke-static {p2}, Lcom/nvidia/NvCPLSvc/NvAppProfile;->encodeNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/nvidia/NvCPLSvc/NvAppProfile;->settings:Landroid/util/SparseArray;

    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    const/4 p2, 0x0

    :goto_0
    iget-object v0, p0, Lcom/nvidia/NvCPLSvc/NvAppProfile;->settings:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    iget-object v0, p0, Lcom/nvidia/NvCPLSvc/NvAppProfile;->settings:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/nvidia/NvCPLSvc/NvAppProfile;->settings:Landroid/util/SparseArray;

    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
