.class public final Lcom/google/android/gms/ads/internal/formats/client/w;
.super Lm/ann;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

.field private final c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeContentAd"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/ad/nativead/an;Lcom/google/android/gms/ads/nonagon/ad/nativead/as;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeContentAd"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/w;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/formats/client/w;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/formats/client/w;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    return-void
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/w;->a:Ljava/lang/String;

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/w;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->w()Lm/ayd;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/w;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->k()Lcom/google/android/gms/ads/internal/formats/client/c;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_0

    :pswitch_3
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/formats/client/w;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->w(Landroid/os/Bundle;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_4
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/formats/client/w;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->I(Landroid/os/Bundle;)Z

    move-result p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_0

    :pswitch_5
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/formats/client/w;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/an;->r(Landroid/os/Bundle;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_0

    :pswitch_6
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/w;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->j()Lcom/google/android/gms/ads/internal/client/cv;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/w;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/common/b;->a()V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_0

    :pswitch_8
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/w;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->d()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lm/ano;->e(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    goto :goto_0

    :pswitch_9
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/w;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->z()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_a
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/w;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->B()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_b
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/w;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->n()Lcom/google/android/gms/ads/internal/formats/client/i;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    goto :goto_0

    :pswitch_c
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/w;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->A()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_d
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/w;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->I()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto :goto_0

    :pswitch_e
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/w;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/as;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/nonagon/ad/nativead/as;->D()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_f
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/client/w;->b:Lcom/google/android/gms/ads/nonagon/ad/nativead/an;

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object p1

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_0
    const p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x2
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
