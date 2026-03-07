.class public Lcom/google/android/gms/backup/ParcelableBackupDataOutput;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Landroid/os/ParcelFileDescriptor;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laejr;

    invoke-direct {v0}, Laejr;-><init>()V

    sput-object v0, Lcom/google/android/gms/backup/ParcelableBackupDataOutput;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/ParcelFileDescriptor;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/backup/ParcelableBackupDataOutput;->a:Landroid/os/ParcelFileDescriptor;

    iput p2, p0, Lcom/google/android/gms/backup/ParcelableBackupDataOutput;->b:I

    return-void
.end method


# virtual methods
.method public final a(Laegy;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/backup/ParcelableBackupDataOutput;->a:Landroid/os/ParcelFileDescriptor;

    invoke-static {p1, p0}, Laegx;->b(Laegy;Landroid/os/ParcelFileDescriptor;)V

    return-void
.end method

.method public final close()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/backup/ParcelableBackupDataOutput;->a:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V

    return-void
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/backup/ParcelableBackupDataOutput;->a:Landroid/os/ParcelFileDescriptor;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x2

    iget p0, p0, Lcom/google/android/gms/backup/ParcelableBackupDataOutput;->b:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
