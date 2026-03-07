.class public final Lcom/google/android/gms/dtdi/core/InvitationParam;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/google/android/gms/dtdi/core/WakeUpRequest;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Larue;

    invoke-direct {v0}, Larue;-><init>()V

    sput-object v0, Lcom/google/android/gms/dtdi/core/InvitationParam;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/dtdi/core/WakeUpRequest;Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    const-string v0, "wakeUpRequest"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/InvitationParam;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/dtdi/core/InvitationParam;->b:Lcom/google/android/gms/dtdi/core/WakeUpRequest;

    iput-object p3, p0, Lcom/google/android/gms/dtdi/core/InvitationParam;->c:Ljava/lang/String;

    iput p4, p0, Lcom/google/android/gms/dtdi/core/InvitationParam;->d:I

    iput-object p5, p0, Lcom/google/android/gms/dtdi/core/InvitationParam;->e:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    const-string v0, "dest"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/InvitationParam;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/dtdi/core/InvitationParam;->b:Lcom/google/android/gms/dtdi/core/WakeUpRequest;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x3

    iget-object v0, p0, Lcom/google/android/gms/dtdi/core/InvitationParam;->c:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x4

    iget v0, p0, Lcom/google/android/gms/dtdi/core/InvitationParam;->d:I

    invoke-static {p1, p2, v0}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x5

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/InvitationParam;->e:Ljava/lang/String;

    invoke-static {p1, p2, p0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
