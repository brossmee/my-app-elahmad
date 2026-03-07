.class public final Lcom/google/android/gms/auth/proximity/exo/AutoValue_RecentAppsManager_AppData;
.super Lcom/google/android/gms/auth/proximity/exo/$AutoValue_RecentAppsManager_AppData;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lzsq;

    invoke-direct {v0}, Lzsq;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/proximity/exo/AutoValue_RecentAppsManager_AppData;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/protobuf/contrib/android/ProtoParsers$ParcelableProto;JLandroid/os/UserHandle;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/gms/auth/proximity/exo/$AutoValue_RecentAppsManager_AppData;-><init>(Lcom/google/protobuf/contrib/android/ProtoParsers$ParcelableProto;JLandroid/os/UserHandle;)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/auth/proximity/exo/$AutoValue_RecentAppsManager_AppData;->a:Lcom/google/protobuf/contrib/android/ProtoParsers$ParcelableProto;

    invoke-virtual {p1, v0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    iget-wide v0, p0, Lcom/google/android/gms/auth/proximity/exo/$AutoValue_RecentAppsManager_AppData;->b:J

    invoke-virtual {p1, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-object p0, p0, Lcom/google/android/gms/auth/proximity/exo/$AutoValue_RecentAppsManager_AppData;->c:Landroid/os/UserHandle;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
