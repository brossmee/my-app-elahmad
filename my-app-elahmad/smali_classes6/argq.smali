.class public final Largq;
.super Larfr;


# instance fields
.field final synthetic a:Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;)V
    .locals 0

    iput-object p1, p0, Largq;->a:Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;

    invoke-direct {p0}, Larfr;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Largq;->a:Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;

    iget-object v0, v0, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;->b:Larei;

    invoke-virtual {v0}, Larei;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Largq;->a:Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;

    iget-object v0, v0, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;->aj:Larer;

    sget-object v1, Leusp;->bO:Leusp;

    sget-object v2, Leuso;->ij:Leuso;

    invoke-virtual {v0, v1, v2}, Larer;->b(Leusp;Leuso;)V

    iget-object v0, p0, Largq;->a:Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;

    iget-object v0, v0, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;->a:Larfs;

    const-string v1, "car_pref_key_driving_mode_behavior_dnd_preference"

    invoke-virtual {v0, v1}, Larfs;->k(Ljava/lang/String;)V

    iget-object p0, p0, Largq;->a:Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;

    invoke-virtual {p0}, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;->x()V

    :cond_0
    return-void
.end method
