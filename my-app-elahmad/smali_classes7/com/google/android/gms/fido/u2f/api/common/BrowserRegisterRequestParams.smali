.class public Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;
.super Lcom/google/android/gms/fido/u2f/api/common/BrowserRequestParams;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;

.field public final b:Landroid/net/Uri;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lawrj;

    invoke-direct {v0}, Lawrj;-><init>()V

    sput-object v0, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;Landroid/net/Uri;)V
    .locals 3

    invoke-direct {p0}, Lcom/google/android/gms/fido/u2f/api/common/BrowserRequestParams;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;->a:Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    move p1, v0

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    const-string v2, "origin scheme must be non-empty"

    invoke-static {p1, v2}, Lamdo;->c(ZLjava/lang/Object;)V

    invoke-virtual {p2}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    const-string p1, "origin authority must be non-empty"

    invoke-static {v0, p1}, Lamdo;->c(ZLjava/lang/Object;)V

    iput-object p2, p0, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a()Landroid/net/Uri;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;->b:Landroid/net/Uri;

    return-object p0
.end method

.method public final b()Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;->a:Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;->f:Lcom/google/android/gms/fido/u2f/api/common/ChannelIdValue;

    return-object p0
.end method

.method public final c()Ljava/lang/Double;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;->a:Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;->b:Ljava/lang/Double;

    return-object p0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;->a:Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;->a:Ljava/lang/Integer;

    return-object p0
.end method

.method public final e()Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;->a:Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;->h:Ljava/util/Set;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;

    iget-object v1, p0, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;->a:Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;

    iget-object v3, p1, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;->a:Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;

    invoke-static {v1, v3}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;->b:Landroid/net/Uri;

    iget-object p1, p1, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;->b:Landroid/net/Uri;

    invoke-static {p0, p1}, Lamdd;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;->a:Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;->b:Landroid/net/Uri;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;->a:Lcom/google/android/gms/fido/u2f/api/common/RegisterRequestParams;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x3

    iget-object p0, p0, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;->b:Landroid/net/Uri;

    invoke-static {p1, v0, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
