.class public Lcom/google/firebase/auth/api/aidlrequests/SendVerificationCodeAidlRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leymb;

    invoke-direct {v0}, Leymb;-><init>()V

    sput-object v0, Lcom/google/firebase/auth/api/aidlrequests/SendVerificationCodeAidlRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/auth/api/aidlrequests/SendVerificationCodeAidlRequest;->a:Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p0, p0, Lcom/google/firebase/auth/api/aidlrequests/SendVerificationCodeAidlRequest;->a:Lcom/google/firebase/auth/api/model/SendVerificationCodeRequest;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p0, p2, v2}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
