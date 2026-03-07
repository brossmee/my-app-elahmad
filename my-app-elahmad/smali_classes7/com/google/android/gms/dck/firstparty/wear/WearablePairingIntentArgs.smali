.class public final Lcom/google/android/gms/dck/firstparty/wear/WearablePairingIntentArgs;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/util/List;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Larah;

    invoke-direct {v0}, Larah;-><init>()V

    sput-object v0, Lcom/google/android/gms/dck/firstparty/wear/WearablePairingIntentArgs;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dck/firstparty/wear/WearablePairingIntentArgs;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/dck/firstparty/wear/WearablePairingIntentArgs;->b:Ljava/util/List;

    iput-boolean p3, p0, Lcom/google/android/gms/dck/firstparty/wear/WearablePairingIntentArgs;->c:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/dck/firstparty/wear/WearablePairingIntentArgs;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x2

    iget-object v1, p0, Lcom/google/android/gms/dck/firstparty/wear/WearablePairingIntentArgs;->b:Ljava/util/List;

    invoke-static {p1, p2, v1, v2}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 p2, 0x3

    iget-boolean p0, p0, Lcom/google/android/gms/dck/firstparty/wear/WearablePairingIntentArgs;->c:Z

    invoke-static {p1, p2, p0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
