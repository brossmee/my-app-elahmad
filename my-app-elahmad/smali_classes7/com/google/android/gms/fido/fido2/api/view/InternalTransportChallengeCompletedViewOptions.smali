.class public Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeCompletedViewOptions;
.super Lcom/google/android/gms/fido/fido2/api/view/ViewOptions;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lavxe;

    invoke-direct {v0}, Lavxe;-><init>()V

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeCompletedViewOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(I[B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/fido/fido2/api/view/ViewOptions;-><init>()V

    iput p1, p0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeCompletedViewOptions;->a:I

    iput-object p2, p0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeCompletedViewOptions;->b:[B

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 3

    invoke-super {p0}, Lcom/google/android/gms/fido/fido2/api/view/ViewOptions;->a()Lorg/json/JSONObject;

    move-result-object v0

    :try_start_0
    const-string v1, "statusCode"

    iget v2, p0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeCompletedViewOptions;->a:I

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeCompletedViewOptions;->b:[B

    if-eqz p0, :cond_0

    const-string v1, "signedData"

    sget-object v2, Lesfg;->d:Lesfg;

    invoke-virtual {v2, p0}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b()Lavxp;
    .locals 0

    sget-object p0, Lavxp;->n:Lavxp;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeCompletedViewOptions;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeCompletedViewOptions;

    iget v0, p0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeCompletedViewOptions;->a:I

    iget v2, p1, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeCompletedViewOptions;->a:I

    if-ne v0, v2, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeCompletedViewOptions;->b:[B

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeCompletedViewOptions;->b:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeCompletedViewOptions;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeCompletedViewOptions;->b:[B

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget p2, p0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeCompletedViewOptions;->a:I

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeCompletedViewOptions;->b:[B

    const/4 p2, 0x0

    const/4 v1, 0x2

    invoke-static {p1, v1, p0, p2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
