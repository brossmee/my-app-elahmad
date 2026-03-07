.class public final Lwuo;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;
.implements Lbopt;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lbfte;

.field private final c:Lbopn;

.field private final d:Lupi;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.identity.internal.ISignInService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;Lbfte;Ljava/lang/String;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.identity.internal.ISignInService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lwuo;->a:Ljava/lang/String;

    iput-object p2, p0, Lwuo;->b:Lbfte;

    iput-object p1, p0, Lwuo;->c:Lbopn;

    sget-object p1, Lupi;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lupi;

    iput-object p1, p0, Lwuo;->d:Lupi;

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    const/4 v0, 0x1

    const/16 v1, 0xd4

    const/4 v2, 0x0

    if-eq p1, v0, :cond_9

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    const/4 v3, 0x3

    if-eq p1, v3, :cond_3

    const/4 v3, 0x4

    if-eq p1, v3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "com.google.android.gms.auth.api.identity.internal.IGetPhoneNumberHintIntentCallback"

    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lwtt;

    if-eqz v3, :cond_2

    check-cast v2, Lwtt;

    goto :goto_0

    :cond_2
    new-instance v2, Lwtt;

    invoke-direct {v2, p1}, Lwtt;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p1, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2}, Lwuo;->hi(Landroid/os/Parcel;)V

    sget-object p2, Luas;->a:Lbfvu;

    invoke-virtual {p2}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbfwb;

    sget-object v4, Lamks;->cZ:Lamks;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Luab;

    invoke-direct {v5, v2}, Luab;-><init>(Lwtt;)V

    invoke-virtual {p2, v4, v5}, Lbfwb;->U(Lamks;Lbfwd;)V

    sget-object v2, Lbfsl;->aL:Lbfsl;

    invoke-virtual {p2, v2, v3}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    sget-object v2, Lamks;->cZ:Lamks;

    invoke-virtual {p2, v2}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object p2

    iget-object v2, p0, Lwuo;->a:Ljava/lang/String;

    iget-object v4, p0, Lwuo;->b:Lbfte;

    new-instance v5, Luas;

    invoke-direct {v5, v4, p1, v3, v2}, Luas;-><init>(Lbfte;Lcom/google/android/gms/auth/api/identity/GetPhoneNumberHintIntentRequest;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2, v5}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p1

    const-string p2, "GetPhoneNumberHintIntentOperation"

    invoke-virtual {p1, v1, p2}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwuo;->c:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const-string v2, "com.google.android.gms.auth.api.identity.internal.IGetSignInIntentCallback"

    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lwtu;

    if-eqz v3, :cond_5

    check-cast v2, Lwtu;

    goto :goto_1

    :cond_5
    new-instance v2, Lwtu;

    invoke-direct {v2, p1}, Lwtu;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;

    invoke-static {p2}, Lwuo;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Lwuo;->d:Lupi;

    invoke-virtual {p2}, Lupi;->a()V

    iget-object p2, p1, Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;->c:Ljava/lang/String;

    iget-object v3, p0, Lwuo;->c:Lbopn;

    sget-object v4, Luav;->a:Lbfvu;

    invoke-virtual {v4}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbfwb;

    sget-object v5, Lamks;->cZ:Lamks;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Ltzy;

    invoke-direct {v6, v2}, Ltzy;-><init>(Lwtu;)V

    invoke-virtual {v4, v5, v6}, Lbfwb;->U(Lamks;Lbfwd;)V

    sget-object v2, Lbfsl;->av:Lbfsl;

    invoke-virtual {v4, v2, p2}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    sget-object v2, Lamks;->cZ:Lamks;

    invoke-virtual {v4, v2}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object v2

    iget-object v4, p0, Lwuo;->b:Lbfte;

    iget-object p0, p0, Lwuo;->a:Ljava/lang/String;

    new-instance v5, Luav;

    invoke-direct {v5, p1, v4, p2, p0}, Luav;-><init>(Lcom/google/android/gms/auth/api/identity/GetSignInIntentRequest;Lbfte;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p0

    const-string p1, "GetSignInIntentOperation"

    invoke-virtual {p0, v1, p1}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p0

    invoke-virtual {v3, p0}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_4

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    const-string v2, "com.google.android.gms.common.api.internal.IStatusCallback"

    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lalgw;

    if-eqz v3, :cond_8

    check-cast v2, Lalgw;

    goto :goto_2

    :cond_8
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lwuo;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Lwuo;->d:Lupi;

    invoke-virtual {p2}, Lupi;->a()V

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    sget-object p2, Luaq;->a:Lbfvu;

    invoke-virtual {p2}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbfwb;

    sget-object v3, Lamks;->cZ:Lamks;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Ltzz;

    invoke-direct {v4, v2}, Ltzz;-><init>(Lalgw;)V

    sget-object v2, Lwju;->a:Lbfrj;

    new-instance v5, Lwjr;

    invoke-direct {v5}, Lwjr;-><init>()V

    invoke-virtual {p2, v3, v2, v5, v4}, Lbfwb;->v(Lamks;Lbfrj;Leqty;Lbfwe;)V

    sget-object v2, Lbfsl;->aj:Lbfsl;

    invoke-virtual {p2, v2, p1}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    sget-object p1, Lamks;->cZ:Lamks;

    invoke-virtual {p2, p1}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object p1

    iget-object p2, p0, Lwuo;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lbfwb;->aa(Ljava/lang/String;)Lbfxn;

    move-result-object p1

    const-string p2, "SignOutOperation"

    invoke-virtual {p1, v1, p2}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p1

    iget-object p0, p0, Lwuo;->c:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_4

    :cond_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    const-string v2, "com.google.android.gms.auth.api.identity.internal.IBeginSignInCallback"

    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lwsq;

    if-eqz v3, :cond_b

    check-cast v2, Lwsq;

    goto :goto_3

    :cond_b
    new-instance v2, Lwsq;

    invoke-direct {v2, p1}, Lwsq;-><init>(Landroid/os/IBinder;)V

    :goto_3
    sget-object p1, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v6, p1

    check-cast v6, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;

    invoke-static {p2}, Lwuo;->hi(Landroid/os/Parcel;)V

    iget-object p1, p0, Lwuo;->d:Lupi;

    invoke-virtual {p1}, Lupi;->a()V

    sget-object p1, Lfvgt;->a:Lfvgt;

    invoke-virtual {p1}, Lfvgt;->b()Lfvgu;

    move-result-object p1

    invoke-interface {p1}, Lfvgu;->b()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Ldugh;->h:Ldugh;

    invoke-static {v3, p1, p2}, Lbfoy;->a(Ldugh;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v3, Ldugh;->w:Ldugh;

    invoke-static {v3, p1, p2}, Lbfoy;->a(Ldugh;Ljava/lang/String;Ljava/util/Map;)V

    new-instance p1, Lbfoz;

    const-string v3, "*"

    invoke-direct {p1, v3, p2}, Lbfoz;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p2, v6, Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;->c:Ljava/lang/String;

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Ljava/lang/String;

    iget-object p2, p0, Lwuo;->c:Lbopn;

    sget-object v3, Luao;->a:Lbfvu;

    invoke-virtual {v3}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbfwb;

    iget-object v4, p0, Lwuo;->a:Ljava/lang/String;

    invoke-virtual {v3, v4, p1}, Lbfwb;->P(Ljava/lang/String;Lbfoz;)V

    sget-object p1, Lamks;->cZ:Lamks;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Luaa;

    invoke-direct {v4, v2}, Luaa;-><init>(Lwsq;)V

    invoke-virtual {v3, p1, v4}, Lbfwb;->U(Lamks;Lbfwd;)V

    sget-object p1, Lbfsl;->v:Lbfsl;

    invoke-virtual {v3, p1, v5}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    sget-object p1, Lamks;->cZ:Lamks;

    invoke-virtual {v3, p1}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object p1

    iget-object v4, p0, Lwuo;->a:Ljava/lang/String;

    iget-object v7, p0, Lwuo;->b:Lbfte;

    new-instance p0, Luao;

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v3 .. v8}, Luao;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/BeginSignInRequest;Lbfte;Lcom/google/android/gms/auth/api/credentials/CredentialRequest;)V

    invoke-virtual {p1, p0}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p0

    const-string p1, "BeginSignInOperation"

    invoke-virtual {p0, v1, p1}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p0

    invoke-virtual {p2, p0}, Lbopn;->c(Lbopa;)V

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
