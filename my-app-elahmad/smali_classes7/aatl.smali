.class public final Laatl;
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
    .locals 8

    const-class p0, Landroid/accounts/AccountAuthenticatorResponse;

    new-instance v7, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v1, p0

    check-cast v1, Landroid/accounts/AccountAuthenticatorResponse;

    const-class p0, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object p0

    move-object v2, p0

    check-cast v2, Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result p0

    invoke-virtual {p1}, Landroid/os/Parcel;->readByte()B

    move-result v0

    invoke-static {}, Ljava/lang/ClassLoader;->getSystemClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {p1, v3}, Landroid/os/Parcel;->readParcelable(Ljava/lang/ClassLoader;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Landroid/os/Bundle;

    invoke-static {v3}, Lalqg;->b(Landroid/os/Bundle;)Lalqg;

    move-result-object v5

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    move p0, v3

    goto :goto_0

    :cond_0
    move p0, v4

    :goto_0
    if-eqz v0, :cond_1

    move v4, v3

    :cond_1
    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    move-object v0, v7

    move v3, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;-><init>(Landroid/accounts/AccountAuthenticatorResponse;Lcom/google/android/gms/auth/firstparty/dataservice/TokenRequest;ZZLalqg;I)V

    return-object v7
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/gms/auth/uiflows/gettoken/GetTokenController;

    return-object p0
.end method
