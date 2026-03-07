.class public final Lcom/google/android/gms/ads/eventattestation/internal/q;
.super Lnqa;

# interfaces
.implements Lcom/google/android/gms/ads/eventattestation/internal/r;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.eventattestation.internal.IEventAttestationService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.eventattestation.internal.IEventAttestationService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/ads/eventattestation/internal/q;->a:Lbopn;

    return-void
.end method

.method public static c(ILjava/lang/Integer;)I
    .locals 1

    if-eqz p1, :cond_0

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v0

    if-ne p0, v0, :cond_0

    sget-object v0, Lfury;->a:Lfury;

    invoke-virtual {v0}, Lfury;->b()Lfurz;

    move-result-object v0

    invoke-interface {v0}, Lfurz;->j()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    :cond_0
    return p0
.end method

.method public static f(Landroid/content/Context;Ljava/util/concurrent/Executor;)Lewix;
    .locals 7

    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/settings/u;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/u;

    move-result-object v0

    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/settings/o;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/o;

    move-result-object v1

    invoke-static {}, Lfury;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Lcom/google/android/gms/ads/identifier/settings/o;->b()Lewoi;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/settings/u;->b()Lewoi;

    move-result-object v2

    :goto_0
    if-nez v2, :cond_2

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/settings/u;->e()[B

    move-result-object v2
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v3, Lcom/google/android/gms/ads/identifier/settings/n;

    invoke-direct {v3}, Lcom/google/android/gms/ads/identifier/settings/n;-><init>()V

    const/4 v4, 0x0

    :try_start_1
    invoke-static {p0}, Lcom/google/android/gms/ads/identifier/settings/b;->c(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/b;

    move-result-object v5

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/ads/identifier/settings/b;->f(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    if-nez v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lcom/google/android/gms/ads/identifier/settings/d;->e(Ljava/util/UUID;)[B

    move-result-object v4

    goto :goto_1

    :catch_0
    move-exception v5

    const-string v6, "getPreExistingAdid"

    invoke-static {p0, v6, v5}, Lcom/google/android/gms/ads/identifier/settings/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    invoke-virtual {v3, p0, v2, v4}, Lcom/google/android/gms/ads/identifier/settings/n;->a(Landroid/content/Context;[B[B)Lewix;

    move-result-object p0

    invoke-static {p0}, Lewio;->h(Lewix;)Lewio;

    move-result-object p0

    new-instance v2, Lcom/google/android/gms/ads/identifier/service/a;

    invoke-direct {v2}, Lcom/google/android/gms/ads/identifier/service/a;-><init>()V

    const-class v3, Lcom/android/volley/NoConnectionError;

    invoke-static {p0, v3, v2, p1}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    new-instance v2, Lcom/google/android/gms/ads/identifier/service/b;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/ads/identifier/service/b;-><init>(Lcom/google/android/gms/ads/identifier/settings/o;Lcom/google/android/gms/ads/identifier/settings/u;)V

    invoke-static {p0, v2, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :catch_1
    move-exception p1

    const-string v0, "publicKeyError"

    invoke-static {p0, v0, p1}, Lcom/google/android/gms/ads/identifier/settings/d;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance p0, Lcom/google/android/gms/ads/identifier/service/c;

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/identifier/service/c;-><init>(Ljava/lang/Throwable;)V

    invoke-static {p0}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p0, Lewis;->a:Lewix;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/eventattestation/internal/AdRequestAttestationTokenRequestParcel;Lcom/google/android/gms/ads/eventattestation/internal/j;)V
    .locals 2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    new-instance v1, Lcom/google/android/gms/ads/identifier/service/d;

    invoke-direct {v1, p1, v0, p2}, Lcom/google/android/gms/ads/identifier/service/d;-><init>(Lcom/google/android/gms/ads/eventattestation/internal/AdRequestAttestationTokenRequestParcel;ILcom/google/android/gms/ads/eventattestation/internal/j;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/eventattestation/internal/q;->a:Lbopn;

    invoke-virtual {p0, v1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final b(Lcom/google/android/gms/ads/eventattestation/internal/n;)V
    .locals 2

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/ads/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v1

    invoke-virtual {v1, v0}, Lalaa;->e(I)V

    sget-object v1, Lfury;->a:Lfury;

    invoke-virtual {v1}, Lfury;->b()Lfurz;

    move-result-object v1

    invoke-interface {v1}, Lfurz;->i()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lcom/google/android/gms/ads/eventattestation/internal/q;->a:Lbopn;

    new-instance v1, Lcom/google/android/gms/ads/identifier/service/m;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/ads/identifier/service/m;-><init>(Lcom/google/android/gms/ads/eventattestation/internal/n;I)V

    invoke-virtual {p0, v1}, Lbopn;->c(Lbopa;)V

    return-void

    :cond_0
    iget-object p0, p0, Lcom/google/android/gms/ads/eventattestation/internal/q;->a:Lbopn;

    new-instance v1, Lcom/google/android/gms/ads/identifier/service/f;

    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/ads/identifier/service/f;-><init>(Lcom/google/android/gms/ads/eventattestation/internal/n;I)V

    invoke-virtual {p0, v1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 p3, 0x0

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    return p3

    :pswitch_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string p3, "com.google.android.gms.ads.eventattestation.internal.IAnningUserDataDeletionAttestationTokenCallback"

    invoke-interface {p1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lcom/google/android/gms/ads/eventattestation/internal/n;

    if-eqz v0, :cond_1

    move-object v0, p3

    check-cast v0, Lcom/google/android/gms/ads/eventattestation/internal/n;

    goto :goto_0

    :cond_1
    new-instance v0, Lcom/google/android/gms/ads/eventattestation/internal/l;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/eventattestation/internal/l;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/ads/eventattestation/internal/q;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/eventattestation/internal/q;->b(Lcom/google/android/gms/ads/eventattestation/internal/n;)V

    goto/16 :goto_7

    :pswitch_1
    sget-object p1, Lcom/google/android/gms/ads/eventattestation/internal/PlayInstallReferrerAttestationTokenRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/eventattestation/internal/PlayInstallReferrerAttestationTokenRequestParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    const-string v0, "com.google.android.gms.ads.eventattestation.internal.IPlayInstallReferrerAttestationTokenCallback"

    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lcom/google/android/gms/ads/eventattestation/internal/t;

    if-eqz v2, :cond_3

    check-cast v0, Lcom/google/android/gms/ads/eventattestation/internal/t;

    goto :goto_1

    :cond_3
    new-instance v0, Lcom/google/android/gms/ads/eventattestation/internal/t;

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/eventattestation/internal/t;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/ads/eventattestation/internal/q;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p2

    invoke-static {}, Lcom/google/android/gms/chimera/modules/ads/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object v1

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result v2

    invoke-virtual {v1, v2}, Lamyz;->k(I)[Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    :goto_2
    array-length v2, v1

    if-ge p3, v2, :cond_5

    aget-object v2, v1, p3

    const-string v3, "com.android.vending"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object p0, p0, Lcom/google/android/gms/ads/eventattestation/internal/q;->a:Lbopn;

    new-instance p3, Lcom/google/android/gms/ads/identifier/service/i;

    invoke-direct {p3, p1, v0, p2}, Lcom/google/android/gms/ads/identifier/service/i;-><init>(Lcom/google/android/gms/ads/eventattestation/internal/PlayInstallReferrerAttestationTokenRequestParcel;Lcom/google/android/gms/ads/eventattestation/internal/t;I)V

    invoke-virtual {p0, p3}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_7

    :cond_4
    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_5
    new-instance p0, Ljava/lang/SecurityException;

    const-string p1, "Caller is not permitted"

    invoke-direct {p0, p1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_2
    sget-object p1, Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenRequestParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p3

    if-nez p3, :cond_6

    goto :goto_3

    :cond_6
    const-string v0, "com.google.android.gms.ads.eventattestation.internal.IClickAttestationTokenCallback"

    invoke-interface {p3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/eventattestation/internal/o;

    if-eqz v1, :cond_7

    check-cast v0, Lcom/google/android/gms/ads/eventattestation/internal/o;

    goto :goto_3

    :cond_7
    new-instance v0, Lcom/google/android/gms/ads/eventattestation/internal/o;

    invoke-direct {v0, p3}, Lcom/google/android/gms/ads/eventattestation/internal/o;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-static {p2}, Lcom/google/android/gms/ads/eventattestation/internal/q;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p2

    new-instance p3, Lcom/google/android/gms/ads/identifier/service/g;

    invoke-direct {p3, p1, p2, v0}, Lcom/google/android/gms/ads/identifier/service/g;-><init>(Lcom/google/android/gms/ads/eventattestation/internal/ClickAttestationTokenRequestParcel;ILcom/google/android/gms/ads/eventattestation/internal/o;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/eventattestation/internal/q;->a:Lbopn;

    invoke-virtual {p0, p3}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_7

    :pswitch_3
    sget-object p1, Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p3

    if-nez p3, :cond_8

    goto :goto_4

    :cond_8
    const-string v0, "com.google.android.gms.ads.eventattestation.internal.IImpressionAttestationTokenCallback"

    invoke-interface {p3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/eventattestation/internal/s;

    if-eqz v1, :cond_9

    check-cast v0, Lcom/google/android/gms/ads/eventattestation/internal/s;

    goto :goto_4

    :cond_9
    new-instance v0, Lcom/google/android/gms/ads/eventattestation/internal/s;

    invoke-direct {v0, p3}, Lcom/google/android/gms/ads/eventattestation/internal/s;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-static {p2}, Lcom/google/android/gms/ads/eventattestation/internal/q;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p2

    new-instance p3, Lcom/google/android/gms/ads/identifier/service/h;

    invoke-direct {p3, p1, p2, v0}, Lcom/google/android/gms/ads/identifier/service/h;-><init>(Lcom/google/android/gms/ads/eventattestation/internal/ImpressionAttestationTokenRequestParcel;ILcom/google/android/gms/ads/eventattestation/internal/s;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/eventattestation/internal/q;->a:Lbopn;

    invoke-virtual {p0, p3}, Lbopn;->c(Lbopa;)V

    goto :goto_7

    :pswitch_4
    sget-object p1, Lcom/google/android/gms/ads/eventattestation/internal/AdRequestAttestationTokenRequestParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/eventattestation/internal/AdRequestAttestationTokenRequestParcel;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p3

    if-nez p3, :cond_a

    goto :goto_5

    :cond_a
    const-string v0, "com.google.android.gms.ads.eventattestation.internal.IAdRequestAttestationTokenCallback"

    invoke-interface {p3, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/eventattestation/internal/j;

    if-eqz v1, :cond_b

    check-cast v0, Lcom/google/android/gms/ads/eventattestation/internal/j;

    goto :goto_5

    :cond_b
    new-instance v0, Lcom/google/android/gms/ads/eventattestation/internal/h;

    invoke-direct {v0, p3}, Lcom/google/android/gms/ads/eventattestation/internal/h;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-static {p2}, Lcom/google/android/gms/ads/eventattestation/internal/q;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/eventattestation/internal/q;->a(Lcom/google/android/gms/ads/eventattestation/internal/AdRequestAttestationTokenRequestParcel;Lcom/google/android/gms/ads/eventattestation/internal/j;)V

    goto :goto_7

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_c

    goto :goto_6

    :cond_c
    const-string p3, "com.google.android.gms.ads.eventattestation.internal.IAdvertisingIdCallback"

    invoke-interface {p1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lcom/google/android/gms/ads/eventattestation/internal/k;

    if-eqz v0, :cond_d

    move-object v0, p3

    check-cast v0, Lcom/google/android/gms/ads/eventattestation/internal/k;

    goto :goto_6

    :cond_d
    new-instance v0, Lcom/google/android/gms/ads/eventattestation/internal/k;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/eventattestation/internal/k;-><init>(Landroid/os/IBinder;)V

    :goto_6
    invoke-static {p2}, Lcom/google/android/gms/ads/eventattestation/internal/q;->hi(Landroid/os/Parcel;)V

    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    move-result p1

    new-instance p2, Lcom/google/android/gms/ads/identifier/service/e;

    invoke-direct {p2, p1, v0}, Lcom/google/android/gms/ads/identifier/service/e;-><init>(ILcom/google/android/gms/ads/eventattestation/internal/k;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/eventattestation/internal/q;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    :goto_7
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
