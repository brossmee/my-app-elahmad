.class public final Lamej;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;
.implements Lbopt;


# instance fields
.field public final a:Ljava/lang/String;

.field private final b:Lbopn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.common.internal.service.ICommonService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lbopn;)V
    .locals 1

    const-string v0, "com.google.android.gms.common.internal.service.ICommonService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lamej;->a:Ljava/lang/String;

    iput-object p2, p0, Lamej;->b:Lbopn;

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 2

    const/4 p3, 0x1

    if-ne p1, p3, :cond_2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.common.internal.service.ICommonCallbacks"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lamei;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Lamei;

    goto :goto_0

    :cond_1
    new-instance v0, Lamei;

    invoke-direct {v0, p1}, Lamei;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    invoke-static {p2}, Lamej;->hi(Landroid/os/Parcel;)V

    new-instance p2, Lamee;

    invoke-direct {p2, p0, p1}, Lamee;-><init>(Lamej;Lamei;)V

    iget-object p0, p0, Lamej;->b:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    return p3

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
