.class public final Lacpe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Landroid/os/Parcel;->createIntArray()[I

    move-result-object p0

    new-instance p1, Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;

    invoke-direct {p1}, Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;-><init>()V

    array-length v0, p0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    aget v2, p0, v1

    invoke-static {v2}, Labqz;->b(I)Labqz;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;->a(Labqz;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/gms/autofill/operation/UserFieldTypeManager;

    return-object p0
.end method
