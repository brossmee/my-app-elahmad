.class public final Lcom/google/android/gms/ads/internal/signals/j;
.super Lm/awy;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/google/android/gms/ads/internal/client/o;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public final d:Lcom/google/android/gms/ads/internal/client/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/signals/k;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/signals/k;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/signals/j;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/o;Lcom/google/android/gms/ads/internal/client/j;)V
    .locals 0

    invoke-direct {p0}, Lm/awy;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/signals/j;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/signals/j;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/signals/j;->c:Lcom/google/android/gms/ads/internal/client/o;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/signals/j;->d:Lcom/google/android/gms/ads/internal/client/j;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    invoke-static {p1}, Lm/axb;->a(Landroid/os/Parcel;)I

    move-result v0

    const/4 v1, 0x1

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/signals/j;->a:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lm/axb;->p(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/signals/j;->b:Ljava/lang/String;

    invoke-static {p1, v1, v2}, Lm/axb;->p(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/signals/j;->c:Lcom/google/android/gms/ads/internal/client/o;

    invoke-static {p1, v1, v2, p2}, Lm/axb;->o(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/signals/j;->d:Lcom/google/android/gms/ads/internal/client/j;

    invoke-static {p1, v1, v2, p2}, Lm/axb;->o(Landroid/os/Parcel;ILandroid/os/Parcelable;I)V

    invoke-static {p1, v0}, Lm/axb;->c(Landroid/os/Parcel;I)V

    return-void
.end method
