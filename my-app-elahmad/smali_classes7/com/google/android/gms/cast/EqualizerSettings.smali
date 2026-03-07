.class public Lcom/google/android/gms/cast/EqualizerSettings;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lcom/google/android/gms/cast/EqualizerBandSettings;

.field public final b:Lcom/google/android/gms/cast/EqualizerBandSettings;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lagve;

    invoke-direct {v0}, Lagve;-><init>()V

    sput-object v0, Lcom/google/android/gms/cast/EqualizerSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/cast/EqualizerBandSettings;Lcom/google/android/gms/cast/EqualizerBandSettings;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/cast/EqualizerSettings;->a:Lcom/google/android/gms/cast/EqualizerBandSettings;

    iput-object p2, p0, Lcom/google/android/gms/cast/EqualizerSettings;->b:Lcom/google/android/gms/cast/EqualizerBandSettings;

    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .locals 3

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/cast/EqualizerSettings;->a:Lcom/google/android/gms/cast/EqualizerBandSettings;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/cast/EqualizerSettings;->b:Lcom/google/android/gms/cast/EqualizerBandSettings;

    if-eqz v2, :cond_0

    :try_start_0
    const-string v2, "low_shelf"

    invoke-virtual {v1}, Lcom/google/android/gms/cast/EqualizerBandSettings;->b()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "high_shelf"

    iget-object p0, p0, Lcom/google/android/gms/cast/EqualizerSettings;->b:Lcom/google/android/gms/cast/EqualizerBandSettings;

    invoke-virtual {p0}, Lcom/google/android/gms/cast/EqualizerBandSettings;->b()Lorg/json/JSONObject;

    move-result-object p0

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/cast/EqualizerSettings;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/cast/EqualizerSettings;

    iget-object v1, p0, Lcom/google/android/gms/cast/EqualizerSettings;->a:Lcom/google/android/gms/cast/EqualizerBandSettings;

    iget-object v3, p1, Lcom/google/android/gms/cast/EqualizerSettings;->a:Lcom/google/android/gms/cast/EqualizerBandSettings;

    invoke-static {v1, v3}, Lahoy;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/cast/EqualizerSettings;->b:Lcom/google/android/gms/cast/EqualizerBandSettings;

    iget-object p1, p1, Lcom/google/android/gms/cast/EqualizerSettings;->b:Lcom/google/android/gms/cast/EqualizerBandSettings;

    invoke-static {p0, p1}, Lahoy;->u(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/cast/EqualizerSettings;->a:Lcom/google/android/gms/cast/EqualizerBandSettings;

    iget-object p0, p0, Lcom/google/android/gms/cast/EqualizerSettings;->b:Lcom/google/android/gms/cast/EqualizerBandSettings;

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/cast/EqualizerSettings;->a:Lcom/google/android/gms/cast/EqualizerBandSettings;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v0, 0x3

    iget-object p0, p0, Lcom/google/android/gms/cast/EqualizerSettings;->b:Lcom/google/android/gms/cast/EqualizerBandSettings;

    invoke-static {p1, v0, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
