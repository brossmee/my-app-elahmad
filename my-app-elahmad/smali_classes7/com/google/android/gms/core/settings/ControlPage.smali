.class public Lcom/google/android/gms/core/settings/ControlPage;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Landroid/content/Intent;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Z

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lanxd;

    invoke-direct {v0}, Lanxd;-><init>()V

    sput-object v0, Lcom/google/android/gms/core/settings/ControlPage;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/core/settings/ControlPage;->a:I

    iput p2, p0, Lcom/google/android/gms/core/settings/ControlPage;->b:I

    iput-object p3, p0, Lcom/google/android/gms/core/settings/ControlPage;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/core/settings/ControlPage;->d:Landroid/content/Intent;

    iput-object p5, p0, Lcom/google/android/gms/core/settings/ControlPage;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/google/android/gms/core/settings/ControlPage;->f:Ljava/lang/String;

    iput-boolean p7, p0, Lcom/google/android/gms/core/settings/ControlPage;->g:Z

    iput-boolean p8, p0, Lcom/google/android/gms/core/settings/ControlPage;->h:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget v0, p0, Lcom/google/android/gms/core/settings/ControlPage;->a:I

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, v2, v0}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 v0, 0x2

    iget v2, p0, Lcom/google/android/gms/core/settings/ControlPage;->b:I

    invoke-static {p1, v0, v2}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object v0, p0, Lcom/google/android/gms/core/settings/ControlPage;->c:Ljava/lang/String;

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x4

    iget-object v2, p0, Lcom/google/android/gms/core/settings/ControlPage;->d:Landroid/content/Intent;

    invoke-static {p1, v0, v2, p2, v3}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    const/4 p2, 0x5

    iget-object v0, p0, Lcom/google/android/gms/core/settings/ControlPage;->e:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x6

    iget-object v0, p0, Lcom/google/android/gms/core/settings/ControlPage;->f:Ljava/lang/String;

    invoke-static {p1, p2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x7

    iget-boolean v0, p0, Lcom/google/android/gms/core/settings/ControlPage;->g:Z

    invoke-static {p1, p2, v0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/16 p2, 0x8

    iget-boolean p0, p0, Lcom/google/android/gms/core/settings/ControlPage;->h:Z

    invoke-static {p1, p2, p0}, Lamec;->e(Landroid/os/Parcel;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
