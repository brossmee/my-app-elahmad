.class public Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lymg;

    invoke-direct {v0}, Lymg;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;->b:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;->c:I

    return-void
.end method

.method public static a([B)Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;
    .locals 1

    if-eqz p0, :cond_1

    array-length v0, p0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p0, v0}, Lamed;->a([BLandroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;

    return-object p0

    :cond_1
    :goto_0
    new-instance p0, Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;

    const-string v0, ""

    invoke-direct {p0, v0, v0}, Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static b(Landroid/os/Bundle;)Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;
    .locals 1

    const-string v0, "supervised_account_options"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;->a([B)Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x2

    iget-object v1, p0, Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x3

    iget p0, p0, Lcom/google/android/gms/auth/firstparty/shared/SupervisedAccountOptions;->c:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
