.class public Lcom/google/android/wallet/bender3/framework/client/ParcelableKeyValue;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;

# interfaces
.implements Lcom/google/android/gms/common/internal/ReflectedParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lemhb;

    invoke-direct {v0}, Lemhb;-><init>()V

    sput-object v0, Lcom/google/android/wallet/bender3/framework/client/ParcelableKeyValue;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/wallet/bender3/framework/client/ParcelableKeyValue;->a:I

    iput-object p2, p0, Lcom/google/android/wallet/bender3/framework/client/ParcelableKeyValue;->b:Ljava/lang/String;

    const/4 p0, 0x1

    const/4 v0, 0x0

    if-lez p1, :cond_0

    move p1, p0

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    const-string v1, "ParcelableKeyValue.key must be > 0"

    invoke-static {p1, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    move p0, v0

    :goto_1
    const-string p1, "ParcelableKeyValue.value must not be null"

    invoke-static {p0, p1}, Lamdo;->c(ZLjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p2

    const v0, 0x1

    iget v1, p0, Lcom/google/android/wallet/bender3/framework/client/ParcelableKeyValue;->a:I

    invoke-static {p1, v0, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object p0, p0, Lcom/google/android/wallet/bender3/framework/client/ParcelableKeyValue;->b:Ljava/lang/String;

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v1, p0, v0}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, p2}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
