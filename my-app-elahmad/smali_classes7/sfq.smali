.class public abstract Lsfq;
.super Lnqa;

# interfaces
.implements Lsfr;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.appinvite.ui.context.ISelectionFragmentHolder"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x1

    if-eq p1, v0, :cond_8

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq p1, v1, :cond_5

    const/4 v1, 0x3

    if-eq p1, v1, :cond_4

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lsfq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsfq;->i(I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lsfq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsfq;->h(I)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_2
    sget-object p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-static {p2}, Lsfq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsfq;->f(Lcom/google/android/gms/appinvite/model/ContactPerson;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_3
    sget-object p1, Lcom/google/android/gms/appinvite/model/ContactPerson;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/appinvite/model/ContactPerson;

    invoke-static {p2}, Lsfq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsfq;->g(Lcom/google/android/gms/appinvite/model/ContactPerson;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_4
    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result p1

    invoke-static {p2}, Lsfq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsfq;->j(Z)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.appinvite.ui.context.ISelectionChangeListener"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lsfp;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Lsfp;

    goto :goto_0

    :cond_1
    new-instance v2, Lsfp;

    invoke-direct {v2, p1}, Lsfp;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lsfq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lsfq;->l(Lsfp;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_3

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    const-string v1, "com.google.android.gms.appinvite.ui.context.ILoadingListener"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lsfo;

    if-eqz v2, :cond_3

    move-object v2, v1

    check-cast v2, Lsfo;

    goto :goto_1

    :cond_3
    new-instance v2, Lsfo;

    invoke-direct {v2, p1}, Lsfo;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lsfq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lsfq;->k(Lsfo;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    :pswitch_7
    invoke-virtual {p0}, Lsfq;->c()Ljava/util/List;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeTypedList(Ljava/util/List;)V

    goto :goto_3

    :cond_4
    sget-object p1, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;

    invoke-static {p2}, Lsfq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lsfq;->gg(Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    const-string v1, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Latai;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Latai;

    goto :goto_2

    :cond_7
    new-instance v2, Latag;

    invoke-direct {v2, p1}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static {p2}, Lsfq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lsfq;->gf(Latai;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto :goto_3

    :cond_8
    invoke-virtual {p0}, Lsfq;->a()Latai;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-static {p3, p0}, Lnqb;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    :goto_3
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x65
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
