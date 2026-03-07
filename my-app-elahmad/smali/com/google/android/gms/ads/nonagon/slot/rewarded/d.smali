.class public final synthetic Lcom/google/android/gms/ads/nonagon/slot/rewarded/d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/slot/common/o;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/google/android/gms/ads/internal/reward/client/a;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/reward/client/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/d;->c:Lcom/google/android/gms/ads/internal/reward/client/a;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/d;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lcom/google/android/gms/ads/internal/reward/client/b;

    invoke-virtual {p1}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/d;->c:Lcom/google/android/gms/ads/internal/reward/client/a;

    invoke-static {v0, v1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/slot/rewarded/d;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 v1, 0x2

    invoke-virtual {p1, v1, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method
