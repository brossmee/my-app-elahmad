.class public final synthetic Larfj;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Larfl;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Larfl;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larfj;->a:Larfl;

    iput-object p2, p0, Larfj;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Larfj;->a:Larfl;

    iget-object v0, p1, Larfl;->ag:Larfs;

    sget-object v1, Larii;->e:Larii;

    invoke-virtual {v0, v1}, Larfs;->y(Larii;)Z

    iget-object p0, p0, Larfj;->b:Ljava/lang/String;

    iget-object v0, p1, Larfl;->ag:Larfs;

    :try_start_0
    iget-object v1, v0, Larfs;->c:Larie;

    invoke-interface {v1, p0}, Larie;->i(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "CAR.DRIVINGMODE"

    const-string v3, "saveBehaviorChoice RemoteException"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_0
    invoke-virtual {v0}, Larfs;->m()V

    invoke-static {p0}, Larfi;->i(Ljava/lang/String;)Larfi;

    move-result-object p0

    invoke-virtual {p0}, Larfi;->a()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Larfi;->f(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "DND_ACCESS"

    invoke-virtual {p1, p0}, Larfl;->y(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Larfi;->a()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Larfi;->f(Landroid/content/Context;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "GEARHEAD_INSTALL"

    invoke-virtual {p1, p0}, Larfl;->y(Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getTargetFragment()Landroid/support/v4/app/Fragment;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getTargetFragment()Landroid/support/v4/app/Fragment;

    move-result-object p0

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->getTargetRequestCode()I

    move-result v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v2, -0x1

    invoke-virtual {p0, v0, v2, v1}, Landroid/support/v4/app/Fragment;->onActivityResult(IILandroid/content/Intent;)V

    :cond_2
    invoke-virtual {p1}, Ldd;->dismiss()V

    return-void
.end method
