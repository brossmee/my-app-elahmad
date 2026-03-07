.class final Lamzh;
.super Lamzg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lamzg;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Landroid/content/Context;)Z
    .locals 0

    const-class p0, Landroid/app/admin/DevicePolicyManager;

    invoke-virtual {p1, p0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/admin/DevicePolicyManager;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/app/admin/DevicePolicyManager;->isOrganizationOwnedDeviceWithManagedProfile()Z

    move-result p0

    return p0
.end method
