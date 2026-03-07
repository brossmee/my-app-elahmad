.class public final synthetic Lawfy;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lawgg;


# direct methods
.method public synthetic constructor <init>(Lawgg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawfy;->a:Lawgg;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Landroidx/activity/result/ActivityResult;

    iget-object p0, p0, Lawfy;->a:Lawgg;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "keyguard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/KeyguardManager;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/KeyguardManager;->isDeviceSecure()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lawgg;->a:Lawjb;

    sget-object v0, Lauua;->ad:Lauua;

    invoke-virtual {p1, v0}, Lawjb;->m(Lauua;)V

    iget-object p0, p0, Lawgg;->a:Lawjb;

    invoke-virtual {p0}, Lawjb;->w()V

    return-void

    :cond_0
    iget-object p0, p0, Lawgg;->a:Lawjb;

    sget-object p1, Lauua;->ae:Lauua;

    invoke-virtual {p0, p1}, Lawjb;->m(Lauua;)V

    return-void
.end method
