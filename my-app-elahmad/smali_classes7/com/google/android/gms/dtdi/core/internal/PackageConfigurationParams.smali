.class public final Lcom/google/android/gms/dtdi/core/internal/PackageConfigurationParams;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Landroid/os/IBinder;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lasna;

    invoke-direct {v0}, Lasna;-><init>()V

    sput-object v0, Lcom/google/android/gms/dtdi/core/internal/PackageConfigurationParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "apiSurfaces"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/internal/PackageConfigurationParams;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/google/android/gms/dtdi/core/internal/PackageConfigurationParams;->b:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const-string p2, "dest"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/dtdi/core/internal/PackageConfigurationParams;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lamec;->E(Landroid/os/Parcel;ILjava/util/List;)V

    const/4 p2, 0x2

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/internal/PackageConfigurationParams;->b:Landroid/os/IBinder;

    invoke-static {p1, p2, p0}, Lamec;->D(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
