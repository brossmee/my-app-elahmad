.class public final Lcom/google/android/gms/ads/mediation/n;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/List;

.field public c:Ljava/lang/String;

.field public d:Lcom/google/android/gms/ads/formats/c;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/Double;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Lrkf;

.field public k:Ljava/lang/Object;

.field public final l:Landroid/os/Bundle;

.field public m:Z

.field public n:Z

.field public final o:Lcom/google/android/gms/ads/formats/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/mediation/n;->l:Landroid/os/Bundle;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/formats/h;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/mediation/n;->l:Landroid/os/Bundle;

    iput-object p1, p0, Lcom/google/android/gms/ads/mediation/n;->o:Lcom/google/android/gms/ads/formats/h;

    const/4 v0, 0x0

    :try_start_0
    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/ads/internal/formats/client/u;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/formats/client/u;->d:Lcom/google/android/gms/ads/internal/formats/client/t;

    invoke-virtual {v1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    move-object v2, v0

    :goto_0
    iput-object v2, p0, Lcom/google/android/gms/ads/mediation/n;->a:Ljava/lang/String;

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/ads/internal/formats/client/u;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/formats/client/u;->a:Ljava/util/List;

    iput-object v2, p0, Lcom/google/android/gms/ads/mediation/n;->b:Ljava/util/List;

    :try_start_1
    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/ads/internal/formats/client/u;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/formats/client/u;->d:Lcom/google/android/gms/ads/internal/formats/client/t;

    invoke-virtual {v2}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v3

    const/4 v4, 0x4

    invoke-virtual {v2, v4, v3}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    move-object v3, v0

    :goto_1
    iput-object v3, p0, Lcom/google/android/gms/ads/mediation/n;->c:Ljava/lang/String;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/formats/client/u;->b:Lcom/google/android/gms/ads/internal/formats/client/e;

    iput-object v2, p0, Lcom/google/android/gms/ads/mediation/n;->d:Lcom/google/android/gms/ads/formats/c;

    :try_start_2
    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/ads/internal/formats/client/u;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/formats/client/u;->d:Lcom/google/android/gms/ads/internal/formats/client/t;

    invoke-virtual {v2}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v3

    const/4 v4, 0x6

    invoke-virtual {v2, v4, v3}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    move-exception v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    move-object v3, v0

    :goto_2
    iput-object v3, p0, Lcom/google/android/gms/ads/mediation/n;->e:Ljava/lang/String;

    :try_start_3
    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/ads/internal/formats/client/u;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/formats/client/u;->d:Lcom/google/android/gms/ads/internal/formats/client/t;

    invoke-virtual {v2}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v3

    const/4 v4, 0x7

    invoke-virtual {v2, v4, v3}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_3

    :catch_3
    move-exception v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    move-object v3, v0

    :goto_3
    iput-object v3, p0, Lcom/google/android/gms/ads/mediation/n;->f:Ljava/lang/String;

    :try_start_4
    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/ads/internal/formats/client/u;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/formats/client/u;->d:Lcom/google/android/gms/ads/internal/formats/client/t;

    invoke-virtual {v2}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v2, v4, v3}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readDouble()D

    move-result-wide v3

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    const-wide/high16 v5, -0x4010000000000000L    # -1.0

    cmpl-double v2, v3, v5

    if-nez v2, :cond_0

    goto :goto_4

    :cond_0
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_5

    :catch_4
    move-exception v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    :goto_4
    move-object v2, v0

    :goto_5
    iput-object v2, p0, Lcom/google/android/gms/ads/mediation/n;->g:Ljava/lang/Double;

    :try_start_5
    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/ads/internal/formats/client/u;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/formats/client/u;->d:Lcom/google/android/gms/ads/internal/formats/client/t;

    invoke-virtual {v2}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v3

    const/16 v4, 0x9

    invoke-virtual {v2, v4, v3}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    goto :goto_6

    :catch_5
    move-exception v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    move-object v3, v0

    :goto_6
    iput-object v3, p0, Lcom/google/android/gms/ads/mediation/n;->h:Ljava/lang/String;

    :try_start_6
    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/ads/internal/formats/client/u;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/formats/client/u;->d:Lcom/google/android/gms/ads/internal/formats/client/t;

    invoke-virtual {v2}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v3

    const/16 v4, 0xa

    invoke-virtual {v2, v4, v3}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_6

    goto :goto_7

    :catch_6
    move-exception v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    move-object v3, v0

    :goto_7
    iput-object v3, p0, Lcom/google/android/gms/ads/mediation/n;->i:Ljava/lang/String;

    :try_start_7
    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/ads/internal/formats/client/u;

    iget-object v2, v2, Lcom/google/android/gms/ads/internal/formats/client/u;->d:Lcom/google/android/gms/ads/internal/formats/client/t;

    invoke-virtual {v2}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v3

    const/16 v4, 0x13

    invoke-virtual {v2, v4, v3}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v4, v0

    goto :goto_8

    :cond_1
    const-string v4, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Latai;

    if-eqz v5, :cond_2

    check-cast v4, Latai;

    goto :goto_8

    :cond_2
    new-instance v4, Latag;

    invoke-direct {v4, v3}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_8
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    if-eqz v4, :cond_3

    invoke-static {v4}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_7

    goto :goto_9

    :catch_7
    move-exception v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    :cond_3
    :goto_9
    iput-object v0, p0, Lcom/google/android/gms/ads/mediation/n;->k:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/mediation/n;->m:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/mediation/n;->n:Z

    :try_start_8
    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/ads/internal/formats/client/u;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/formats/client/u;->d:Lcom/google/android/gms/ads/internal/formats/client/t;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/formats/client/t;->a()Lcom/google/android/gms/ads/internal/client/bk;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lcom/google/android/gms/ads/internal/formats/client/u;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/formats/client/u;->c:Lrkf;

    check-cast p1, Lcom/google/android/gms/ads/internal/formats/client/u;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/formats/client/u;->d:Lcom/google/android/gms/ads/internal/formats/client/t;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/formats/client/t;->a()Lcom/google/android/gms/ads/internal/client/bk;

    move-result-object p1

    invoke-virtual {v0, p1}, Lrkf;->b(Lcom/google/android/gms/ads/internal/client/bk;)V
    :try_end_8
    .catch Landroid/os/RemoteException; {:try_start_8 .. :try_end_8} :catch_8

    goto :goto_a

    :catch_8
    move-exception p1

    const-string v0, "Exception occurred while getting video controller"

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_a
    iget-object p1, v1, Lcom/google/android/gms/ads/internal/formats/client/u;->c:Lrkf;

    iput-object p1, p0, Lcom/google/android/gms/ads/mediation/n;->j:Lrkf;

    return-void
.end method
