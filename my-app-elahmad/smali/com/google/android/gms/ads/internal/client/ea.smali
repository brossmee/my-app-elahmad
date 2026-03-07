.class public final Lcom/google/android/gms/ads/internal/client/ea;
.super Lm/awy;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/client/eb;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/eb;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/ea;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Lm/aoo;)V
    .locals 2

    iget-boolean v0, p1, Lm/aoo;->a:Z

    iget-boolean v1, p1, Lm/aoo;->b:Z

    iget-boolean p1, p1, Lm/aoo;->c:Z

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/gms/ads/internal/client/ea;-><init>(ZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 0

    invoke-direct {p0}, Lm/awy;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/client/ea;->a:Z

    iput-boolean p2, p0, Lcom/google/android/gms/ads/internal/client/ea;->b:Z

    iput-boolean p3, p0, Lcom/google/android/gms/ads/internal/client/ea;->c:Z

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, Lm/axb;->a(Landroid/os/Parcel;)I

    move-result p2

    const/4 v0, 0x2

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/client/ea;->a:Z

    invoke-static {p1, v0, v1}, Lm/axb;->d(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x3

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/client/ea;->b:Z

    invoke-static {p1, v0, v1}, Lm/axb;->d(Landroid/os/Parcel;IZ)V

    const/4 v0, 0x4

    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/client/ea;->c:Z

    invoke-static {p1, v0, v1}, Lm/axb;->d(Landroid/os/Parcel;IZ)V

    invoke-static {p1, p2}, Lm/axb;->c(Landroid/os/Parcel;I)V

    return-void
.end method
