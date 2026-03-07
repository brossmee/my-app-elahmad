.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/bu;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hd;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/bv;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/bv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/bu;->a:Lcom/google/android/gms/ads/nonagon/signals/bv;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/os/Bundle;

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/signals/bu;->a:Lcom/google/android/gms/ads/nonagon/signals/bv;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/signals/bv;->a:Lcom/google/android/gms/ads/nonagon/slot/common/i;

    const-string v1, "key_schema"

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/slot/common/i;->a:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
