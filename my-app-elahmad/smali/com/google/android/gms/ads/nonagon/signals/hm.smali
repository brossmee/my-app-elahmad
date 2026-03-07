.class public final Lcom/google/android/gms/ads/nonagon/signals/hm;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hd;


# instance fields
.field private final a:I

.field private final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/ads/nonagon/signals/hm;->a:I

    iput p2, p0, Lcom/google/android/gms/ads/nonagon/signals/hm;->b:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic g(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "sessions_without_flags"

    iget v1, p0, Lcom/google/android/gms/ads/nonagon/signals/hm;->a:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "crashes_without_flags"

    iget v1, p0, Lcom/google/android/gms/ads/nonagon/signals/hm;->b:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    sget v0, Lcom/google/android/gms/ads/internal/client/aj;->a:I

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/al;->b()Lcom/google/android/gms/ads/internal/config/n;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/config/n;->i:Z

    if-eqz v0, :cond_0

    const-string v0, "did_reset"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
