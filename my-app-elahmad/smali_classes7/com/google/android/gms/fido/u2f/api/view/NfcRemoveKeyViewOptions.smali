.class public Lcom/google/android/gms/fido/u2f/api/view/NfcRemoveKeyViewOptions;
.super Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lawtr;

    invoke-direct {v0}, Lawtr;-><init>()V

    sput-object v0, Lcom/google/android/gms/fido/u2f/api/view/NfcRemoveKeyViewOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()Lcom/google/android/gms/fido/common/Transport;
    .locals 0

    sget-object p0, Lcom/google/android/gms/fido/common/Transport;->c:Lcom/google/android/gms/fido/common/Transport;

    return-object p0
.end method

.method public final d()Lawty;
    .locals 0

    sget-object p0, Lawty;->e:Lawty;

    return-object p0
.end method

.method public final e()Lorg/json/JSONObject;
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/gms/fido/u2f/api/view/ViewOptions;->a()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lcom/google/android/gms/fido/u2f/api/view/NfcRemoveKeyViewOptions;

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p0

    invoke-static {p1, p0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
