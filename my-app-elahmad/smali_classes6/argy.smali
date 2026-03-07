.class final Largy;
.super Larfr;


# instance fields
.field final synthetic a:Larha;


# direct methods
.method public constructor <init>(Larha;)V
    .locals 0

    iput-object p1, p0, Largy;->a:Larha;

    invoke-direct {p0}, Larfr;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    invoke-static {}, Lfwgr;->e()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lfwgr;->c()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Largy;->a:Larha;

    invoke-static {}, Larhy;->b()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Larei;

    invoke-direct {v1, v0}, Larei;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1}, Larei;->c()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Largm;->J()Laria;

    move-result-object p0

    new-instance v0, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;

    invoke-direct {v0}, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;-><init>()V

    invoke-virtual {p0, v0}, Laria;->a(Landroid/support/v4/app/Fragment;)V

    return-void

    :cond_0
    iget-object v0, p0, Larha;->a:Larfs;

    new-instance v1, Largz;

    invoke-direct {v1, p0}, Largz;-><init>(Larha;)V

    invoke-virtual {v0, v1}, Larfs;->i(Larfr;)V

    return-void

    :cond_1
    iget-object v0, p0, Largy;->a:Larha;

    iget-boolean v1, v0, Larha;->b:Z

    if-nez v1, :cond_2

    invoke-virtual {v0}, Largm;->J()Laria;

    move-result-object p0

    new-instance v0, Largp;

    invoke-direct {v0}, Largp;-><init>()V

    invoke-virtual {p0, v0}, Laria;->a(Landroid/support/v4/app/Fragment;)V

    return-void

    :cond_2
    iget-object v0, v0, Larha;->aj:Larer;

    sget-object v1, Leusp;->bL:Leusp;

    sget-object v2, Leuso;->ij:Leuso;

    invoke-virtual {v0, v1, v2}, Larer;->b(Leusp;Leuso;)V

    iget-object v0, p0, Largy;->a:Larha;

    iget-object v0, v0, Larha;->a:Larfs;

    const-string v1, "com.google.android.projection.gearhead"

    invoke-virtual {v0, v1}, Larfs;->k(Ljava/lang/String;)V

    invoke-static {}, Larhy;->b()V

    iget-object v0, p0, Largy;->a:Larha;

    invoke-virtual {v0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v2, "driving_mode_frx_prefs"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, Larhb;->c(Landroid/content/SharedPreferences;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object p0, p0, Largy;->a:Larha;

    invoke-virtual {p0, v1}, Largm;->Q(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object p0, p0, Largy;->a:Larha;

    invoke-virtual {p0}, Largm;->J()Laria;

    move-result-object p0

    new-instance v0, Largw;

    invoke-direct {v0}, Largw;-><init>()V

    invoke-virtual {p0, v0}, Laria;->a(Landroid/support/v4/app/Fragment;)V

    return-void
.end method
