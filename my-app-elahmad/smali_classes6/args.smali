.class final Largs;
.super Larfr;


# instance fields
.field final synthetic a:Largu;


# direct methods
.method public constructor <init>(Largu;)V
    .locals 0

    iput-object p1, p0, Largs;->a:Largu;

    invoke-direct {p0}, Larfr;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Largs;->a:Largu;

    iget-object v0, v0, Largu;->aj:Larer;

    sget-object v1, Leusp;->bP:Leusp;

    sget-object v2, Leuso;->ij:Leuso;

    invoke-virtual {v0, v1, v2}, Larer;->b(Leusp;Leuso;)V

    iget-object v0, p0, Largs;->a:Largu;

    iget-object v0, v0, Largu;->a:Larfs;

    const-string v1, "com.google.android.projection.gearhead"

    invoke-virtual {v0, v1}, Larfs;->k(Ljava/lang/String;)V

    new-instance v0, Largw;

    invoke-direct {v0}, Largw;-><init>()V

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    const-string v4, "DrivingModeFrxGearheadSetupFragment.force_launch"

    invoke-virtual {v1, v4, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v3, :cond_1

    invoke-virtual {v0, v1}, Landroid/support/v4/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_1
    iget-object p0, p0, Largs;->a:Largu;

    invoke-virtual {p0}, Largm;->J()Laria;

    move-result-object p0

    invoke-virtual {p0, v0}, Laria;->a(Landroid/support/v4/app/Fragment;)V

    return-void
.end method
