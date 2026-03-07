.class public final Lcom/google/android/gms/ads/internal/formats/client/at;
.super Lcom/google/android/gms/ads/formats/k;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/formats/client/as;

.field public final b:Ljava/util/List;

.field public final c:Lcom/google/android/gms/ads/internal/formats/client/j;

.field public final d:Lm/aon;

.field private final e:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/formats/client/as;)V
    .locals 6

    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdImage"

    invoke-direct {p0}, Lcom/google/android/gms/ads/formats/k;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/formats/client/at;->b:Ljava/util/List;

    new-instance v1, Lm/aon;

    invoke-direct {v1}, Lm/aon;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/formats/client/at;->d:Lm/aon;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/formats/client/at;->e:Ljava/util/List;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/at;->a:Lcom/google/android/gms/ads/internal/formats/client/as;

    const/4 v1, 0x0

    :try_start_0
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/formats/client/as;->r()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/os/IBinder;

    if-eqz v3, :cond_3

    check-cast v2, Landroid/os/IBinder;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-interface {v2, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/ads/internal/formats/client/i;

    if-eqz v4, :cond_2

    check-cast v3, Lcom/google/android/gms/ads/internal/formats/client/i;

    goto :goto_2

    :cond_2
    new-instance v3, Lcom/google/android/gms/ads/internal/formats/client/g;

    invoke-direct {v3, v2}, Lcom/google/android/gms/ads/internal/formats/client/g;-><init>(Landroid/os/IBinder;)V

    goto :goto_2

    :cond_3
    :goto_1
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/formats/client/at;->b:Ljava/util/List;

    new-instance v4, Lcom/google/android/gms/ads/internal/formats/client/j;

    invoke-direct {v4, v3}, Lcom/google/android/gms/ads/internal/formats/client/j;-><init>(Lcom/google/android/gms/ads/internal/formats/client/i;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/Throwable;)V

    :cond_4
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/at;->a:Lcom/google/android/gms/ads/internal/formats/client/as;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/formats/client/as;->s()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Landroid/os/IBinder;

    if-eqz v3, :cond_8

    check-cast v2, Landroid/os/IBinder;

    if-nez v2, :cond_6

    goto :goto_4

    :cond_6
    const-string v3, "com.google.android.gms.ads.internal.client.IMuteThisAdReason"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lcom/google/android/gms/ads/internal/client/cc;

    if-eqz v4, :cond_7

    check-cast v3, Lcom/google/android/gms/ads/internal/client/cc;

    goto :goto_5

    :cond_7
    new-instance v3, Lcom/google/android/gms/ads/internal/client/ca;

    invoke-direct {v3, v2}, Lcom/google/android/gms/ads/internal/client/ca;-><init>(Landroid/os/IBinder;)V

    goto :goto_5

    :cond_8
    :goto_4
    move-object v3, v1

    :goto_5
    if-eqz v3, :cond_5

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/formats/client/at;->e:Ljava/util/List;

    new-instance v4, Lcom/google/android/gms/ads/internal/client/cd;

    invoke-direct {v4, v3}, Lcom/google/android/gms/ads/internal/client/cd;-><init>(Lcom/google/android/gms/ads/internal/client/cc;)V

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/Throwable;)V

    :cond_9
    :try_start_2
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/at;->a:Lcom/google/android/gms/ads/internal/formats/client/as;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/formats/client/as;->i()Lcom/google/android/gms/ads/internal/formats/client/i;

    move-result-object p1

    if-eqz p1, :cond_a

    new-instance v2, Lcom/google/android/gms/ads/internal/formats/client/j;

    invoke-direct {v2, p1}, Lcom/google/android/gms/ads/internal/formats/client/j;-><init>(Lcom/google/android/gms/ads/internal/formats/client/i;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    :catch_2
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/Throwable;)V

    :cond_a
    move-object v2, v1

    :goto_6
    iput-object v2, p0, Lcom/google/android/gms/ads/internal/formats/client/at;->c:Lcom/google/android/gms/ads/internal/formats/client/j;

    :try_start_3
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/at;->a:Lcom/google/android/gms/ads/internal/formats/client/as;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/formats/client/as;->h()Lcom/google/android/gms/ads/internal/formats/client/c;

    move-result-object p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/at;->a:Lcom/google/android/gms/ads/internal/formats/client/as;

    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/formats/client/as;->h()Lcom/google/android/gms/ads/internal/formats/client/c;

    move-result-object p1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/formats/client/c;->b()Ljava/lang/String;
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_7

    :catch_3
    move-exception v3

    :try_start_5
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/Throwable;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_5

    :goto_7
    :try_start_6
    invoke-interface {p1}, Lcom/google/android/gms/ads/internal/formats/client/c;->c()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_b
    :goto_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Landroid/os/IBinder;

    if-eqz v4, :cond_e

    check-cast v3, Landroid/os/IBinder;

    if-nez v3, :cond_c

    goto :goto_9

    :cond_c
    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Lcom/google/android/gms/ads/internal/formats/client/i;

    if-eqz v5, :cond_d

    check-cast v4, Lcom/google/android/gms/ads/internal/formats/client/i;

    goto :goto_a

    :cond_d
    new-instance v4, Lcom/google/android/gms/ads/internal/formats/client/g;

    invoke-direct {v4, v3}, Lcom/google/android/gms/ads/internal/formats/client/g;-><init>(Landroid/os/IBinder;)V

    goto :goto_a

    :cond_e
    :goto_9
    move-object v4, v1

    :goto_a
    if-eqz v4, :cond_b

    new-instance v3, Lcom/google/android/gms/ads/internal/formats/client/j;

    invoke-direct {v3, v4}, Lcom/google/android/gms/ads/internal/formats/client/j;-><init>(Lcom/google/android/gms/ads/internal/formats/client/i;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Landroid/os/RemoteException; {:try_start_6 .. :try_end_6} :catch_4

    goto :goto_8

    :catch_4
    move-exception p1

    :try_start_7
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/Throwable;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_5

    :cond_f
    return-void

    :catch_5
    move-exception p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/Throwable;)V

    return-void
.end method
