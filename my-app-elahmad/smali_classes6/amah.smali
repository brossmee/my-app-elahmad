.class abstract Lamah;
.super Lamal;


# instance fields
.field public final a:I

.field public final b:Landroid/os/Bundle;

.field final synthetic c:Lamas;


# direct methods
.method protected constructor <init>(Lamas;ILandroid/os/Bundle;)V
    .locals 1

    iput-object p1, p0, Lamah;->c:Lamas;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lamal;-><init>(Lamas;Ljava/lang/Object;)V

    iput p2, p0, Lamah;->a:I

    iput-object p3, p0, Lamah;->b:Landroid/os/Bundle;

    return-void
.end method


# virtual methods
.method protected abstract a(Lcom/google/android/gms/common/ConnectionResult;)V
.end method

.method protected final b()V
    .locals 0

    return-void
.end method

.method protected abstract c()Z
.end method

.method protected final bridge synthetic d()V
    .locals 4

    iget v0, p0, Lamah;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lamah;->c()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lamah;->c:Lamas;

    invoke-static {v0, v2}, Lamas;->T(Lamas;I)V

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v2, 0x8

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, v0}, Lamah;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    return-void

    :cond_1
    const/16 v3, 0xa

    if-ne v0, v3, :cond_3

    invoke-static {}, Lamtp;->d()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lamah;->c:Lamas;

    invoke-static {v0, v2}, Lamas;->T(Lamas;I)V

    iget v0, p0, Lamah;->a:I

    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, v2}, Lamah;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void

    :cond_3
    :goto_0
    iget-object v0, p0, Lamah;->c:Lamas;

    invoke-static {v0, v2}, Lamas;->T(Lamas;I)V

    iget-object v0, p0, Lamah;->b:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const-string v1, "pendingIntent"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Landroid/app/PendingIntent;

    :cond_4
    iget v0, p0, Lamah;->a:I

    new-instance v2, Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {v2, v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-virtual {p0, v2}, Lamah;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
