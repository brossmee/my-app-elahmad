.class public final Lamft;
.super Lnqa;

# interfaces
.implements Lamfu;


# instance fields
.field private final a:Lalhi;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.common.moduleinstall.internal.IModuleInstallStatusListener"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lalhi;)V
    .locals 1

    const-string v0, "com.google.android.gms.common.moduleinstall.internal.IModuleInstallStatusListener"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lamft;->a:Lalhi;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;)V
    .locals 1

    new-instance v0, Lamgl;

    invoke-direct {v0, p1}, Lamgl;-><init>(Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;)V

    iget-object p0, p0, Lamft;->a:Lalhi;

    invoke-virtual {p0, v0}, Lalhi;->b(Lalhh;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 0

    const/4 p3, 0x1

    if-ne p1, p3, :cond_0

    sget-object p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;

    invoke-static {p2}, Lamft;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lamft;->a(Lcom/google/android/gms/common/moduleinstall/ModuleInstallStatusUpdate;)V

    return p3

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
