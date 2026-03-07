.class public final Lcom/google/android/gms/dtdi/core/PackageConfiguration;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Landroid/os/Bundle;

.field public final b:Z

.field public final c:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laruf;

    invoke-direct {v0}, Laruf;-><init>()V

    sput-object v0, Lcom/google/android/gms/dtdi/core/PackageConfiguration;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;ZLjava/lang/Integer;)V
    .locals 1

    const-string v0, "loggingAvailability"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/PackageConfiguration;->a:Landroid/os/Bundle;

    iput-boolean p2, p0, Lcom/google/android/gms/dtdi/core/PackageConfiguration;->b:Z

    iput-object p3, p0, Lcom/google/android/gms/dtdi/core/PackageConfiguration;->c:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string p2, "dest"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/dtdi/core/PackageConfiguration;->a:Landroid/os/Bundle;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->g(Landroid/os/Parcel;ILandroid/os/Bundle;Z)V

    const/4 p2, 0x2

    iget-boolean v1, p0, Lcom/google/android/gms/dtdi/core/PackageConfiguration;->b:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x3

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/PackageConfiguration;->c:Ljava/lang/Integer;

    invoke-static {p1, p2, p0}, Lamec;->F(Landroid/os/Parcel;ILjava/lang/Integer;)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
