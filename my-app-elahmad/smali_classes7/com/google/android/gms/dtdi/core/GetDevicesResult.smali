.class public final Lcom/google/android/gms/dtdi/core/GetDevicesResult;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Larub;

    invoke-direct {v0}, Larub;-><init>()V

    sput-object v0, Lcom/google/android/gms/dtdi/core/GetDevicesResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/google/android/gms/dtdi/core/AnalyticsInfo;)V
    .locals 1

    const-string v0, "devices"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "analyticsInfo"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/GetDevicesResult;->a:Ljava/util/List;

    iput-object p2, p0, Lcom/google/android/gms/dtdi/core/GetDevicesResult;->b:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const-string v0, "dest"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/GetDevicesResult;->a:Ljava/util/List;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v0, 0x2

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/GetDevicesResult;->b:Lcom/google/android/gms/dtdi/core/AnalyticsInfo;

    invoke-static {p1, v0, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
