.class public final Lcom/google/android/gms/fido/credentialstore/PasskeyList;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:[[B

.field public final b:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lavpi;

    invoke-direct {v0}, Lavpi;-><init>()V

    sput-object v0, Lcom/google/android/gms/fido/credentialstore/PasskeyList;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>([[B[Z)V
    .locals 2

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    array-length v0, p1

    array-length v1, p2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Leqwn;->a(Z)V

    iput-object p1, p0, Lcom/google/android/gms/fido/credentialstore/PasskeyList;->a:[[B

    iput-object p2, p0, Lcom/google/android/gms/fido/credentialstore/PasskeyList;->b:[Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1}, Lavpi;->a(Lcom/google/android/gms/fido/credentialstore/PasskeyList;Landroid/os/Parcel;)V

    return-void
.end method
