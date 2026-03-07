.class public final Lm/bcs;
.super Lm/ann;

# interfaces
.implements Landroid/os/IInterface;


# instance fields
.field private final a:Lm/bfc;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.phenotype.internal.IPhenotypeCallbacks"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lm/bfc;)V
    .locals 1

    const-string v0, "com.google.android.gms.phenotype.internal.IPhenotypeCallbacks"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lm/bcs;->a:Lm/bfc;

    return-void
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return p1

    :pswitch_0
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lm/bcs;->a:Lm/bfc;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-static {p1, p3, p2}, Lm/aut;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lm/bfc;)V

    goto/16 :goto_0

    :pswitch_1
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lm/bcs;->a:Lm/bfc;

    invoke-static {p1, p2}, Lm/aut;->a(Lcom/google/android/gms/common/api/Status;Lm/bfc;)V

    goto/16 :goto_0

    :pswitch_2
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lm/bcs;->a:Lm/bfc;

    invoke-static {p1, p2}, Lm/aut;->a(Lcom/google/android/gms/common/api/Status;Lm/bfc;)V

    goto/16 :goto_0

    :pswitch_3
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p3, Lm/bcb;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lm/bcb;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lm/bcs;->a:Lm/bfc;

    invoke-static {p1, p3, p2}, Lm/aut;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lm/bfc;)V

    goto/16 :goto_0

    :pswitch_4
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lm/bcs;->a:Lm/bfc;

    invoke-static {p1, p2}, Lm/aut;->a(Lcom/google/android/gms/common/api/Status;Lm/bfc;)V

    goto/16 :goto_0

    :pswitch_5
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    const/4 p2, 0x0

    iget-object p3, p0, Lm/bcs;->a:Lm/bfc;

    invoke-static {p1, p2, p3}, Lm/aut;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lm/bfc;)V

    goto/16 :goto_0

    :pswitch_6
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p3, Lm/bbl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lm/bbl;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lm/bcs;->a:Lm/bfc;

    invoke-static {p1, p3, p2}, Lm/aut;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lm/bfc;)V

    goto/16 :goto_0

    :pswitch_7
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p3, Lm/bbx;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lm/bbx;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lm/bcs;->a:Lm/bfc;

    invoke-static {p1, p3, p2}, Lm/aut;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lm/bfc;)V

    goto/16 :goto_0

    :pswitch_8
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lm/bcs;->a:Lm/bfc;

    invoke-static {p1, p2}, Lm/aut;->a(Lcom/google/android/gms/common/api/Status;Lm/bfc;)V

    goto/16 :goto_0

    :pswitch_9
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p3, Lm/bbn;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lm/bbn;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lm/bcs;->a:Lm/bfc;

    invoke-static {p1, p3, p2}, Lm/aut;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lm/bfc;)V

    goto/16 :goto_0

    :pswitch_a
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p3, Lm/bbu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lm/bbu;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lm/bcs;->a:Lm/bfc;

    invoke-static {p1, p3, p2}, Lm/aut;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lm/bfc;)V

    goto :goto_0

    :pswitch_b
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lm/bcs;->a:Lm/bfc;

    invoke-static {p1, p2}, Lm/aut;->a(Lcom/google/android/gms/common/api/Status;Lm/bfc;)V

    goto :goto_0

    :pswitch_c
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    sget-object p3, Lm/bbl;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Lm/bbl;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lm/bcs;->a:Lm/bfc;

    invoke-static {p1, p3, p2}, Lm/aut;->b(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Lm/bfc;)V

    goto :goto_0

    :pswitch_d
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lm/bcs;->a:Lm/bfc;

    invoke-static {p1, p2}, Lm/aut;->a(Lcom/google/android/gms/common/api/Status;Lm/bfc;)V

    goto :goto_0

    :pswitch_e
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lm/bcs;->a:Lm/bfc;

    invoke-static {p1, p2}, Lm/aut;->a(Lcom/google/android/gms/common/api/Status;Lm/bfc;)V

    goto :goto_0

    :pswitch_f
    sget-object p1, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/Status;

    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    iget-object p2, p0, Lm/bcs;->a:Lm/bfc;

    invoke-static {p1, p2}, Lm/aut;->a(Lcom/google/android/gms/common/api/Status;Lm/bfc;)V

    :goto_0
    const p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x1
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
