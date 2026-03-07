.class public final Lamar;
.super Lamah;


# instance fields
.field final synthetic g:Lamas;


# direct methods
.method public constructor <init>(Lamas;I)V
    .locals 1

    iput-object p1, p0, Lamar;->g:Lamas;

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lamah;-><init>(Lamas;ILandroid/os/Bundle;)V

    return-void
.end method


# virtual methods
.method protected final a(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    iget-object v0, p0, Lamar;->g:Lamas;

    iget-object v0, v0, Lamas;->x:Lamam;

    invoke-interface {v0, p1}, Lamam;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    iget-object p0, p0, Lamar;->g:Lamas;

    invoke-virtual {p0, p1}, Lamas;->q(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method protected final c()Z
    .locals 1

    iget-object p0, p0, Lamar;->g:Lamas;

    iget-object p0, p0, Lamas;->x:Lamam;

    sget-object v0, Lcom/google/android/gms/common/ConnectionResult;->a:Lcom/google/android/gms/common/ConnectionResult;

    invoke-interface {p0, v0}, Lamam;->a(Lcom/google/android/gms/common/ConnectionResult;)V

    const/4 p0, 0x1

    return p0
.end method
