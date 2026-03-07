.class public final Lcom/google/android/gms/ads/internal/client/dy;
.super Lm/awy;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/client/dz;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/client/dz;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/internal/client/dy;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lm/awy;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/dy;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .locals 2

    invoke-static {p1}, Lm/axb;->a(Landroid/os/Parcel;)I

    move-result p2

    const/16 v0, 0xf

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/client/dy;->a:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lm/axb;->p(Landroid/os/Parcel;ILjava/lang/String;)V

    invoke-static {p1, p2}, Lm/axb;->c(Landroid/os/Parcel;I)V

    return-void
.end method
