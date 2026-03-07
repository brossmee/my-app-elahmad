.class public final Lsen;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;

.field private final b:Lamau;

.field private final c:Lseh;

.field private final d:Lsdy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.appinvite.internal.IAppInviteService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;Lamau;Lseh;Lsdy;)V
    .locals 1

    const-string v0, "com.google.android.gms.appinvite.internal.IAppInviteService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lsen;->a:Lbopn;

    iput-object p2, p0, Lsen;->b:Lamau;

    iput-object p3, p0, Lsen;->c:Lseh;

    iput-object p4, p0, Lsen;->d:Lsdy;

    return-void
.end method

.method private static a(Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Invitation id can not be empty."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 8

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "com.google.android.gms.appinvite.internal.IAppInviteCallbacks"

    if-eq p1, v0, :cond_6

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lsek;

    if-eqz v2, :cond_2

    check-cast v1, Lsek;

    goto :goto_0

    :cond_2
    new-instance v1, Lsek;

    invoke-direct {v1, p1}, Lsek;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lsen;->hi(Landroid/os/Parcel;)V

    iget-object p1, p0, Lsen;->b:Lamau;

    new-instance p2, Lseu;

    invoke-direct {p2, p1, v1}, Lseu;-><init>(Lamau;Lsek;)V

    iget-object p0, p0, Lsen;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    :goto_1
    move-object v7, v1

    goto :goto_2

    :cond_4
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lsek;

    if-eqz v2, :cond_5

    check-cast v1, Lsek;

    goto :goto_1

    :cond_5
    new-instance v1, Lsek;

    invoke-direct {v1, p1}, Lsek;-><init>(Landroid/os/IBinder;)V

    goto :goto_1

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, Lsen;->hi(Landroid/os/Parcel;)V

    invoke-static {v6}, Lsen;->a(Ljava/lang/String;)V

    iget-object v5, p0, Lsen;->d:Lsdy;

    iget-object v4, p0, Lsen;->c:Lseh;

    iget-object v3, p0, Lsen;->b:Lamau;

    new-instance p1, Lses;

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lses;-><init>(Lamau;Lseh;Lsdy;Ljava/lang/String;Lsek;)V

    iget-object p0, p0, Lsen;->a:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto :goto_5

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_7

    :goto_3
    move-object v7, v1

    goto :goto_4

    :cond_7
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lsek;

    if-eqz v2, :cond_8

    check-cast v1, Lsek;

    goto :goto_3

    :cond_8
    new-instance v1, Lsek;

    invoke-direct {v1, p1}, Lsek;-><init>(Landroid/os/IBinder;)V

    goto :goto_3

    :goto_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-static {p2}, Lsen;->hi(Landroid/os/Parcel;)V

    invoke-static {v6}, Lsen;->a(Ljava/lang/String;)V

    iget-object v5, p0, Lsen;->d:Lsdy;

    iget-object v4, p0, Lsen;->c:Lseh;

    iget-object v3, p0, Lsen;->b:Lamau;

    new-instance p1, Lser;

    move-object v2, p1

    invoke-direct/range {v2 .. v7}, Lser;-><init>(Lamau;Lseh;Lsdy;Ljava/lang/String;Lsek;)V

    iget-object p0, p0, Lsen;->a:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
