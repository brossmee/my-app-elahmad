.class public final Lamfq;
.super Lnqa;

# interfaces
.implements Lamfr;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;

.field private final b:Laiss;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.common.moduleinstall.internal.IModuleInstallService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;Laiss;Ljava/lang/String;)V
    .locals 1

    const-string v0, "com.google.android.gms.common.moduleinstall.internal.IModuleInstallService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lamfq;->a:Lbopn;

    iput-object p2, p0, Lamfq;->b:Laiss;

    iput-object p3, p0, Lamfq;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lamfo;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;)V
    .locals 2

    new-instance v0, Laisp;

    iget-object v1, p0, Lamfq;->b:Laiss;

    invoke-direct {v0, v1, p2, p1}, Laisp;-><init>(Laiss;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;Lamfo;)V

    iget-object p0, p0, Lamfq;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final b(Lamfo;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;Lamfu;)V
    .locals 7

    iget-boolean v0, p2, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lamfq;->a:Lbopn;

    iget-object v2, p0, Lamfq;->b:Laiss;

    iget-object v3, p0, Lamfq;->c:Ljava/lang/String;

    new-instance p0, Laisy;

    move-object v1, p0

    move-object v4, p2

    move-object v5, p1

    move-object v6, p3

    invoke-direct/range {v1 .. v6}, Laisy;-><init>(Laiss;Ljava/lang/String;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;Lamfo;Lamfu;)V

    invoke-virtual {v0, p0}, Lbopn;->c(Lbopa;)V

    return-void

    :cond_0
    iget-object p3, p0, Lamfq;->a:Lbopn;

    iget-object v0, p0, Lamfq;->b:Laiss;

    iget-object p0, p0, Lamfq;->c:Ljava/lang/String;

    new-instance v1, Laisx;

    invoke-direct {v1, v0, p0, p2, p1}, Laisx;-><init>(Laiss;Ljava/lang/String;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;Lamfo;)V

    invoke-virtual {p3, v1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 5

    const/4 v0, 0x1

    const-string v1, "com.google.android.gms.common.moduleinstall.internal.IModuleInstallCallbacks"

    const/4 v2, 0x0

    if-eq p1, v0, :cond_10

    const/4 v3, 0x2

    const-string v4, "com.google.android.gms.common.moduleinstall.internal.IModuleInstallStatusListener"

    if-eq p1, v3, :cond_b

    const/4 v3, 0x3

    if-eq p1, v3, :cond_8

    const/4 v1, 0x4

    const-string v3, "com.google.android.gms.common.api.internal.IStatusCallback"

    if-eq p1, v1, :cond_5

    const/4 v1, 0x6

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    move-object v1, v2

    goto :goto_0

    :cond_1
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Lalgw;

    if-eqz v3, :cond_2

    check-cast v1, Lalgw;

    goto :goto_0

    :cond_2
    new-instance v1, Lalgu;

    invoke-direct {v1, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p1, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lamfu;

    if-eqz v3, :cond_4

    check-cast v2, Lamfu;

    goto :goto_1

    :cond_4
    new-instance v2, Lamfs;

    invoke-direct {v2, p1}, Lamfs;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lamfq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, v2}, Lamfq;->h(Lalgw;Lamfu;)V

    goto/16 :goto_7

    :cond_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lalgw;

    if-eqz v2, :cond_7

    move-object v2, v1

    check-cast v2, Lalgw;

    goto :goto_2

    :cond_7
    new-instance v2, Lalgu;

    invoke-direct {v2, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_2
    sget-object p1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    invoke-static {p2}, Lamfq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lamfq;->g(Lalgw;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;)V

    goto/16 :goto_7

    :cond_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lamfo;

    if-eqz v2, :cond_a

    move-object v2, v1

    check-cast v2, Lamfo;

    goto :goto_3

    :cond_a
    new-instance v2, Lamfm;

    invoke-direct {v2, p1}, Lamfm;-><init>(Landroid/os/IBinder;)V

    :goto_3
    sget-object p1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    invoke-static {p2}, Lamfq;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Lamfq;->c:Ljava/lang/String;

    iget-object v1, p0, Lamfq;->b:Laiss;

    new-instance v3, Laiso;

    invoke-direct {v3, v1, p2, p1, v2}, Laiso;-><init>(Laiss;Ljava/lang/String;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;Lamfo;)V

    iget-object p0, p0, Lamfq;->a:Lbopn;

    invoke-virtual {p0, v3}, Lbopn;->c(Lbopa;)V

    goto :goto_7

    :cond_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_c

    move-object v1, v2

    goto :goto_4

    :cond_c
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Lamfo;

    if-eqz v3, :cond_d

    check-cast v1, Lamfo;

    goto :goto_4

    :cond_d
    new-instance v1, Lamfm;

    invoke-direct {v1, p1}, Lamfm;-><init>(Landroid/os/IBinder;)V

    :goto_4
    sget-object p1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_e

    goto :goto_5

    :cond_e
    invoke-interface {v3, v4}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v4, v2, Lamfu;

    if-eqz v4, :cond_f

    check-cast v2, Lamfu;

    goto :goto_5

    :cond_f
    new-instance v2, Lamfs;

    invoke-direct {v2, v3}, Lamfs;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-static {p2}, Lamfq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1, v2}, Lamfq;->b(Lamfo;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;Lamfu;)V

    goto :goto_7

    :cond_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_11

    goto :goto_6

    :cond_11
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lamfo;

    if-eqz v2, :cond_12

    move-object v2, v1

    check-cast v2, Lamfo;

    goto :goto_6

    :cond_12
    new-instance v2, Lamfm;

    invoke-direct {v2, p1}, Lamfm;-><init>(Landroid/os/IBinder;)V

    :goto_6
    sget-object p1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    invoke-static {p2}, Lamfq;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lamfq;->a(Lamfo;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;)V

    :goto_7
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method

.method public final g(Lalgw;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;)V
    .locals 3

    new-instance v0, Laisw;

    iget-object v1, p0, Lamfq;->b:Laiss;

    iget-object v2, p0, Lamfq;->c:Ljava/lang/String;

    invoke-direct {v0, v1, v2, p2, p1}, Laisw;-><init>(Laiss;Ljava/lang/String;Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;Lalgw;)V

    iget-object p0, p0, Lamfq;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final h(Lalgw;Lamfu;)V
    .locals 2

    new-instance v0, Laisz;

    iget-object v1, p0, Lamfq;->b:Laiss;

    invoke-direct {v0, v1, p1, p2}, Laisz;-><init>(Laiss;Lalgw;Lamfu;)V

    iget-object p0, p0, Lamfq;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method
