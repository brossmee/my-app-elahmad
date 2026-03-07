.class public Lcom/google/android/wallet/shared/util/SizeSafeParcelable;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Landroid/os/Parcelable;

.field private b:I

.field private c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leobz;

    invoke-direct {v0}, Leobz;-><init>()V

    sput-object v0, Lcom/google/android/wallet/shared/util/SizeSafeParcelable;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcel;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WRITE_TO_PARCEL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/shared/util/SizeSafeParcelable;->a:Landroid/os/Parcelable;

    return-void

    :cond_0
    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    const/4 p1, 0x0

    invoke-static {v0, p1}, Leoca;->g(Ljava/lang/String;Z)[B

    move-result-object v0

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v1

    if-eqz v0, :cond_1

    array-length v2, v0

    invoke-virtual {v1, v0, p1, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    :cond_1
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->setDataPosition(I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/wallet/shared/util/SizeSafeParcelable;->a:Landroid/os/Parcelable;

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    return-void
.end method

.method public constructor <init>(Landroid/os/Parcelable;ILandroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/wallet/shared/util/SizeSafeParcelable;->a:Landroid/os/Parcelable;

    iput p2, p0, Lcom/google/android/wallet/shared/util/SizeSafeParcelable;->b:I

    iput-object p3, p0, Lcom/google/android/wallet/shared/util/SizeSafeParcelable;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final describeContents()I
    .locals 0

    const/4 p0, 0x0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/wallet/shared/util/SizeSafeParcelable;->a:Landroid/os/Parcelable;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    iget-object v0, p0, Lcom/google/android/wallet/shared/util/SizeSafeParcelable;->c:Landroid/content/Context;

    iget v2, p0, Lcom/google/android/wallet/shared/util/SizeSafeParcelable;->b:I

    int-to-long v2, v2

    invoke-static {v0, v1, v2, v3}, Leoca;->d(Landroid/content/Context;[BJ)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v0, "WRITE_TO_PARCEL"

    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/wallet/shared/util/SizeSafeParcelable;->a:Landroid/os/Parcelable;

    invoke-virtual {p1, p0, p2}, Landroid/os/Parcel;->writeParcelable(Landroid/os/Parcelable;I)V

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return-void
.end method
