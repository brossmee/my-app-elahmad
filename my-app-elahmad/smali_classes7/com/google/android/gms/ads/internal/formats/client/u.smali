.class public final Lcom/google/android/gms/ads/internal/formats/client/u;
.super Lcom/google/android/gms/ads/formats/h;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lcom/google/android/gms/ads/internal/formats/client/e;

.field public final c:Lrkf;

.field public final d:Lcom/google/android/gms/ads/internal/formats/client/t;

.field private final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/formats/client/t;)V
    .locals 6

    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    invoke-direct {p0}, Lcom/google/android/gms/ads/formats/h;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/formats/client/u;->a:Ljava/util/List;

    new-instance v1, Lrkf;

    invoke-direct {v1}, Lrkf;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/formats/client/u;->c:Lrkf;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/formats/client/u;->e:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/u;->d:Lcom/google/android/gms/ads/internal/formats/client/t;

    const/4 v1, 0x3

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {p1, v1, v3}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1}, Lnqb;->b(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    if-eqz v3, :cond_4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/os/IBinder;

    if-eqz v4, :cond_3

    check-cast v3, Landroid/os/IBinder;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/ads/internal/formats/client/d;

    if-eqz v5, :cond_2

    check-cast v4, Lcom/google/android/gms/ads/internal/formats/client/d;

    goto :goto_2

    :cond_2
    new-instance v4, Lcom/google/android/gms/ads/internal/formats/client/b;

    invoke-direct {v4, v3}, Lcom/google/android/gms/ads/internal/formats/client/b;-><init>(Landroid/os/IBinder;)V

    goto :goto_2

    :cond_3
    :goto_1
    move-object v4, v2

    :goto_2
    if-eqz v4, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/formats/client/u;->a:Ljava/util/List;

    new-instance v5, Lcom/google/android/gms/ads/internal/formats/client/e;

    invoke-direct {v5, v4}, Lcom/google/android/gms/ads/internal/formats/client/e;-><init>(Lcom/google/android/gms/ads/internal/formats/client/d;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    :cond_4
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/u;->d:Lcom/google/android/gms/ads/internal/formats/client/t;

    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v3

    const/16 v4, 0x17

    invoke-virtual {p1, v4, v3}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1}, Lnqb;->b(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/os/IBinder;

    if-eqz v4, :cond_8

    check-cast v3, Landroid/os/IBinder;

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    const-string v4, "com.google.android.gms.ads.internal.client.IMuteThisAdReason"

    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/ads/internal/client/be;

    if-eqz v5, :cond_7

    check-cast v4, Lcom/google/android/gms/ads/internal/client/be;

    goto :goto_5

    :cond_7
    new-instance v4, Lcom/google/android/gms/ads/internal/client/be;

    invoke-direct {v4, v3}, Lcom/google/android/gms/ads/internal/client/be;-><init>(Landroid/os/IBinder;)V

    goto :goto_5

    :cond_8
    :goto_4
    move-object v4, v2

    :goto_5
    if-eqz v4, :cond_5

    iget-object v3, p0, Lcom/google/android/gms/ads/internal/formats/client/u;->e:Ljava/util/List;

    new-instance v5, Lcom/google/android/gms/ads/internal/client/bf;

    invoke-direct {v5, v4}, Lcom/google/android/gms/ads/internal/client/bf;-><init>(Lcom/google/android/gms/ads/internal/client/be;)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    :cond_9
    :try_start_2
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/u;->d:Lcom/google/android/gms/ads/internal/formats/client/t;

    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v3

    const/4 v4, 0x5

    invoke-virtual {p1, v4, v3}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_a

    move-object v4, v2

    goto :goto_6

    :cond_a
    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/ads/internal/formats/client/d;

    if-eqz v5, :cond_b

    check-cast v4, Lcom/google/android/gms/ads/internal/formats/client/d;

    goto :goto_6

    :cond_b
    new-instance v4, Lcom/google/android/gms/ads/internal/formats/client/b;

    invoke-direct {v4, v3}, Lcom/google/android/gms/ads/internal/formats/client/b;-><init>(Landroid/os/IBinder;)V

    :goto_6
    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    if-eqz v4, :cond_c

    new-instance p1, Lcom/google/android/gms/ads/internal/formats/client/e;

    invoke-direct {p1, v4}, Lcom/google/android/gms/ads/internal/formats/client/e;-><init>(Lcom/google/android/gms/ads/internal/formats/client/d;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_7

    :catch_2
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    :cond_c
    move-object p1, v2

    :goto_7
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/u;->b:Lcom/google/android/gms/ads/internal/formats/client/e;

    :try_start_3
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/u;->d:Lcom/google/android/gms/ads/internal/formats/client/t;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/formats/client/t;->b()Lcom/google/android/gms/ads/internal/formats/client/a;

    move-result-object p1

    if-eqz p1, :cond_11

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/formats/client/u;->d:Lcom/google/android/gms/ads/internal/formats/client/t;

    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/formats/client/t;->b()Lcom/google/android/gms/ads/internal/formats/client/a;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v3

    const/4 v4, 0x2

    invoke-virtual {p0, v4, v3}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {v3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    invoke-virtual {v3}, Landroid/os/Parcel;->recycle()V
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_8

    :catch_3
    move-exception v3

    :try_start_5
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    :goto_8
    :try_start_6
    invoke-virtual {p0}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object v3

    invoke-virtual {p0, v1, v3}, Lnpz;->gq(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p0

    invoke-static {p0}, Lnqb;->b(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    :goto_9
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v3, v1, Landroid/os/IBinder;

    if-eqz v3, :cond_10

    check-cast v1, Landroid/os/IBinder;

    if-nez v1, :cond_e

    goto :goto_a

    :cond_e
    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/ads/internal/formats/client/d;

    if-eqz v4, :cond_f

    check-cast v3, Lcom/google/android/gms/ads/internal/formats/client/d;

    goto :goto_b

    :cond_f
    new-instance v3, Lcom/google/android/gms/ads/internal/formats/client/b;

    invoke-direct {v3, v1}, Lcom/google/android/gms/ads/internal/formats/client/b;-><init>(Landroid/os/IBinder;)V

    goto :goto_b

    :cond_10
    :goto_a
    move-object v3, v2

    :goto_b
    if-eqz v3, :cond_d

    new-instance v1, Lcom/google/android/gms/ads/internal/formats/client/e;

    invoke-direct {v1, v3}, Lcom/google/android/gms/ads/internal/formats/client/e;-><init>(Lcom/google/android/gms/ads/internal/formats/client/d;)V

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_9

    :catch_4
    move-exception p0

    :try_start_7
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_5

    :cond_11
    return-void

    :catch_5
    move-exception p0

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/h;->g(Ljava/lang/Throwable;)V

    return-void
.end method
