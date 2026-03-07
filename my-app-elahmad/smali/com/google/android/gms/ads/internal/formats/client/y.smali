.class public final Lcom/google/android/gms/ads/internal/formats/client/y;
.super Lm/ann;

# interfaces
.implements Lcom/google/android/gms/ads/internal/formats/client/z;


# instance fields
.field public a:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

.field private final b:Landroid/content/Context;

.field private final c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

.field private d:Lcom/google/android/gms/ads/nonagon/ad/nativead/br;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/ads/nonagon/ad/nativead/as;Lcom/google/android/gms/ads/nonagon/ad/nativead/br;Lcom/google/android/gms/ads/nonagon/ad/nativead/an;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeCustomTemplateAd"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->b:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/br;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    return-void
.end method

.method private final b()Lcom/google/android/gms/ads/internal/formats/c;
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/f;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/shim/f;-><init>(Lcom/google/android/gms/ads/internal/formats/client/y;)V

    return-object v0
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    const-string v0, "com.google.android.gms.dynamic.IObjectWrapper"

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    return v3

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lm/ayd;

    if-eqz v1, :cond_1

    move-object v1, v0

    check-cast v1, Lm/ayd;

    goto :goto_0

    :cond_1
    new-instance v1, Lm/ayb;

    invoke-direct {v1, p1}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/view/ViewGroup;

    if-nez p2, :cond_2

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/br;

    if-eqz p2, :cond_3

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->c(Landroid/view/ViewGroup;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->p()Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object p1

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/formats/client/y;->b()Lcom/google/android/gms/ads/internal/formats/c;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/google/android/gms/ads/internal/webview/j;->ai(Lcom/google/android/gms/ads/internal/formats/c;)V

    move v3, v2

    :cond_3
    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_c

    :pswitch_1
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->p:Lcom/google/android/gms/ads/nonagon/ad/nativead/ap;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/ap;->a()Lcom/google/android/gms/ads/internal/formats/client/f;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    const-string p2, "InternalNativeCustomTemplateAdShim.getMediaContent"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_c

    :pswitch_2
    :try_start_1
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->E()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Google"

    invoke-static {p1, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    const-string p1, "Illegal argument specified for omid partner name."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_5

    const-string p1, "Not starting OMID session. OM partner name has not been configured."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    if-eqz p2, :cond_6

    invoke-virtual {p2, p1, v3}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->d(Ljava/lang/String;Z)Lcom/google/android/gms/ads/nonagon/omid/r;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    const-string p2, "InternalNativeCustomTemplateAdShim.initializeDisplayOpenMeasurement"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_6
    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_c

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lm/ayd;

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Lm/ayd;

    goto :goto_4

    :cond_8
    new-instance v1, Lm/ayb;

    invoke-direct {v1, p1}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-static {v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Landroid/view/View;

    if-nez p2, :cond_9

    goto :goto_5

    :cond_9
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->v()Lcom/google/android/gms/ads/nonagon/omid/r;

    move-result-object p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    if-eqz p2, :cond_a

    check-cast p1, Landroid/view/View;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->u(Landroid/view/View;)V

    :cond_a
    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_c

    :pswitch_4
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->v()Lcom/google/android/gms/ads/nonagon/omid/r;

    move-result-object p1

    if-eqz p1, :cond_c

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->w()V

    iget-object p1, p1, Lcom/google/android/gms/ads/nonagon/omid/r;->a:Lcom/google/android/gms/ads/omid/library/adsession/a;

    invoke-static {p1}, Lcom/google/android/gms/ads/nonagon/omid/m;->k(Lcom/google/android/gms/ads/omid/library/adsession/a;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->q()Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object p1

    if-eqz p1, :cond_b

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->q()Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object p1

    new-instance p2, Lm/ah;

    invoke-direct {p2}, Lm/ah;-><init>()V

    const-string v0, "onSdkLoaded"

    invoke-interface {p1, v0, p2}, Lcom/google/android/gms/ads/internal/webview/j;->e(Ljava/lang/String;Ljava/util/Map;)V

    :cond_b
    move v3, v2

    goto :goto_6

    :cond_c
    const-string p1, "Trying to start OMID session before creation."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->i(Ljava/lang/String;)V

    :goto_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lm/ano;->a:I

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_c

    :pswitch_5
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    if-eqz p1, :cond_d

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->G()Z

    move-result p1

    if-nez p1, :cond_d

    goto :goto_7

    :cond_d
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->q()Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->r()Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object p1

    if-eqz p1, :cond_f

    goto :goto_7

    :cond_f
    move v3, v2

    :goto_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    sget p1, Lm/ano;->a:I

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_c

    :pswitch_6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, v1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_c

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_8

    :cond_10
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lm/ayd;

    if-eqz v1, :cond_11

    move-object v1, v0

    check-cast v1, Lm/ayd;

    goto :goto_8

    :cond_11
    new-instance v1, Lm/ayb;

    invoke-direct {v1, p1}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_8
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/internal/formats/client/y;->g(Lm/ayd;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_c

    :pswitch_8
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/formats/client/y;->e()Lm/ayd;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_c

    :pswitch_9
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    if-eqz p1, :cond_12

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/common/b;->a()V

    :cond_12
    iput-object v1, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    iput-object v1, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/br;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_c

    :pswitch_a
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->j()Lcom/google/android/gms/ads/internal/client/cv;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_c

    :pswitch_b
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->t()V

    :cond_13
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_c

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->a:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    if-eqz p2, :cond_14

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->q(Ljava/lang/String;)V

    :cond_14
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_c

    :pswitch_d
    invoke-virtual {p0}, Lcom/google/android/gms/ads/internal/formats/client/y;->f()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_c

    :pswitch_e
    :try_start_2
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->h()Lm/an;

    move-result-object p1

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->i()Lm/an;

    move-result-object p2

    iget v0, p1, Lm/an;->d:I

    iget v1, p2, Lm/an;->d:I

    add-int/2addr v0, v1

    new-array v0, v0, [Ljava/lang/String;

    move v1, v3

    move v4, v1

    :goto_9
    iget v5, p1, Lm/an;->d:I

    if-ge v1, v5, :cond_15

    invoke-virtual {p1, v1}, Lm/an;->c(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    aput-object v5, v0, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_15
    :goto_a
    iget p1, p2, Lm/an;->d:I

    if-ge v3, p1, :cond_16

    invoke-virtual {p2, v3}, Lm/an;->c(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    aput-object p1, v0, v4

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_16
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_b

    :catch_2
    move-exception p1

    const-string p2, "InternalNativeCustomTemplateAdShim.getAvailableAssetNames"

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/google/android/gms/ads/internal/state/h;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_b
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeStringList(Ljava/util/List;)V

    goto :goto_c

    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->h()Lm/an;

    move-result-object p2

    invoke-virtual {p2, p1}, Lm/an;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/formats/client/i;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_c

    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->i()Lm/an;

    move-result-object p2

    invoke-virtual {p2, p1}, Lm/an;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_c
    return v2

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final e()Lm/ayd;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v0

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->C()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final g(Lm/ayd;)Z
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->d:Lcom/google/android/gms/ads/nonagon/ad/nativead/br;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/br;->d(Landroid/view/ViewGroup;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/y;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->r()Lcom/google/android/gms/ads/internal/webview/j;

    move-result-object p1

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/formats/client/y;->b()Lcom/google/android/gms/ads/internal/formats/c;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/internal/webview/j;->ai(Lcom/google/android/gms/ads/internal/formats/c;)V

    const p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
