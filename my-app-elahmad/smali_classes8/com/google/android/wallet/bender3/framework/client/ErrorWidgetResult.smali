.class public Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:[B

.field public b:[B

.field public c:I

.field public d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lemgy;

    invoke-direct {v0}, Lemgy;-><init>()V

    sput-object v0, Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [B

    iput-object v0, p0, Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;->a:[B

    return-void
.end method

.method public constructor <init>([B[BILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;->a:[B

    iput-object p2, p0, Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;->b:[B

    iput p3, p0, Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;->c:I

    iput-object p4, p0, Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    iget-object v0, p0, Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;->a:[B

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, v0, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;->b:[B

    invoke-static {p1, v0, v1, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x3

    iget v1, p0, Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;->c:I

    invoke-static {p1, v0, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v0, 0x4

    iget-object p0, p0, Lcom/google/android/wallet/bender3/framework/client/ErrorWidgetResult;->d:Ljava/lang/String;

    invoke-static {p1, v0, p0, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
