.class public final Lafws;
.super Lnqa;

# interfaces
.implements Lafwt;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;

.field private final b:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.backup.internal.IGmsRestoreService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbopn;)V
    .locals 1

    const-string v0, "com.google.android.gms.backup.internal.IGmsRestoreService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lafws;->a:Lbopn;

    iput-object p1, p0, Lafws;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(Lafwq;Landroid/accounts/Account;)V
    .locals 3

    new-instance v0, Laekl;

    new-instance v1, Laegn;

    iget-object v2, p0, Lafws;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Laegn;-><init>(Landroid/content/Context;)V

    iget-object v2, p0, Lafws;->b:Landroid/content/Context;

    invoke-static {v2}, Laevn;->b(Landroid/content/Context;)Laevn;

    move-result-object v2

    invoke-direct {v0, v1, v2, p1, p2}, Laekl;-><init>(Laegn;Laevn;Lafwq;Landroid/accounts/Account;)V

    iget-object p0, p0, Lafws;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final b(Lafwy;Ljava/lang/String;)V
    .locals 4

    new-instance v0, Laekm;

    new-instance v1, Laelq;

    iget-object v2, p0, Lafws;->b:Landroid/content/Context;

    invoke-direct {v1, v2}, Laelq;-><init>(Landroid/content/Context;)V

    new-instance v2, Laexq;

    iget-object v3, p0, Lafws;->b:Landroid/content/Context;

    invoke-direct {v2, v3}, Laexq;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1, v2, p2, p1}, Laekm;-><init>(Laelq;Laexq;Ljava/lang/String;Lafwy;)V

    iget-object p0, p0, Lafws;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const-string v0, "com.google.android.gms.backup.internal.IGmsRestoreCallback"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_9

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    const/4 v3, 0x3

    if-eq p1, v3, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "com.google.android.gms.backup.internal.IRestoreTimespanCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lafwy;

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Lafwy;

    goto :goto_0

    :cond_2
    new-instance v2, Lafww;

    invoke-direct {v2, p1}, Lafww;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lafws;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lafws;->b(Lafwy;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lafwq;

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Lafwq;

    goto :goto_1

    :cond_5
    new-instance v2, Lafwo;

    invoke-direct {v2, p1}, Lafwo;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/accounts/Account;

    invoke-static {p2}, Lafws;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lafws;->a(Lafwq;Landroid/accounts/Account;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    const-string v0, "com.google.android.gms.common.api.internal.IStatusCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lalgw;

    if-eqz v2, :cond_8

    move-object v2, v0

    check-cast v2, Lalgw;

    goto :goto_2

    :cond_8
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readLong()J

    move-result-wide v3

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lafws;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, v3, v4, p1}, Lafws;->g(Lalgw;JLjava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    move-object v0, v2

    goto :goto_3

    :cond_a
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v3, v0, Lafwq;

    if-eqz v3, :cond_b

    check-cast v0, Lafwq;

    goto :goto_3

    :cond_b
    new-instance v0, Lafwo;

    invoke-direct {v0, p1}, Lafwo;-><init>(Landroid/os/IBinder;)V

    :goto_3
    invoke-static {p2}, Lafws;->hi(Landroid/os/Parcel;)V

    iget-object p1, p0, Lafws;->b:Landroid/content/Context;

    new-instance p2, Laekl;

    new-instance v3, Laegn;

    invoke-direct {v3, p1}, Laegn;-><init>(Landroid/content/Context;)V

    iget-object p1, p0, Lafws;->b:Landroid/content/Context;

    invoke-static {p1}, Laevn;->b(Landroid/content/Context;)Laevn;

    move-result-object p1

    invoke-direct {p2, v3, p1, v0, v2}, Laekl;-><init>(Laegn;Laevn;Lafwq;Landroid/accounts/Account;)V

    iget-object p0, p0, Lafws;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1
.end method

.method public final g(Lalgw;JLjava/lang/String;)V
    .locals 7

    new-instance v6, Laekr;

    new-instance v1, Laelf;

    iget-object v0, p0, Lafws;->b:Landroid/content/Context;

    invoke-direct {v1, v0}, Laelf;-><init>(Landroid/content/Context;)V

    move-object v0, v6

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Laekr;-><init>(Laelf;Lalgw;JLjava/lang/String;)V

    iget-object p0, p0, Lafws;->a:Lbopn;

    invoke-virtual {p0, v6}, Lbopn;->c(Lbopa;)V

    return-void
.end method
