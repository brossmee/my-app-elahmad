.class public Lcom/google/android/gms/dck/internal/VehicleOemMessagingReceiver;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Landroid/app/PendingIntent;

.field private final c:Larbw;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Larcp;

    invoke-direct {v0}, Larcp;-><init>()V

    sput-object v0, Lcom/google/android/gms/dck/internal/VehicleOemMessagingReceiver;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/app/PendingIntent;Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/dck/internal/VehicleOemMessagingReceiver;->a:I

    iput-object p2, p0, Lcom/google/android/gms/dck/internal/VehicleOemMessagingReceiver;->b:Landroid/app/PendingIntent;

    if-eqz p3, :cond_1

    const-string p1, "com.google.android.gms.dck.internal.IVehicleOemMessagingCallback"

    invoke-interface {p3, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of p2, p1, Larbw;

    if-eqz p2, :cond_0

    check-cast p1, Larbw;

    goto :goto_0

    :cond_0
    new-instance p1, Larbw;

    invoke-direct {p1, p3}, Larbw;-><init>(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/google/android/gms/dck/internal/VehicleOemMessagingReceiver;->c:Larbw;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget v2, p0, Lcom/google/android/gms/dck/internal/VehicleOemMessagingReceiver;->a:I

    invoke-static {p1, v1, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v1, p0, Lcom/google/android/gms/dck/internal/VehicleOemMessagingReceiver;->b:Landroid/app/PendingIntent;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v3, v1, p2, v2}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    iget-object p0, p0, Lcom/google/android/gms/dck/internal/VehicleOemMessagingReceiver;->c:Larbw;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lnpz;->a:Landroid/os/IBinder;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const/4 p2, 0x3

    invoke-static {p1, p2, p0}, Lamec;->D(Landroid/os/Parcel;ILandroid/os/IBinder;)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
