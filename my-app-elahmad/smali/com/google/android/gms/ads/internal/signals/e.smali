.class public abstract Lcom/google/android/gms/ads/internal/signals/e;
.super Lm/ann;

# interfaces
.implements Lcom/google/android/gms/ads/internal/signals/f;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.signals.ISignalGenerator"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const-string v0, "com.google.android.gms.ads.internal.query.IUpdateUrlsCallback"

    const-string v1, "com.google.android.gms.dynamic.IObjectWrapper"

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v3, v0, Lm/ayd;

    if-eqz v3, :cond_1

    check-cast v0, Lm/ayd;

    goto :goto_0

    :cond_1
    new-instance v0, Lm/ayb;

    invoke-direct {v0, p1}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    move-object v3, v2

    goto :goto_1

    :cond_2
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lm/ayd;

    if-eqz v4, :cond_3

    check-cast v3, Lm/ayd;

    goto :goto_1

    :cond_3
    new-instance v3, Lm/ayb;

    invoke-direct {v3, p1}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v4, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lm/ayd;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lm/ayd;

    goto :goto_2

    :cond_5
    new-instance v2, Lm/ayb;

    invoke-direct {v2, v4}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, v3, p1, v2}, Lcom/google/android/gms/ads/internal/signals/e;->e(Lm/ayd;Lm/ayd;Ljava/lang/String;Lm/ayd;)Lm/ayd;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_12

    :pswitch_1
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_6

    move-object v1, v2

    goto :goto_3

    :cond_6
    invoke-interface {v3, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v4, v1, Lm/ayd;

    if-eqz v4, :cond_7

    check-cast v1, Lm/ayd;

    goto :goto_3

    :cond_7
    new-instance v1, Lm/ayb;

    invoke-direct {v1, v3}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/ads/internal/query/a;

    if-eqz v2, :cond_9

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/internal/query/a;

    goto :goto_4

    :cond_9
    new-instance v2, Lcom/google/android/gms/ads/internal/query/a;

    invoke-direct {v2, v3}, Lcom/google/android/gms/ads/internal/query/a;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/ads/internal/signals/e;->j(Ljava/util/List;Lm/ayd;Lcom/google/android/gms/ads/internal/query/a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_12

    :pswitch_2
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_a

    move-object v1, v2

    goto :goto_5

    :cond_a
    invoke-interface {v3, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v4, v1, Lm/ayd;

    if-eqz v4, :cond_b

    check-cast v1, Lm/ayd;

    goto :goto_5

    :cond_b
    new-instance v1, Lm/ayb;

    invoke-direct {v1, v3}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/ads/internal/query/a;

    if-eqz v2, :cond_d

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/internal/query/a;

    goto :goto_6

    :cond_d
    new-instance v2, Lcom/google/android/gms/ads/internal/query/a;

    invoke-direct {v2, v3}, Lcom/google/android/gms/ads/internal/query/a;-><init>(Landroid/os/IBinder;)V

    :goto_6
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/ads/internal/signals/e;->k(Ljava/util/List;Lm/ayd;Lcom/google/android/gms/ads/internal/query/a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_12

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lm/ayd;

    if-eqz v1, :cond_f

    move-object v2, v0

    check-cast v2, Lm/ayd;

    goto :goto_7

    :cond_f
    new-instance v2, Lm/ayb;

    invoke-direct {v2, p1}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_7
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/ads/internal/signals/e;->h(Lm/ayd;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_12

    :pswitch_4
    sget-object p1, Lcom/google/android/gms/ads/internal/query/c;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/query/c;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/signals/e;->g(Lcom/google/android/gms/ads/internal/query/c;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_12

    :pswitch_5
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_10

    move-object v1, v2

    goto :goto_8

    :cond_10
    invoke-interface {v3, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v4, v1, Lm/ayd;

    if-eqz v4, :cond_11

    check-cast v1, Lm/ayd;

    goto :goto_8

    :cond_11
    new-instance v1, Lm/ayb;

    invoke-direct {v1, v3}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_12

    goto :goto_9

    :cond_12
    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/ads/internal/query/a;

    if-eqz v2, :cond_13

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/internal/query/a;

    goto :goto_9

    :cond_13
    new-instance v2, Lcom/google/android/gms/ads/internal/query/a;

    invoke-direct {v2, v3}, Lcom/google/android/gms/ads/internal/query/a;-><init>(Landroid/os/IBinder;)V

    :goto_9
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/ads/internal/signals/e;->l(Ljava/util/List;Lm/ayd;Lcom/google/android/gms/ads/internal/query/a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_12

    :pswitch_6
    sget-object p1, Landroid/net/Uri;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {p2, p1}, Landroid/os/Parcel;->createTypedArrayList(Landroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_14

    move-object v1, v2

    goto :goto_a

    :cond_14
    invoke-interface {v3, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v4, v1, Lm/ayd;

    if-eqz v4, :cond_15

    check-cast v1, Lm/ayd;

    goto :goto_a

    :cond_15
    new-instance v1, Lm/ayb;

    invoke-direct {v1, v3}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_16

    goto :goto_b

    :cond_16
    invoke-interface {v3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/ads/internal/query/a;

    if-eqz v2, :cond_17

    move-object v2, v0

    check-cast v2, Lcom/google/android/gms/ads/internal/query/a;

    goto :goto_b

    :cond_17
    new-instance v2, Lcom/google/android/gms/ads/internal/query/a;

    invoke-direct {v2, v3}, Lcom/google/android/gms/ads/internal/query/a;-><init>(Landroid/os/IBinder;)V

    :goto_b
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2}, Lcom/google/android/gms/ads/internal/signals/e;->m(Ljava/util/List;Lm/ayd;Lcom/google/android/gms/ads/internal/query/a;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_12

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_18

    goto :goto_c

    :cond_18
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Lm/ayd;

    if-eqz v0, :cond_19

    check-cast p1, Lm/ayd;

    :cond_19
    :goto_c
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v2}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_12

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1a

    goto :goto_d

    :cond_1a
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Lm/ayd;

    if-eqz v0, :cond_1b

    check-cast p1, Lm/ayd;

    :cond_1b
    :goto_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1c

    goto :goto_e

    :cond_1c
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Lm/ayd;

    if-eqz v0, :cond_1d

    check-cast p1, Lm/ayd;

    :cond_1d
    :goto_e
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v2}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_12

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1e

    goto :goto_f

    :cond_1e
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lm/ayd;

    if-eqz v1, :cond_1f

    move-object v2, v0

    check-cast v2, Lm/ayd;

    goto :goto_f

    :cond_1f
    new-instance v2, Lm/ayb;

    invoke-direct {v2, p1}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_f
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lcom/google/android/gms/ads/internal/signals/e;->i(Lm/ayd;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_12

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_20

    move-object v0, v2

    goto :goto_10

    :cond_20
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lm/ayd;

    if-eqz v1, :cond_21

    check-cast v0, Lm/ayd;

    goto :goto_10

    :cond_21
    new-instance v0, Lm/ayb;

    invoke-direct {v0, p1}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_10
    sget-object p1, Lcom/google/android/gms/ads/internal/signals/j;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/signals/j;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_22

    goto :goto_11

    :cond_22
    const-string v2, "com.google.android.gms.ads.internal.signals.ISignalCallback"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/ads/internal/signals/c;

    if-eqz v3, :cond_23

    check-cast v2, Lcom/google/android/gms/ads/internal/signals/c;

    goto :goto_11

    :cond_23
    new-instance v2, Lcom/google/android/gms/ads/internal/signals/a;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/internal/signals/a;-><init>(Landroid/os/IBinder;)V

    :goto_11
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1, v2}, Lcom/google/android/gms/ads/internal/signals/e;->f(Lm/ayd;Lcom/google/android/gms/ads/internal/signals/j;Lcom/google/android/gms/ads/internal/signals/c;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    :goto_12
    const p1, 0x1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
