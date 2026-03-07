.class public final Larhh;
.super Largm;


# instance fields
.field private a:Larfs;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Largm;-><init>()V

    return-void
.end method

.method private final x()V
    .locals 3

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "driving_mode_frx_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, Larhb;->d(Landroid/content/SharedPreferences;)V

    invoke-virtual {p0}, Largm;->T()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Largm;->R()V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    check-cast p0, Looo;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/CharSequence;
    .locals 1

    const v0, 0x7f15057b

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final B()Ljava/lang/CharSequence;
    .locals 1

    const v0, 0x7f1506bf

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final C()V
    .locals 1

    invoke-static {}, Lareh;->c()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->startActivity(Landroid/content/Intent;)V

    invoke-direct {p0}, Larhh;->x()V

    return-void
.end method

.method public final F()V
    .locals 0

    invoke-direct {p0}, Larhh;->x()V

    return-void
.end method

.method public final H()I
    .locals 0

    const p0, 0x7f080251

    return p0
.end method

.method public final K()Ljava/lang/CharSequence;
    .locals 1

    const v0, 0x7f150774

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final L()Ljava/lang/CharSequence;
    .locals 2

    const/4 v0, 0x1

    invoke-virtual {p0}, Largm;->S()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const v0, 0x7f15057a

    goto :goto_0

    :cond_0
    const v0, 0x7f150578

    :goto_0
    invoke-virtual {p0, v0}, Largm;->I(I)Landroid/text/Spanned;

    move-result-object v0

    const v1, 0x7f150579

    invoke-virtual {p0, v1}, Largm;->I(I)Landroid/text/Spanned;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f150577

    invoke-virtual {p0, v1, v0}, Landroid/support/v4/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Larhh;->W(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object p0

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Largm;->onCreate(Landroid/os/Bundle;)V

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p1

    new-instance v0, Larfs;

    invoke-direct {v0, p1}, Larfs;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Larhh;->a:Larfs;

    invoke-virtual {v0}, Larfs;->e()V

    return-void
.end method

.method public final onDestroy()V
    .locals 0

    invoke-super {p0}, Largm;->onDestroy()V

    iget-object p0, p0, Larhh;->a:Larfs;

    invoke-virtual {p0}, Larfs;->f()V

    return-void
.end method

.method public final onPause()V
    .locals 1

    invoke-super {p0}, Largm;->onPause()V

    iget-object p0, p0, Larhh;->a:Larfs;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Larfs;->i(Larfr;)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    invoke-super {p0}, Largm;->onResume()V

    const-string v0, "CAR.DRIVINGMODE"

    const-string v1, "DrivingModeFrxSuccessFragment#onResume"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Larhh;->a:Larfs;

    new-instance v1, Larhg;

    invoke-direct {v1, p0}, Larhg;-><init>(Larhh;)V

    invoke-virtual {v0, v1}, Larfs;->i(Larfr;)V

    return-void
.end method

.method public final z()Leusp;
    .locals 0

    sget-object p0, Leusp;->bM:Leusp;

    return-object p0
.end method
