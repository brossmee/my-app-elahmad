.class public Lcom/google/android/gms/fido/fido2/api/view/NfcRemoveKeyViewOptions;
.super Lcom/google/android/gms/fido/fido2/api/view/ViewOptions;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lavxk;

    invoke-direct {v0}, Lavxk;-><init>()V

    sput-object v0, Lcom/google/android/gms/fido/fido2/api/view/NfcRemoveKeyViewOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/fido/fido2/api/view/ViewOptions;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Lavxp;
    .locals 0

    sget-object p0, Lavxp;->e:Lavxp;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    instance-of p0, p1, Lcom/google/android/gms/fido/fido2/api/view/NfcRemoveKeyViewOptions;

    return p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result p0

    invoke-static {p1, p0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
