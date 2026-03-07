.class public final Lwqp;
.super Lnqa;

# interfaces
.implements Lwqq;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.fido.internal.IFidoInternalService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.fido.internal.IFidoInternalService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lwqp;->a:Lbopn;

    return-void
.end method


# virtual methods
.method public final a(Lwqt;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lvlc;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvuw;

    sget-object v1, Lamks;->db:Lamks;

    sget-object v2, Lvux;->a:Lbfrj;

    new-instance v3, Lvgh;

    invoke-direct {v3}, Lvgh;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lvgj;

    invoke-direct {v4, p1}, Lvgj;-><init>(Lwqt;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lbfwb;->u(Lamks;Lbfrj;Leqty;Lbfwd;)V

    new-instance p1, Lvlc;

    invoke-direct {p1, p2}, Lvlc;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p1

    const-string p2, "IncrementAndGetRegisteredCredentialCounterOperation"

    invoke-virtual {p1, p2}, Lbfxn;->c(Ljava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwqp;->a:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final b(Lwqw;Ljava/lang/String;)V
    .locals 5

    sget-object v0, Lvlf;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvuw;

    sget-object v1, Lamks;->db:Lamks;

    sget-object v2, Lvux;->a:Lbfrj;

    new-instance v3, Lvgh;

    invoke-direct {v3}, Lvgh;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lvgn;

    invoke-direct {v4, p1}, Lvgn;-><init>(Lwqw;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lbfwb;->u(Lamks;Lbfrj;Leqty;Lbfwd;)V

    new-instance p1, Lvlf;

    invoke-direct {p1, p2}, Lvlf;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p1

    const-string p2, "ListRegisteredCredentialsOperation"

    invoke-virtual {p1, p2}, Lbfxn;->c(Ljava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwqp;->a:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    const-string v0, "GetKeyOperation"

    const-string v1, "com.google.android.gms.auth.api.common.IStatusAndBooleanCallback"

    const-string v2, "com.google.android.gms.auth.api.fido.internal.IPendingIntentCallback"

    const-string v3, "com.google.android.gms.common.api.internal.IStatusCallback"

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Ltyv;

    if-eqz v2, :cond_1

    move-object v4, v1

    check-cast v4, Ltyv;

    goto :goto_0

    :cond_1
    new-instance v4, Ltyv;

    invoke-direct {v4, p1}, Ltyv;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, Lwqp;->hi(Landroid/os/Parcel;)V

    sget-object p2, Lvmd;->a:Lbfvu;

    invoke-virtual {p2}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvuw;

    sget-object v2, Lamks;->db:Lamks;

    sget-object v3, Lvux;->a:Lbfrj;

    new-instance v5, Lvgh;

    invoke-direct {v5}, Lvgh;-><init>()V

    new-instance v6, Lvgl;

    invoke-direct {v6, v4}, Lvgl;-><init>(Ltyv;)V

    invoke-virtual {p2, v2, v3, v5, v6}, Lbfwb;->u(Lamks;Lbfrj;Leqty;Lbfwd;)V

    invoke-virtual {p2, p1, v1}, Lvuw;->a(Ljava/lang/String;Ljava/lang/String;)Lbfxn;

    move-result-object p1

    invoke-virtual {p1, v0}, Lbfxn;->c(Ljava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwqp;->a:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_8

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Ltyv;

    if-eqz v2, :cond_3

    move-object v4, v1

    check-cast v4, Ltyv;

    goto :goto_1

    :cond_3
    new-instance v4, Ltyv;

    invoke-direct {v4, p1}, Ltyv;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lnqb;->b(Landroid/os/Parcel;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2}, Lwqp;->hi(Landroid/os/Parcel;)V

    sget-object p2, Lvlv;->a:Lbfvu;

    invoke-virtual {p2}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvuw;

    sget-object v3, Lamks;->db:Lamks;

    sget-object v5, Lvux;->a:Lbfrj;

    new-instance v6, Lvgh;

    invoke-direct {v6}, Lvgh;-><init>()V

    new-instance v7, Lvgm;

    invoke-direct {v7, v4}, Lvgm;-><init>(Ltyv;)V

    invoke-virtual {p2, v3, v5, v6, v7}, Lbfwb;->u(Lamks;Lbfrj;Leqty;Lbfwd;)V

    invoke-virtual {p2, p1, v1, v2}, Lvuw;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lbfxn;

    move-result-object p1

    invoke-virtual {p1, v0}, Lbfxn;->c(Ljava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwqp;->a:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_8

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lwqx;

    if-eqz v1, :cond_5

    move-object v4, v0

    check-cast v4, Lwqx;

    goto :goto_2

    :cond_5
    new-instance v4, Lwqx;

    invoke-direct {v4, p1}, Lwqx;-><init>(Landroid/os/IBinder;)V

    :goto_2
    sget-object p1, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    invoke-static {p2}, Lwqp;->hi(Landroid/os/Parcel;)V

    sget-object p2, Lvmm;->a:Lbfvu;

    invoke-virtual {p2}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvuw;

    sget-object v0, Lamks;->db:Lamks;

    sget-object v1, Lvux;->a:Lbfrj;

    new-instance v2, Lvgh;

    invoke-direct {v2}, Lvgh;-><init>()V

    new-instance v3, Lvgo;

    invoke-direct {v3, v4}, Lvgo;-><init>(Lwqx;)V

    invoke-virtual {p2, v0, v1, v2, v3}, Lbfwb;->u(Lamks;Lbfrj;Leqty;Lbfwd;)V

    new-instance v0, Lvmm;

    invoke-direct {v0, p1}, Lvmm;-><init>(Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;)V

    invoke-virtual {p2, v0}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p1

    const-string p2, "GetAuthenticationIntentOperation"

    invoke-virtual {p1, p2}, Lbfxn;->c(Ljava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwqp;->a:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_8

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lwqx;

    if-eqz v1, :cond_7

    move-object v4, v0

    check-cast v4, Lwqx;

    goto :goto_3

    :cond_7
    new-instance v4, Lwqx;

    invoke-direct {v4, p1}, Lwqx;-><init>(Landroid/os/IBinder;)V

    :goto_3
    sget-object p1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    invoke-static {p2}, Lwqp;->hi(Landroid/os/Parcel;)V

    sget-object p2, Lvmq;->a:Lbfvu;

    invoke-virtual {p2}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvuw;

    sget-object v0, Lamks;->db:Lamks;

    sget-object v1, Lvux;->a:Lbfrj;

    new-instance v2, Lvgh;

    invoke-direct {v2}, Lvgh;-><init>()V

    new-instance v3, Lvgi;

    invoke-direct {v3, v4}, Lvgi;-><init>(Lwqx;)V

    invoke-virtual {p2, v0, v1, v2, v3}, Lbfwb;->u(Lamks;Lbfrj;Leqty;Lbfwd;)V

    new-instance v0, Lvmq;

    invoke-direct {v0, p1}, Lvmq;-><init>(Lcom/google/android/gms/auth/api/fido/RegistrationOptions;)V

    invoke-virtual {p2, v0}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p1

    const-string p2, "GetRegistrationIntentOperation"

    invoke-virtual {p1, p2}, Lbfxn;->c(Ljava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwqp;->a:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_8

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_9

    move-object v4, v0

    check-cast v4, Lalgw;

    goto :goto_4

    :cond_9
    new-instance v4, Lalgu;

    invoke-direct {v4, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lwqp;->hi(Landroid/os/Parcel;)V

    sget-object p2, Lvky;->a:Lbfvu;

    invoke-virtual {p2}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lvuw;

    sget-object v0, Lamks;->db:Lamks;

    sget-object v1, Lvux;->a:Lbfrj;

    new-instance v2, Lvgh;

    invoke-direct {v2}, Lvgh;-><init>()V

    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lvgk;

    invoke-direct {v3, v4}, Lvgk;-><init>(Lalgw;)V

    invoke-virtual {p2, v0, v1, v2, v3}, Lbfwb;->v(Lamks;Lbfrj;Leqty;Lbfwe;)V

    new-instance v0, Lvky;

    invoke-direct {v0, p1}, Lvky;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p1

    const-string p2, "DeleteRegisteredCredentialOperation"

    invoke-virtual {p1, p2}, Lbfxn;->c(Ljava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwqp;->a:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_8

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_5

    :cond_a
    const-string v0, "com.google.android.gms.auth.api.fido.internal.IIncrementAndGetCounterCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lwqt;

    if-eqz v1, :cond_b

    move-object v4, v0

    check-cast v4, Lwqt;

    goto :goto_5

    :cond_b
    new-instance v4, Lwqr;

    invoke-direct {v4, p1}, Lwqr;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lwqp;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v4, p1}, Lwqp;->a(Lwqt;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    const-string v0, "com.google.android.gms.auth.api.fido.internal.IListRegisteredCredentialsCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lwqw;

    if-eqz v1, :cond_d

    move-object v4, v0

    check-cast v4, Lwqw;

    goto :goto_6

    :cond_d
    new-instance v4, Lwqu;

    invoke-direct {v4, p1}, Lwqu;-><init>(Landroid/os/IBinder;)V

    :goto_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lwqp;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v4, p1}, Lwqp;->b(Lwqw;Ljava/lang/String;)V

    goto :goto_8

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_f

    move-object v4, v0

    check-cast v4, Lalgw;

    goto :goto_7

    :cond_f
    new-instance v4, Lalgu;

    invoke-direct {v4, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_7
    sget-object p1, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;

    invoke-static {p2}, Lwqp;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v4, p1}, Lwqp;->g(Lalgw;Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;)V

    :goto_8
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x2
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

.method public final g(Lalgw;Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;)V
    .locals 5

    sget-object v0, Lvlj;->a:Lbfvu;

    invoke-virtual {v0}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvuw;

    sget-object v1, Lamks;->db:Lamks;

    sget-object v2, Lvux;->a:Lbfrj;

    new-instance v3, Lvgh;

    invoke-direct {v3}, Lvgh;-><init>()V

    invoke-static {p1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lvgk;

    invoke-direct {v4, p1}, Lvgk;-><init>(Lalgw;)V

    invoke-virtual {v0, v1, v2, v3, v4}, Lbfwb;->v(Lamks;Lbfrj;Leqty;Lbfwe;)V

    new-instance p1, Lvlj;

    invoke-direct {p1, p2}, Lvlj;-><init>(Lcom/google/android/gms/auth/api/fido/RegisteredCredentialData;)V

    invoke-virtual {v0, p1}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p1

    const-string p2, "SaveRegisteredCredentialOperation"

    invoke-virtual {p1, p2}, Lbfxn;->c(Ljava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwqp;->a:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    return-void
.end method
