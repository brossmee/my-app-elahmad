.class public final Lcom/google/android/gms/family/v2/model/UpgradeParams;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lcom/google/android/gms/family/v2/model/BillingSignupData;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lauen;

    invoke-direct {v0}, Lauen;-><init>()V

    sput-object v0, Lcom/google/android/gms/family/v2/model/UpgradeParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/google/android/gms/family/v2/model/BillingSignupData;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/family/v2/model/BillingSignupData;

    iput-object p1, p0, Lcom/google/android/gms/family/v2/model/UpgradeParams;->a:Lcom/google/android/gms/family/v2/model/BillingSignupData;

    return-void
.end method

.method public constructor <init>(Leyen;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/family/v2/model/BillingSignupData;

    iget-object v1, p1, Leyen;->c:Ljava/lang/String;

    iget-object p1, p1, Leyen;->d:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/family/v2/model/BillingSignupData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/family/v2/model/UpgradeParams;->a:Lcom/google/android/gms/family/v2/model/BillingSignupData;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/family/v2/model/UpgradeParams;->a:Lcom/google/android/gms/family/v2/model/BillingSignupData;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void
.end method
