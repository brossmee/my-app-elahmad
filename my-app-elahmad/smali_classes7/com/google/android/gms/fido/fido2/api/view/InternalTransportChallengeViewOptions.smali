.class public Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;
.super Lcom/google/android/gms/fido/fido2/api/view/ViewOptions;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:[B

.field public final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lavxf;

    invoke-direct {v0}, Lavxf;-><init>()V

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[B[B)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/fido/fido2/api/view/ViewOptions;-><init>()V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;->b:[B

    iput-object p3, p0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;->c:[B

    return-void
.end method

.method public static c(Ljava/lang/String;)[B
    .locals 1

    sget-object v0, Lesfg;->d:Lesfg;

    invoke-virtual {v0, p0}, Lesfg;->q(Ljava/lang/CharSequence;)[B

    move-result-object p0

    return-object p0
.end method

.method private static d([B)Ljava/lang/String;
    .locals 1

    sget-object v0, Lesfg;->d:Lesfg;

    invoke-virtual {v0, p0}, Lesfg;->o([B)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 3

    invoke-super {p0}, Lcom/google/android/gms/fido/fido2/api/view/ViewOptions;->a()Lorg/json/JSONObject;

    move-result-object v0

    :try_start_0
    const-string v1, "rpId"

    iget-object v2, p0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;->b:[B

    if-eqz v1, :cond_0

    const-string v2, "keyHandle"

    invoke-static {v1}, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;->d([B)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;->c:[B

    if-eqz p0, :cond_1

    const-string v1, "dataToSign"

    invoke-static {p0}, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;->d([B)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final b()Lavxp;
    .locals 0

    sget-object p0, Lavxp;->m:Lavxp;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;->a:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;->a:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;->b:[B

    iget-object v2, p1, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;->b:[B

    invoke-static {v0, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;->c:[B

    iget-object p1, p1, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;->c:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;->a:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;->b:[B

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;->c:[B

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x2

    iget-object v1, p0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;->b:[B

    invoke-static {p1, p2, v1, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 p2, 0x3

    iget-object p0, p0, Lcom/google/android/gms/fido/fido2/api/view/InternalTransportChallengeViewOptions;->c:[B

    invoke-static {p1, p2, p0, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
