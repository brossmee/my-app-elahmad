.class public final synthetic Lcom/google/android/gms/ads/nonagon/slot/rewarded/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/slot/common/o;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/reward/client/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/reward/client/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/c;->a:Lcom/google/android/gms/ads/internal/reward/client/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/ads/internal/reward/client/h;

    invoke-virtual {p1}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/c;->a:Lcom/google/android/gms/ads/internal/reward/client/a;

    invoke-static {v0, v1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 v1, 0x5

    invoke-virtual {p1, v1, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method
