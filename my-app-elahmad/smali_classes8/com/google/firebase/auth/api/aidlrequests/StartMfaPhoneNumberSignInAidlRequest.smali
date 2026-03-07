.class public final Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberSignInAidlRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public a:Lcom/google/firebase/auth/PhoneMultiFactorInfo;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Z

.field public final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leymk;

    invoke-direct {v0}, Leymk;-><init>()V

    sput-object v0, Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberSignInAidlRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/auth/PhoneMultiFactorInfo;Ljava/lang/String;Ljava/lang/String;JZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberSignInAidlRequest;->a:Lcom/google/firebase/auth/PhoneMultiFactorInfo;

    iput-object p2, p0, Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberSignInAidlRequest;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberSignInAidlRequest;->c:Ljava/lang/String;

    iput-wide p4, p0, Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberSignInAidlRequest;->d:J

    iput-boolean p6, p0, Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberSignInAidlRequest;->e:Z

    iput-boolean p7, p0, Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberSignInAidlRequest;->f:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberSignInAidlRequest;->a:Lcom/google/firebase/auth/PhoneMultiFactorInfo;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x2

    iget-object v1, p0, Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberSignInAidlRequest;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x3

    iget-object v1, p0, Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberSignInAidlRequest;->c:Ljava/lang/String;

    invoke-static {p1, p2, v1, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x4

    iget-wide v1, p0, Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberSignInAidlRequest;->d:J

    invoke-static {p1, p2, v1, v2}, Lamec;->q(Landroid/os/Parcel;IJ)V

    const/4 p2, 0x5

    iget-boolean v1, p0, Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberSignInAidlRequest;->e:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x6

    iget-boolean p0, p0, Lcom/google/firebase/auth/api/aidlrequests/StartMfaPhoneNumberSignInAidlRequest;->f:Z

    invoke-static {p1, p2, p0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
