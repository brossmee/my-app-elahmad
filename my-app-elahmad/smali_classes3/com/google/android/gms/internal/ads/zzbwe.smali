.class public final Lcom/google/android/gms/internal/ads/zzbwe;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/zzbwe;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Landroid/view/View;

.field public final d:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lxt0;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxt0;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbwe;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/IBinder;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, LsN;->x(Landroid/os/IBinder;)LoD;

    move-result-object p1

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbwe;->c:Landroid/view/View;

    invoke-static {p2}, LsN;->x(Landroid/os/IBinder;)LoD;

    move-result-object p1

    invoke-static {p1}, LsN;->s2(LoD;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbwe;->d:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    const/16 p2, 0x4f45

    invoke-static {p2, p1}, LFY;->D(ILandroid/os/Parcel;)I

    move-result p2

    new-instance v0, LsN;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbwe;->c:Landroid/view/View;

    invoke-direct {v0, v1}, LsN;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x1

    invoke-static {p1, v1, v0}, LFY;->u(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    new-instance v0, LsN;

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbwe;->d:Ljava/util/Map;

    invoke-direct {v0, v1}, LsN;-><init>(Ljava/lang/Object;)V

    const/4 v1, 0x2

    invoke-static {p1, v1, v0}, LFY;->u(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {p2, p1}, LFY;->G(ILandroid/os/Parcel;)V

    return-void
.end method
