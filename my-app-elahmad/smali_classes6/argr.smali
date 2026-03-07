.class public final Largr;
.super Larfr;


# instance fields
.field final synthetic a:Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;)V
    .locals 0

    iput-object p1, p0, Largr;->a:Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;

    invoke-direct {p0}, Larfr;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Largr;->a:Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;

    iget-object v0, v0, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;->b:Larei;

    invoke-virtual {v0}, Larei;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Largr;->a:Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;

    invoke-virtual {v0}, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;->y()V

    iget-object p0, p0, Largr;->a:Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;

    invoke-static {}, Lareh;->b()Landroid/content/ComponentName;

    move-result-object v0

    invoke-static {v0}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "FRX_START_FRAGMENT"

    const-string v2, "DND_ACCESS"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x4000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Landroid/support/v4/app/Fragment;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
