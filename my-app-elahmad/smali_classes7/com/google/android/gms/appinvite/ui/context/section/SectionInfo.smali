.class public abstract Lcom/google/android/gms/appinvite/ui/context/section/SectionInfo;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# instance fields
.field public p:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/google/android/gms/appinvite/ui/context/section/SectionInfo;->p:Z

    return-void
.end method


# virtual methods
.method public abstract a(Lsfn;I)Lsfz;
.end method

.method public d(Lsfn;I)Lsfz;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/appinvite/ui/context/section/SectionInfo;->a(Lsfn;I)Lsfz;

    move-result-object p0

    return-object p0
.end method

.method public describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-boolean p0, p0, Lcom/google/android/gms/appinvite/ui/context/section/SectionInfo;->p:Z

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
