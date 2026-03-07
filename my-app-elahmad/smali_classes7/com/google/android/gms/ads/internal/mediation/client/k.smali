.class public final Lcom/google/android/gms/ads/internal/mediation/client/k;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final a:Lcom/google/android/gms/ads/mediation/n;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/mediation/n;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.IUnifiedNativeAdMapper"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/mediation/client/k;->a:Lcom/google/android/gms/ads/mediation/n;

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    const/4 v0, 0x0

    const-string v1, "com.google.android.gms.dynamic.IObjectWrapper"

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto/16 :goto_9

    :pswitch_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto/16 :goto_9

    :pswitch_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeFloat(F)V

    goto/16 :goto_9

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Latai;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Latai;

    goto :goto_0

    :cond_1
    new-instance v2, Latag;

    invoke-direct {v2, p0}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/k;->hi(Landroid/os/Parcel;)V

    invoke-static {v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    move-object v0, v2

    goto :goto_1

    :cond_2
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v3, v0, Latai;

    if-eqz v3, :cond_3

    check-cast v0, Latai;

    goto :goto_1

    :cond_3
    new-instance v0, Latag;

    invoke-direct {v0, p1}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    move-object v3, v2

    goto :goto_2

    :cond_4
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Latai;

    if-eqz v4, :cond_5

    check-cast v3, Latai;

    goto :goto_2

    :cond_5
    new-instance v3, Latag;

    invoke-direct {v3, p1}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    move-object v1, v2

    goto :goto_3

    :cond_6
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v4, v1, Latai;

    if-eqz v4, :cond_7

    check-cast v1, Latai;

    goto :goto_3

    :cond_7
    new-instance v1, Latag;

    invoke-direct {v1, p1}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/k;->hi(Landroid/os/Parcel;)V

    invoke-static {v3}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/HashMap;

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    instance-of p2, p1, Lcom/google/android/gms/ads/formats/i;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/k;->a:Lcom/google/android/gms/ads/mediation/n;

    if-nez p2, :cond_9

    sget-object p2, Lcom/google/android/gms/ads/formats/f;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/formats/f;

    if-nez p1, :cond_8

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :cond_8
    iget-object p0, p0, Lcom/google/android/gms/ads/mediation/n;->o:Lcom/google/android/gms/ads/formats/h;

    throw v2

    :cond_9
    check-cast p1, Lcom/google/android/gms/ads/formats/i;

    iget-object p0, p0, Lcom/google/android/gms/ads/mediation/n;->o:Lcom/google/android/gms/ads/formats/h;

    throw v2

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p0

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    invoke-interface {p0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Latai;

    if-eqz v0, :cond_b

    move-object v2, p1

    check-cast v2, Latai;

    goto :goto_4

    :cond_b
    new-instance v2, Latag;

    invoke-direct {v2, p0}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/mediation/client/k;->hi(Landroid/os/Parcel;)V

    invoke-static {v2}, Lcom/google/android/gms/dynamic/ObjectWrapper;->a(Latai;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/View;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :pswitch_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_9

    :pswitch_7
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/k;->a:Lcom/google/android/gms/ads/mediation/n;

    iget-boolean p0, p0, Lcom/google/android/gms/ads/mediation/n;->n:Z

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_9

    :pswitch_8
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/k;->a:Lcom/google/android/gms/ads/mediation/n;

    iget-boolean p0, p0, Lcom/google/android/gms/ads/mediation/n;->m:Z

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lnqb;->a:I

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_9

    :pswitch_9
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/k;->a:Lcom/google/android/gms/ads/mediation/n;

    iget-object p0, p0, Lcom/google/android/gms/ads/mediation/n;->l:Landroid/os/Bundle;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto/16 :goto_9

    :pswitch_a
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/k;->a:Lcom/google/android/gms/ads/mediation/n;

    iget-object p0, p0, Lcom/google/android/gms/ads/mediation/n;->k:Ljava/lang/Object;

    if-nez p0, :cond_c

    goto :goto_5

    :cond_c
    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    invoke-direct {v2, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v2}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_9

    :pswitch_b
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v2}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_9

    :pswitch_c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v2}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_9

    :pswitch_d
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v2}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_9

    :pswitch_e
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/k;->a:Lcom/google/android/gms/ads/mediation/n;

    iget-object p0, p0, Lcom/google/android/gms/ads/mediation/n;->j:Lrkf;

    if-eqz p0, :cond_d

    invoke-virtual {p0}, Lrkf;->a()Lcom/google/android/gms/ads/internal/client/bk;

    move-result-object v2

    :cond_d
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v2}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_9

    :pswitch_f
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/k;->a:Lcom/google/android/gms/ads/mediation/n;

    iget-object p0, p0, Lcom/google/android/gms/ads/mediation/n;->i:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_10
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/k;->a:Lcom/google/android/gms/ads/mediation/n;

    iget-object p0, p0, Lcom/google/android/gms/ads/mediation/n;->h:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_11
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/k;->a:Lcom/google/android/gms/ads/mediation/n;

    iget-object p0, p0, Lcom/google/android/gms/ads/mediation/n;->g:Ljava/lang/Double;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    goto :goto_6

    :cond_e
    const-wide/high16 p0, -0x4010000000000000L    # -1.0

    :goto_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0, p1}, Landroid/os/Parcel;->writeDouble(D)V

    goto/16 :goto_9

    :pswitch_12
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/k;->a:Lcom/google/android/gms/ads/mediation/n;

    iget-object p0, p0, Lcom/google/android/gms/ads/mediation/n;->f:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_13
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/k;->a:Lcom/google/android/gms/ads/mediation/n;

    iget-object p0, p0, Lcom/google/android/gms/ads/mediation/n;->e:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_14
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/k;->a:Lcom/google/android/gms/ads/mediation/n;

    iget-object p0, p0, Lcom/google/android/gms/ads/mediation/n;->d:Lcom/google/android/gms/ads/formats/c;

    if-eqz p0, :cond_f

    check-cast p0, Lcom/google/android/gms/ads/internal/formats/client/e;

    iget v6, p0, Lcom/google/android/gms/ads/internal/formats/client/e;->e:I

    iget v5, p0, Lcom/google/android/gms/ads/internal/formats/client/e;->d:I

    iget-wide v3, p0, Lcom/google/android/gms/ads/internal/formats/client/e;->c:D

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/formats/client/e;->b:Landroid/net/Uri;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/client/e;->a:Landroid/graphics/drawable/Drawable;

    new-instance p0, Lcom/google/android/gms/ads/internal/formats/client/c;

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/internal/formats/client/c;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V

    move-object v2, p0

    :cond_f
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v2}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_9

    :pswitch_15
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/k;->a:Lcom/google/android/gms/ads/mediation/n;

    iget-object p0, p0, Lcom/google/android/gms/ads/mediation/n;->c:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_9

    :pswitch_16
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/k;->a:Lcom/google/android/gms/ads/mediation/n;

    iget-object p0, p0, Lcom/google/android/gms/ads/mediation/n;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    if-nez p0, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_7
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_11

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/ads/formats/c;

    new-instance v7, Lcom/google/android/gms/ads/internal/formats/client/c;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/formats/c;->d()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {p2}, Lcom/google/android/gms/ads/formats/c;->e()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {p2}, Lcom/google/android/gms/ads/formats/c;->a()D

    move-result-wide v3

    invoke-virtual {p2}, Lcom/google/android/gms/ads/formats/c;->c()I

    move-result v5

    invoke-virtual {p2}, Lcom/google/android/gms/ads/formats/c;->b()I

    move-result v6

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/ads/internal/formats/client/c;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DII)V

    invoke-interface {p1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    :goto_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto :goto_9

    :pswitch_17
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/mediation/client/k;->a:Lcom/google/android/gms/ads/mediation/n;

    iget-object p0, p0, Lcom/google/android/gms/ads/mediation/n;->a:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_9
    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
