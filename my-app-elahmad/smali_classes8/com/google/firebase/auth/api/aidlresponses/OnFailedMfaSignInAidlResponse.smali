.class public Lcom/google/firebase/auth/api/aidlresponses/OnFailedMfaSignInAidlResponse;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field final b:Ljava/util/List;

.field final c:Lcom/google/firebase/auth/DefaultOAuthCredential;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Leymr;

    invoke-direct {v0}, Leymr;-><init>()V

    sput-object v0, Lcom/google/firebase/auth/api/aidlresponses/OnFailedMfaSignInAidlResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/google/firebase/auth/DefaultOAuthCredential;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/auth/api/aidlresponses/OnFailedMfaSignInAidlResponse;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/firebase/auth/api/aidlresponses/OnFailedMfaSignInAidlResponse;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/google/firebase/auth/api/aidlresponses/OnFailedMfaSignInAidlResponse;->c:Lcom/google/firebase/auth/DefaultOAuthCredential;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/firebase/auth/api/aidlresponses/OnFailedMfaSignInAidlResponse;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/firebase/auth/api/aidlresponses/OnFailedMfaSignInAidlResponse;->b:Ljava/util/List;

    invoke-static {p1, v0, v2, v3}, Lamec;->y(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 v0, 0x3

    iget-object p0, p0, Lcom/google/firebase/auth/api/aidlresponses/OnFailedMfaSignInAidlResponse;->c:Lcom/google/firebase/auth/DefaultOAuthCredential;

    invoke-static {p1, v0, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
