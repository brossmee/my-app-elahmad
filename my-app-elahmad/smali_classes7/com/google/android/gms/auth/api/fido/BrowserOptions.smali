.class public final Lcom/google/android/gms/auth/api/fido/BrowserOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lfmzd;

.field public final c:Lcom/google/android/gms/auth/api/identity/ChromeOptions;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwpt;

    invoke-direct {v0}, Lwpt;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/api/fido/BrowserOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lfmzd;Lcom/google/android/gms/auth/api/identity/ChromeOptions;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/api/fido/BrowserOptions;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/auth/api/fido/BrowserOptions;->b:Lfmzd;

    iput-object p3, p0, Lcom/google/android/gms/auth/api/fido/BrowserOptions;->c:Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/auth/api/fido/BrowserOptions;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/auth/api/fido/BrowserOptions;

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/BrowserOptions;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/BrowserOptions;->a:Ljava/lang/String;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/BrowserOptions;->b:Lfmzd;

    iget-object v2, p1, Lcom/google/android/gms/auth/api/fido/BrowserOptions;->b:Lfmzd;

    invoke-static {v0, v2}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/auth/api/fido/BrowserOptions;->c:Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    iget-object p1, p1, Lcom/google/android/gms/auth/api/fido/BrowserOptions;->c:Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/BrowserOptions;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/auth/api/fido/BrowserOptions;->b:Lfmzd;

    iget-object p0, p0, Lcom/google/android/gms/auth/api/fido/BrowserOptions;->c:Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/BrowserOptions;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    iget-object v0, p0, Lcom/google/android/gms/auth/api/fido/BrowserOptions;->b:Lfmzd;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lfmzd;->O()[B

    move-result-object v0

    :goto_0
    const/4 v2, 0x3

    invoke-static {p1, v2, v0, v3}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 v0, 0x4

    iget-object p0, p0, Lcom/google/android/gms/auth/api/fido/BrowserOptions;->c:Lcom/google/android/gms/auth/api/identity/ChromeOptions;

    invoke-static {p1, v0, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
