.class public Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Ljava/util/List;

.field public final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvvg;

    invoke-direct {v0}, Lvvg;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ZZLjava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;->a:Z

    iput-boolean p2, p0, Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;->b:Z

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {p3}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;->c:Ljava/util/List;

    iput-boolean p4, p0, Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;->d:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-boolean p2, p0, Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;->a:Z

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    invoke-static {p1, v1, p2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 p2, 0x2

    iget-boolean v1, p0, Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;->b:Z

    invoke-static {p1, p2, v1}, Lamec;->e(Landroid/os/Parcel;IZ)V

    iget-object p2, p0, Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;->c:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {p1, v2, p2, v1}, Lamec;->x(Landroid/os/Parcel;ILjava/util/List;Z)V

    const/4 p2, 0x4

    iget-boolean p0, p0, Lcom/google/android/gms/auth/api/credentials/internal/AccountCredentialSettings;->d:Z

    invoke-static {p1, p2, p0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
