.class public final Lcom/google/android/gms/dtdi/core/Extra;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Boolean;

.field public final e:Ljava/lang/Integer;

.field public final f:[B

.field public final g:Ljava/lang/Long;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Larua;

    invoke-direct {v0}, Larua;-><init>()V

    sput-object v0, Lcom/google/android/gms/dtdi/core/Extra;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;[BLjava/lang/Long;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/core/Extra;->a:Ljava/lang/String;

    iput p2, p0, Lcom/google/android/gms/dtdi/core/Extra;->b:I

    iput-object p3, p0, Lcom/google/android/gms/dtdi/core/Extra;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/google/android/gms/dtdi/core/Extra;->d:Ljava/lang/Boolean;

    iput-object p5, p0, Lcom/google/android/gms/dtdi/core/Extra;->e:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/google/android/gms/dtdi/core/Extra;->f:[B

    iput-object p7, p0, Lcom/google/android/gms/dtdi/core/Extra;->g:Ljava/lang/Long;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    const-string p2, "dest"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/google/android/gms/dtdi/core/Extra;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p1, v1, p2, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x2

    iget v1, p0, Lcom/google/android/gms/dtdi/core/Extra;->b:I

    invoke-static {p1, p2, v1}, Lamec;->o(Landroid/os/Parcel;II)V

    const/4 p2, 0x3

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/Extra;->c:Ljava/lang/String;

    invoke-static {p1, p2, v1, v2}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 p2, 0x4

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/Extra;->d:Ljava/lang/Boolean;

    invoke-static {p1, p2, v1}, Lamec;->z(Landroid/os/Parcel;ILjava/lang/Boolean;)V

    const/4 p2, 0x5

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/Extra;->e:Ljava/lang/Integer;

    invoke-static {p1, p2, v1}, Lamec;->F(Landroid/os/Parcel;ILjava/lang/Integer;)V

    const/4 p2, 0x6

    iget-object v1, p0, Lcom/google/android/gms/dtdi/core/Extra;->f:[B

    invoke-static {p1, p2, v1, v2}, Lamec;->i(Landroid/os/Parcel;I[BZ)V

    const/4 p2, 0x7

    iget-object p0, p0, Lcom/google/android/gms/dtdi/core/Extra;->g:Ljava/lang/Long;

    invoke-static {p1, p2, p0}, Lamec;->I(Landroid/os/Parcel;ILjava/lang/Long;)V

    invoke-static {p1, v0}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
