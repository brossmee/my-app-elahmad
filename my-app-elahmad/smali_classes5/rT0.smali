.class public final LrT0;
.super LJe0;


# instance fields
.field public final synthetic g:Lx4;


# direct methods
.method public constructor <init>(Lx4;I)V
    .locals 1

    iput-object p1, p0, LrT0;->g:Lx4;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, LJe0;-><init>(Lx4;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    iget-object v0, p0, LrT0;->g:Lx4;

    invoke-virtual {v0}, Lx4;->enableLocalFallback()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v0}, Lx4;->zzo(Lx4;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 p1, 0x10

    invoke-static {v0, p1}, Lx4;->zzk(Lx4;I)V

    return-void

    :cond_0
    iget-object v1, v0, Lx4;->zzc:Lv4;

    invoke-interface {v1, p1}, Lv4;->f(Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v0, p1}, Lx4;->onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public final c()Z
    .locals 2

    iget-object v0, p0, LrT0;->g:Lx4;

    iget-object v0, v0, Lx4;->zzc:Lv4;

    sget-object v1, Lcom/google/android/gms/common/ConnectionResult;->g:Lcom/google/android/gms/common/ConnectionResult;

    invoke-interface {v0, v1}, Lv4;->f(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 v0, 0x1

    return v0
.end method
