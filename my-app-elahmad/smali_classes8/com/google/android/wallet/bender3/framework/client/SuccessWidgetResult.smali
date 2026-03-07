.class public Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:[B

.field public b:[B

.field public c:[B

.field public d:[B

.field public e:[Lcom/google/android/wallet/bender3/framework/client/ParcelableKeyValue;

.field public f:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lemhc;

    invoke-direct {v0}, Lemhc;-><init>()V

    sput-object v0, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;->a:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;->b:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;->c:[B

    new-array v1, v0, [B

    iput-object v1, p0, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;->d:[B

    new-array v0, v0, [Lcom/google/android/wallet/bender3/framework/client/ParcelableKeyValue;

    iput-object v0, p0, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;->e:[Lcom/google/android/wallet/bender3/framework/client/ParcelableKeyValue;

    return-void
.end method

.method public constructor <init>([B[B[B[B[Lcom/google/android/wallet/bender3/framework/client/ParcelableKeyValue;[B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;->a:[B

    iput-object p2, p0, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;->b:[B

    iput-object p3, p0, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;->c:[B

    iput-object p4, p0, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;->d:[B

    iput-object p5, p0, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;->e:[Lcom/google/android/wallet/bender3/framework/client/ParcelableKeyValue;

    iput-object p6, p0, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;->f:[B

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;->a:[B

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;->b:[B

    invoke-static {p1, v1, v2, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;->c:[B

    invoke-static {p1, v1, v2, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;->d:[B

    invoke-static {p1, v1, v2, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v1, 0x5

    iget-object v2, p0, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;->e:[Lcom/google/android/wallet/bender3/framework/client/ParcelableKeyValue;

    invoke-static {p1, v1, v2, p2}, Lamec;->J(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 p2, 0x6

    iget-object p0, p0, Lcom/google/android/wallet/bender3/framework/client/SuccessWidgetResult;->f:[B

    invoke-static {p1, p2, p0, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
