.class public Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "JoinSecurityDomainTask"
.end annotation


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laaup;

    invoke-direct {v0}, Laaup;-><init>()V

    sput-object v0, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;->c:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;->d:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object p2, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x2

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;->b:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x3

    iget-object v1, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;->c:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x4

    iget p0, p0, Lcom/google/android/gms/auth/uiflows/minutemaid/FolsomJsBridgeHelper$JoinSecurityDomainTask;->d:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
