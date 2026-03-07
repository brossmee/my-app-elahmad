.class public final Lwsu;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;
.implements Lbopt;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Lbfte;

.field private final d:Lbopn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.identity.internal.ICredentialSavingService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;Lbfte;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.api.identity.internal.ICredentialSavingService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lwsu;->a:Ljava/lang/String;

    iput-object p4, p0, Lwsu;->b:Ljava/lang/String;

    iput-object p2, p0, Lwsu;->c:Lbfte;

    iput-object p1, p0, Lwsu;->d:Lbopn;

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    const/16 v0, 0xdf

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "com.google.android.gms.auth.api.identity.internal.ISavePasswordCallback"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Lwun;

    if-eqz v3, :cond_2

    check-cast v1, Lwun;

    goto :goto_0

    :cond_2
    new-instance v1, Lwun;

    invoke-direct {v1, p1}, Lwun;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p1, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;

    invoke-static {p2}, Lwsu;->hi(Landroid/os/Parcel;)V

    sget-object p1, Lupi;->a:Lbftq;

    invoke-virtual {p1}, Lbftq;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lupi;

    invoke-virtual {p1}, Lupi;->a()V

    iget-object p1, p0, Lwsu;->d:Lbopn;

    sget-object p2, Lust;->a:Lbfvu;

    invoke-virtual {p2}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbfwb;

    sget-object v3, Lamks;->dl:Lamks;

    invoke-virtual {p2, v3}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object v3

    sget-object p2, Lamks;->dl:Lamks;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lusm;

    invoke-direct {v5, v1}, Lusm;-><init>(Lwun;)V

    invoke-virtual {v3, p2, v5}, Lbfwb;->U(Lamks;Lbfwd;)V

    iget-object v6, v4, Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;->b:Ljava/lang/String;

    sget-object p2, Lbfsl;->aq:Lbfsl;

    invoke-virtual {v3, p2, v6}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    iget-object v5, p0, Lwsu;->a:Ljava/lang/String;

    iget-object v7, p0, Lwsu;->c:Lbfte;

    iget-object v8, p0, Lwsu;->b:Ljava/lang/String;

    invoke-virtual/range {v3 .. v8}, Lbfwb;->D(Lcom/google/android/gms/auth/api/identity/SavePasswordRequest;Ljava/lang/String;Ljava/lang/String;Lbfte;Ljava/lang/String;)Lbfxn;

    move-result-object p0

    const-string p2, "SavePasswordOperation"

    invoke-virtual {p0, v0, p2}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p0

    invoke-virtual {p1, p0}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const-string v1, "com.google.android.gms.auth.api.identity.internal.ISaveAccountLinkingTokenCallback"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Lwum;

    if-eqz v3, :cond_5

    check-cast v1, Lwum;

    goto :goto_1

    :cond_5
    new-instance v1, Lwum;

    invoke-direct {v1, p1}, Lwum;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;

    invoke-static {p2}, Lwsu;->hi(Landroid/os/Parcel;)V

    iget-object p2, p1, Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;->e:Ljava/lang/String;

    invoke-static {}, Lbftl;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {p2, v3}, Lequm;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object v3, Lvwg;->a:Lbftq;

    invoke-virtual {v3}, Lbftq;->b()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lvwg;

    iget-object v3, v3, Lvwg;->b:Ljava/util/Map;

    iget-object v4, p0, Lwsu;->b:Ljava/lang/String;

    new-instance v5, Lvwf;

    invoke-direct {v5, p2, v4}, Lvwf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v5, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, Lwsu;->d:Lbopn;

    sget-object v4, Lusq;->a:Lbfvu;

    invoke-virtual {v4}, Lbfvu;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbfwb;

    sget-object v5, Lamks;->dl:Lamks;

    invoke-virtual {v4, v5}, Lbfwb;->R(Lamks;)Lbfwb;

    move-result-object v4

    sget-object v5, Lamks;->dl:Lamks;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lusn;

    invoke-direct {v6, v1}, Lusn;-><init>(Lwum;)V

    invoke-virtual {v4, v5, v6}, Lbfwb;->U(Lamks;Lbfwd;)V

    sget-object v1, Lbfsl;->aw:Lbfsl;

    invoke-virtual {v4, v1, p2}, Lbfwb;->Y(Lbfsl;Ljava/lang/String;)V

    iget-object v1, p0, Lwsu;->b:Ljava/lang/String;

    iget-object p0, p0, Lwsu;->c:Lbfte;

    new-instance v5, Lusq;

    invoke-direct {v5, v1, p2, p1, p0}, Lusq;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/identity/SaveAccountLinkingTokenRequest;Lbfte;)V

    invoke-virtual {v4, v5}, Lbfwb;->q(Lewgh;)Lbfxn;

    move-result-object p0

    const-string p1, "SaveAccountLinkingTokenOperation"

    invoke-virtual {p0, v0, p1}, Lbfxn;->d(ILjava/lang/String;)Lbopa;

    move-result-object p0

    invoke-virtual {v3, p0}, Lbopn;->c(Lbopa;)V

    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2
.end method
