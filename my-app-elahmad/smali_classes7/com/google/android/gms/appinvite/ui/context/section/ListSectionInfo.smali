.class public Lcom/google/android/gms/appinvite/ui/context/section/ListSectionInfo;
.super Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private q:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsha;

    invoke-direct {v0}, Lsha;-><init>()V

    sput-object v0, Lcom/google/android/gms/appinvite/ui/context/section/ListSectionInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;-><init>(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/gms/appinvite/ui/context/section/ListSectionInfo;->q:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Lsfn;I)Lsfz;
    .locals 8

    new-instance v7, Lsgg;

    iget v5, p0, Lcom/google/android/gms/appinvite/ui/context/section/ListSectionInfo;->i:I

    const/4 v6, 0x1

    const v2, 0x7f0e008d

    const/4 v4, 0x1

    move-object v0, v7

    move-object v1, p1

    move v3, p2

    invoke-direct/range {v0 .. v6}, Lsgg;-><init>(Lsgh;IIZIZ)V

    iget-object p1, p0, Lcom/google/android/gms/appinvite/ui/context/section/ListSectionInfo;->g:Ljava/lang/String;

    iget-object p0, p0, Lcom/google/android/gms/appinvite/ui/context/section/ListSectionInfo;->h:Ljava/lang/String;

    invoke-virtual {v7, p1, p0}, Lsgg;->W(Ljava/lang/String;Ljava/lang/String;)V

    return-object v7
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/android/gms/appinvite/ui/context/section/LoaderSectionInfo;->writeToParcel(Landroid/os/Parcel;I)V

    iget-boolean p0, p0, Lcom/google/android/gms/appinvite/ui/context/section/ListSectionInfo;->q:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
