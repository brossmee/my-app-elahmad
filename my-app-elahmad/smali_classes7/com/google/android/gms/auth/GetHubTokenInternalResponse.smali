.class public Lcom/google/android/gms/auth/GetHubTokenInternalResponse;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Lcom/google/android/gms/auth/TokenData;

.field public final b:Ljava/lang/String;

.field public final c:Landroid/content/Intent;

.field public final d:Landroid/app/PendingIntent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsxh;

    invoke-direct {v0}, Lsxh;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/GetHubTokenInternalResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/auth/TokenData;Ljava/lang/String;Landroid/content/Intent;Landroid/app/PendingIntent;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/GetHubTokenInternalResponse;->a:Lcom/google/android/gms/auth/TokenData;

    iput-object p2, p0, Lcom/google/android/gms/auth/GetHubTokenInternalResponse;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/auth/GetHubTokenInternalResponse;->c:Landroid/content/Intent;

    iput-object p4, p0, Lcom/google/android/gms/auth/GetHubTokenInternalResponse;->d:Landroid/app/PendingIntent;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/auth/GetHubTokenInternalResponse;->a:Lcom/google/android/gms/auth/TokenData;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v1, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/auth/GetHubTokenInternalResponse;->b:Ljava/lang/String;

    invoke-static {p1, v1, v2, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/auth/GetHubTokenInternalResponse;->c:Landroid/content/Intent;

    invoke-static {p1, v1, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 v1, 0x4

    iget-object p0, p0, Lcom/google/android/gms/auth/GetHubTokenInternalResponse;->d:Landroid/app/PendingIntent;

    invoke-static {p1, v1, p0, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
