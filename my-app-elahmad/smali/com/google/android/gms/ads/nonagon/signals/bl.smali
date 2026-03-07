.class public final Lcom/google/android/gms/ads/nonagon/signals/bl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/signals/hd;


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Z

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public final i:F

.field public final j:Z


# direct methods
.method public constructor <init>(IZZIIIIIFZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/ads/nonagon/signals/bl;->a:I

    iput-boolean p2, p0, Lcom/google/android/gms/ads/nonagon/signals/bl;->b:Z

    iput-boolean p3, p0, Lcom/google/android/gms/ads/nonagon/signals/bl;->c:Z

    iput p4, p0, Lcom/google/android/gms/ads/nonagon/signals/bl;->d:I

    iput p5, p0, Lcom/google/android/gms/ads/nonagon/signals/bl;->e:I

    iput p6, p0, Lcom/google/android/gms/ads/nonagon/signals/bl;->f:I

    iput p7, p0, Lcom/google/android/gms/ads/nonagon/signals/bl;->g:I

    iput p8, p0, Lcom/google/android/gms/ads/nonagon/signals/bl;->h:I

    iput p9, p0, Lcom/google/android/gms/ads/nonagon/signals/bl;->i:F

    iput-boolean p10, p0, Lcom/google/android/gms/ads/nonagon/signals/bl;->j:Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic g(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "am"

    iget v1, p0, Lcom/google/android/gms/ads/nonagon/signals/bl;->a:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "ma"

    iget-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/signals/bl;->b:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "sp"

    iget-boolean v1, p0, Lcom/google/android/gms/ads/nonagon/signals/bl;->c:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "muv"

    iget v1, p0, Lcom/google/android/gms/ads/nonagon/signals/bl;->d:I

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->ke:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/google/android/gms/ads/nonagon/signals/bl;->e:I

    const-string v1, "muv_min"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lcom/google/android/gms/ads/nonagon/signals/bl;->f:I

    const-string v1, "muv_max"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget v0, p0, Lcom/google/android/gms/ads/nonagon/signals/bl;->g:I

    const-string v1, "rm"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lcom/google/android/gms/ads/nonagon/signals/bl;->h:I

    const-string v1, "riv"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget v0, p0, Lcom/google/android/gms/ads/nonagon/signals/bl;->i:F

    const-string v1, "android_app_volume"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/signals/bl;->j:Z

    const-string v1, "android_app_muted"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method
