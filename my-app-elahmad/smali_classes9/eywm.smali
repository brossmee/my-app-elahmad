.class public final Leywm;
.super Lnqa;

# interfaces
.implements Leywn;
.implements Lbopt;


# instance fields
.field private final a:Lcom/google/android/gms/dynamiclinks/service/DynamicLinksApiChimeraService;

.field private final b:Lbopn;

.field private final c:Ljava/lang/String;

.field private final d:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.firebase.dynamiclinks.internal.IDynamicLinksService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/dynamiclinks/service/DynamicLinksApiChimeraService;Lbopn;Ljava/lang/String;I)V
    .locals 1

    const-string v0, "com.google.firebase.dynamiclinks.internal.IDynamicLinksService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Leywm;->a:Lcom/google/android/gms/dynamiclinks/service/DynamicLinksApiChimeraService;

    iput-object p2, p0, Leywm;->b:Lbopn;

    iput-object p3, p0, Leywm;->c:Ljava/lang/String;

    iput p4, p0, Leywm;->d:I

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 9

    const/4 v0, 0x0

    const-string v1, "com.google.firebase.dynamiclinks.internal.IDynamicLinksCallbacks"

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
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Leywk;

    if-eqz v1, :cond_2

    check-cast v0, Leywk;

    goto :goto_0

    :cond_2
    new-instance v0, Leywk;

    invoke-direct {v0, p1}, Leywk;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-static {p2}, Leywm;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Leywm;->c:Ljava/lang/String;

    new-instance v1, Latat;

    invoke-direct {v1, v0, p2, p1}, Latat;-><init>(Leywk;Ljava/lang/String;Landroid/os/Bundle;)V

    iget-object p0, p0, Leywm;->b:Lbopn;

    invoke-virtual {p0, v1}, Lbopn;->c(Lbopa;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    :goto_1
    move-object v4, v0

    goto :goto_2

    :cond_4
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Leywk;

    if-eqz v1, :cond_5

    check-cast v0, Leywk;

    goto :goto_1

    :cond_5
    new-instance v0, Leywk;

    invoke-direct {v0, p1}, Leywk;-><init>(Landroid/os/IBinder;)V

    goto :goto_1

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-static {p2}, Leywm;->hi(Landroid/os/Parcel;)V

    new-instance v6, Lamau;

    invoke-direct {v6}, Lamau;-><init>()V

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result p1

    iput p1, v6, Lamau;->a:I

    iget-object p1, p0, Leywm;->c:Ljava/lang/String;

    iput-object p1, v6, Lamau;->d:Ljava/lang/String;

    iget-object p1, p0, Leywm;->a:Lcom/google/android/gms/dynamiclinks/service/DynamicLinksApiChimeraService;

    invoke-virtual {p1}, Lcom/google/android/gms/dynamiclinks/service/DynamicLinksApiChimeraService;->getPackageName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, v6, Lamau;->e:Ljava/lang/String;

    iget-object p1, p0, Leywm;->a:Lcom/google/android/gms/dynamiclinks/service/DynamicLinksApiChimeraService;

    iget v8, p0, Leywm;->d:I

    new-instance p2, Latav;

    invoke-static {p1}, Lataq;->a(Landroid/content/Context;)Lataq;

    move-result-object v7

    move-object v3, p2

    invoke-direct/range {v3 .. v8}, Latav;-><init>(Leywk;Ljava/lang/String;Lamau;Lataq;I)V

    iget-object p0, p0, Leywm;->b:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2
.end method
