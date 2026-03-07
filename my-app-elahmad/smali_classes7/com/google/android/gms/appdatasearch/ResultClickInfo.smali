.class public Lcom/google/android/gms/appdatasearch/ResultClickInfo;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:Ljava/lang/String;

.field final b:[Lcom/google/android/gms/appdatasearch/DocumentId;

.field final c:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lrzq;

    invoke-direct {v0}, Lrzq;-><init>()V

    sput-object v0, Lcom/google/android/gms/appdatasearch/ResultClickInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;[Lcom/google/android/gms/appdatasearch/DocumentId;I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/appdatasearch/ResultClickInfo;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/appdatasearch/ResultClickInfo;->b:[Lcom/google/android/gms/appdatasearch/DocumentId;

    iput p3, p0, Lcom/google/android/gms/appdatasearch/ResultClickInfo;->c:I

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/appdatasearch/ResultClickInfo;->a:Ljava/lang/String;

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3}, Lamec;->v(Landroid/os/Parcel;ILjava/lang/String;Z)V

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/ResultClickInfo;->b:[Lcom/google/android/gms/appdatasearch/DocumentId;

    invoke-static {p1, v0, v2, p2}, Lamec;->J(Landroid/os/Parcel;I[Landroid/os/Parcelable;I)V

    const/4 p2, 0x3

    iget p0, p0, Lcom/google/android/gms/appdatasearch/ResultClickInfo;->c:I

    invoke-static {p1, p2, p0}, Lamec;->o(Landroid/os/Parcel;II)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
