.class Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment$1;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment$1;->a:Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;

    const-string p1, "car_setup"

    invoke-direct {p0, p1}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment$1;->a:Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;

    iget-object p1, p0, Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;->a:Larfs;

    new-instance p2, Largr;

    invoke-direct {p2, p0}, Largr;-><init>(Lcom/google/android/gms/drivingmode/DrivingModeFrxDndAccessRequestFragment;)V

    invoke-virtual {p1, p2}, Larfs;->i(Larfr;)V

    return-void
.end method
