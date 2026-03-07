.class public Lcom/google/android/gms/feedback/LogOptions;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:[Lcom/google/android/gms/feedback/ServiceDumpRequest;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Laumo;

    invoke-direct {v0}, Laumo;-><init>()V

    sput-object v0, Lcom/google/android/gms/feedback/LogOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZZ[Lcom/google/android/gms/feedback/ServiceDumpRequest;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/feedback/LogOptions;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/google/android/gms/feedback/LogOptions;->b:Z

    iput-boolean p3, p0, Lcom/google/android/gms/feedback/LogOptions;->c:Z

    iput-boolean p4, p0, Lcom/google/android/gms/feedback/LogOptions;->d:Z

    iput-boolean p5, p0, Lcom/google/android/gms/feedback/LogOptions;->e:Z

    iput-object p6, p0, Lcom/google/android/gms/feedback/LogOptions;->f:[Lcom/google/android/gms/feedback/ServiceDumpRequest;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/feedback/LogOptions;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x3

    iget-boolean v2, p0, Lcom/google/android/gms/feedback/LogOptions;->b:Z

    invoke-static {p1, v0, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x4

    iget-boolean v2, p0, Lcom/google/android/gms/feedback/LogOptions;->c:Z

    invoke-static {p1, v0, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x5

    iget-boolean v2, p0, Lcom/google/android/gms/feedback/LogOptions;->d:Z

    invoke-static {p1, v0, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x6

    iget-boolean v2, p0, Lcom/google/android/gms/feedback/LogOptions;->e:Z

    invoke-static {p1, v0, v2}, Lamec;->e(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x7

    iget-object p0, p0, Lcom/google/android/gms/feedback/LogOptions;->f:[Lcom/google/android/gms/feedback/ServiceDumpRequest;

    invoke-static {p1, v0, p0, p2}, Lamec;->J(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
