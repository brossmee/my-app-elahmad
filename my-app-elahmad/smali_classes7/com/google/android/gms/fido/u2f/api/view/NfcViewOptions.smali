.class public Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;
.super Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lawts;

    invoke-direct {v0}, Lawts;-><init>()V

    sput-object v0, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;-><init>(ZZ)V

    return-void
.end method

.method public constructor <init>(ZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;->a:Z

    iput-boolean p2, p0, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 3

    invoke-super {p0}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->a()Lorg/json/JSONObject;

    move-result-object v0

    :try_start_0
    const-string v1, "deviceRemovedTooSoon"

    iget-boolean v2, p0, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;->a:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "recommendUsb"

    iget-boolean p0, p0, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;->b:Z

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final c()Lcom/google/android/gms/fido/common/Transport;
    .locals 0

    sget-object p0, Lcom/google/android/gms/fido/common/Transport;->c:Lcom/google/android/gms/fido/common/Transport;

    return-object p0
.end method

.method public final d()Lawty;
    .locals 0

    sget-object p0, Lawty;->b:Lawty;

    return-object p0
.end method

.method public final e()Lorg/json/JSONObject;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->a()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;

    iget-boolean v1, p0, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;->a:Z

    iget-boolean v3, p1, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;->a:Z

    if-ne v1, v3, :cond_2

    iget-boolean p0, p0, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;->b:Z

    iget-boolean p1, p1, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;->b:Z

    if-ne p0, p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;->a:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-boolean p0, p0, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;->b:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    iget-boolean p2, p0, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;->a:Z

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {p1, v1, p2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x3

    iget-boolean p0, p0, Lcom/google/android/gms/fido/u2f/api/view/NfcViewOptions;->b:Z

    invoke-static {p1, p2, p0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
