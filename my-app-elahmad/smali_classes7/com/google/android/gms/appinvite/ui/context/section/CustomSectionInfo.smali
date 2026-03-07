.class public Lcom/google/android/gms/appinvite/ui/context/section/CustomSectionInfo;
.super Lcom/google/android/gms/appinvite/ui/context/section/SectionInfo;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsgy;

    invoke-direct {v0}, Lsgy;-><init>()V

    sput-object v0, Lcom/google/android/gms/appinvite/ui/context/section/CustomSectionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/appinvite/ui/context/section/SectionInfo;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/appinvite/ui/context/section/CustomSectionInfo;->a:[I

    return-void
.end method

.method public constructor <init>([I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/appinvite/ui/context/section/SectionInfo;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/appinvite/ui/context/section/CustomSectionInfo;->a:[I

    return-void
.end method


# virtual methods
.method public final a(Lsfn;I)Lsfz;
    .locals 1

    iget-object p0, p0, Lcom/google/android/gms/appinvite/ui/context/section/CustomSectionInfo;->a:[I

    new-instance v0, Lsga;

    invoke-direct {v0, p1, p0, p2}, Lsga;-><init>(Lsfn;[II)V

    return-object v0
.end method

.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/android/gms/appinvite/ui/context/section/SectionInfo;->writeToParcel(Landroid/os/Parcel;I)V

    iget-object p0, p0, Lcom/google/android/gms/appinvite/ui/context/section/CustomSectionInfo;->a:[I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeIntArray([I)V

    return-void
.end method
