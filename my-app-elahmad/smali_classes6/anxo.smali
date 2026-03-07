.class public final Lanxo;
.super Lnqa;

# interfaces
.implements Lanxp;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;

.field private final b:Lanxj;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.core.settings.internal.ISettingsService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;Lanxj;)V
    .locals 1

    const-string v0, "com.google.android.gms.core.settings.internal.ISettingsService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lanxo;->a:Lbopn;

    iput-object p2, p0, Lanxo;->b:Lanxj;

    return-void
.end method


# virtual methods
.method public final a(Lanxm;Lcom/google/android/gms/core/settings/ControlPageRequest;)V
    .locals 2

    new-instance v0, Lanxh;

    iget-object v1, p0, Lanxo;->b:Lanxj;

    invoke-direct {v0, v1, p1, p2}, Lanxh;-><init>(Lanxj;Lanxm;Lcom/google/android/gms/core/settings/ControlPageRequest;)V

    iget-object p0, p0, Lanxo;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.core.settings.internal.ISettingsCallbacks"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lanxm;

    if-eqz v2, :cond_1

    move-object p1, v1

    check-cast p1, Lanxm;

    goto :goto_0

    :cond_1
    new-instance v1, Lanxk;

    invoke-direct {v1, p1}, Lanxk;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    :goto_0
    sget-object v1, Lcom/google/android/gms/core/settings/ControlPageRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/core/settings/ControlPageRequest;

    invoke-static {p2}, Lanxo;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lanxo;->a(Lanxm;Lcom/google/android/gms/core/settings/ControlPageRequest;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
