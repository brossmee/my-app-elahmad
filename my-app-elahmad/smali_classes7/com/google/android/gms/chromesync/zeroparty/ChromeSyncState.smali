.class public Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Z

.field public final b:I

.field public final c:Landroid/app/PendingIntent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lakfc;

    invoke-direct {v0}, Lakfc;-><init>()V

    sput-object v0, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZILandroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;->a:Z

    iput p2, p0, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;->b:I

    iput-object p3, p0, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;->c:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-boolean v0, p0, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;->a:Z

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, v2, v0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x2

    iget v2, p0, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;->b:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object p0, p0, Lcom/google/android/gms/chromesync/zeroparty/ChromeSyncState;->c:Landroid/app/PendingIntent;

    const/4 v0, 0x0

    const/4 v2, 0x3

    invoke-static {p1, v2, p0, p2, v0}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
