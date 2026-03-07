.class public final Lcom/google/android/gms/ads/consent/a;
.super Lcom/google/android/gms/ads/internal/consent/b;

# interfaces
.implements Lbopt;


# annotations
.annotation runtime Ldagger/Reusable;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/consent/b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/consent/a;)V
    .locals 1

    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    const/4 v0, 0x3

    invoke-virtual {p1, v0, p0}, Lnpz;->ft(ILandroid/os/Parcel;)V

    return-void
.end method
