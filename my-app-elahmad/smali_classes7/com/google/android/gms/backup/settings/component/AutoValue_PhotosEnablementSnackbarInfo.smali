.class public final Lcom/google/android/gms/backup/settings/component/AutoValue_PhotosEnablementSnackbarInfo;
.super Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lagac;

    invoke-direct {v0}, Lagac;-><init>()V

    sput-object v0, Lcom/google/android/gms/backup/settings/component/AutoValue_PhotosEnablementSnackbarInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZLandroid/content/Intent;Landroid/app/PendingIntent;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;-><init>(ZLandroid/content/Intent;Landroid/app/PendingIntent;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;->a:Z

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;->b:Landroid/content/Intent;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;->c:Landroid/app/PendingIntent;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-object p2, p0, Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;->d:Ljava/lang/String;

    if-nez p2, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void

    :cond_0
    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/component/$AutoValue_PhotosEnablementSnackbarInfo;->d:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
