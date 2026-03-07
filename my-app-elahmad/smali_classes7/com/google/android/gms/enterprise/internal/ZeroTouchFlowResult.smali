.class public Lcom/google/android/gms/enterprise/internal/ZeroTouchFlowResult;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:I

.field public final b:Landroid/content/Intent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Latgk;

    invoke-direct {v0}, Latgk;-><init>()V

    sput-object v0, Lcom/google/android/gms/enterprise/internal/ZeroTouchFlowResult;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(ILandroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput p1, p0, Lcom/google/android/gms/enterprise/internal/ZeroTouchFlowResult;->a:I

    iput-object p2, p0, Lcom/google/android/gms/enterprise/internal/ZeroTouchFlowResult;->b:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget v0, p0, Lcom/google/android/gms/enterprise/internal/ZeroTouchFlowResult;->a:I

    invoke-static {p1}, Lamec;->a(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x1

    invoke-static {p1, v2, v0}, Lamec;->o(Landroid/os/Parcel;II)V

    iget-object p0, p0, Lcom/google/android/gms/enterprise/internal/ZeroTouchFlowResult;->b:Landroid/content/Intent;

    const/4 v0, 0x0

    const/4 v2, 0x2

    invoke-static {p1, v2, p0, p2, v0}, Lamec;->t(Landroid/os/Parcel;ILandroid/os/Parcelable;IZ)V

    invoke-static {p1, v1}, Lamec;->c(Landroid/os/Parcel;I)V

    return-void
.end method
