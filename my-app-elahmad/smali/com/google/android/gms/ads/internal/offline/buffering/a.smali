.class public final Lcom/google/android/gms/ads/internal/offline/buffering/a;
.super Lm/awy;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/offline/buffering/b;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/offline/buffering/b;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/offline/buffering/a;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lm/awy;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/offline/buffering/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/offline/buffering/a;->b:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/offline/buffering/a;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, Lm/axb;->a(Landroid/os/Parcel;)I

    move-result p2

    const v0, 0x1

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/offline/buffering/a;->a:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lm/axb;->p(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/offline/buffering/a;->b:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lm/axb;->p(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/offline/buffering/a;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lm/axb;->p(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Lm/axb;->c(Landroid/os/Parcel;I)V

    return-void
.end method
