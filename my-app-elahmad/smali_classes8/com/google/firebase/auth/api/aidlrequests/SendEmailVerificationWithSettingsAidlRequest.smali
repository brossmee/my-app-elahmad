.class public Lcom/google/firebase/auth/api/aidlrequests/SendEmailVerificationWithSettingsAidlRequest;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/firebase/auth/ActionCodeSettings;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leylz;

    invoke-direct {v0}, Leylz;-><init>()V

    sput-object v0, Lcom/google/firebase/auth/api/aidlrequests/SendEmailVerificationWithSettingsAidlRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/firebase/auth/ActionCodeSettings;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/auth/api/aidlrequests/SendEmailVerificationWithSettingsAidlRequest;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/auth/api/aidlrequests/SendEmailVerificationWithSettingsAidlRequest;->b:Lcom/google/firebase/auth/ActionCodeSettings;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/auth/api/aidlrequests/SendEmailVerificationWithSettingsAidlRequest;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget-object p0, p0, Lcom/google/firebase/auth/api/aidlrequests/SendEmailVerificationWithSettingsAidlRequest;->b:Lcom/google/firebase/auth/ActionCodeSettings;

    invoke-static {p1, v0, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
