.class public Lcom/google/android/gms/drivingmode/DrivingModeFrxActivityImpl;
.super Looo;

# interfaces
.implements Larhz;


# static fields
.field private static final l:Lelxs;


# instance fields
.field k:Laria;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lelxs;->d()Lelxs;

    move-result-object v0

    iget v1, v0, Lelxs;->a:I

    iget-object v1, v0, Lelxs;->b:Ljava/lang/String;

    iget-boolean v0, v0, Lelxs;->c:Z

    new-instance v0, Lelxs;

    const v1, 0x7f16078c

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lelxs;-><init>(IZ)V

    sput-object v0, Lcom/google/android/gms/drivingmode/DrivingModeFrxActivityImpl;->l:Lelxs;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Looo;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 4

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "frx_immediate_start"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const-string v2, "DrivingMode.ImmediateStart"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v2, "client_trigger_reason"

    invoke-virtual {p0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    const-string v2, "DrivingMode.ClientTriggerReason"

    invoke-virtual {v0, v2, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "DrivingModeFrxActivityImpl started with session arguments: immediateStart = %s; clientTriggerReason = %s"

    invoke-static {v1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "CAR.DRIVINGMODE"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public final b()Laria;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/drivingmode/DrivingModeFrxActivityImpl;->k:Laria;

    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-static {}, Lfzzj;->s()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/google/android/gms/drivingmode/DrivingModeFrxActivityImpl;->l:Lelxs;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v2, v1}, Lelxs;->b(Landroid/content/Intent;Z)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    goto :goto_0

    :cond_0
    const-string v0, "setupwizard.theme"

    const-string v2, ""

    invoke-static {v0, v2}, Landroid/os/SystemProperties;->get(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljzo;->a(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/chimera/ContextThemeWrapper;->setTheme(I)V

    :goto_0
    invoke-super {p0, p1}, Looo;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Laria;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Laria;-><init>(Looo;Lip;)V

    iput-object p1, p0, Lcom/google/android/gms/drivingmode/DrivingModeFrxActivityImpl;->k:Laria;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "FRX_START_FRAGMENT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v3, -0x43a98fb7

    if-eq v0, v3, :cond_2

    const v1, 0x6757b12b

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "GEARHEAD_INSTALL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move v1, v2

    goto :goto_2

    :cond_2
    const-string v0, "DND_ACCESS"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v1, -0x1

    :goto_2
    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    new-instance p1, Larha;

    invoke-direct {p1}, Larha;-><init>()V

    goto :goto_3

    :cond_4
    new-instance p1, Largu;

    invoke-direct {p1}, Largu;-><init>()V

    goto :goto_3

    :cond_5
    new-instance p1, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;

    invoke-direct {p1}, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;-><init>()V

    goto :goto_3

    :cond_6
    new-instance p1, Larha;

    invoke-direct {p1}, Larha;-><init>()V

    :goto_3
    iget-object v0, p0, Lcom/google/android/gms/drivingmode/DrivingModeFrxActivityImpl;->k:Laria;

    invoke-virtual {v0, p1}, Laria;->c(Landroid/support/v4/app/Fragment;)V

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "com.google.android.location.activity.DRIVING_MODE_NOTIFICATION"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Larhy;->b()V

    new-instance p1, Larer;

    invoke-direct {p1, p0}, Larer;-><init>(Landroid/content/Context;)V

    sget-object v0, Leusp;->bL:Leusp;

    sget-object v1, Leuso;->im:Leuso;

    invoke-virtual {p1, v0, v1}, Larer;->b(Leusp;Leuso;)V

    :cond_7
    invoke-static {}, Lfzzj;->s()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0, v2}, Lojo;->setRequestedOrientation(I)V

    :cond_8
    new-instance p1, Larhw;

    invoke-virtual {p0}, Lcom/google/android/gms/drivingmode/DrivingModeFrxActivityImpl;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {p1, p0}, Larhw;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1}, Larhm;->k()V

    return-void
.end method

.method public final onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    move-result v0

    const v1, 0x102002c

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lojo;->onBackPressed()V

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-super {p0, p1}, Looo;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    move-result p0

    return p0
.end method
