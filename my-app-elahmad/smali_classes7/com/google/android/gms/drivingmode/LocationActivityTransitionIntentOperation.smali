.class public Lcom/google/android/gms/drivingmode/LocationActivityTransitionIntentOperation;
.super Lards;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lards;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "CAR.DRIVINGMODE"

    const-string v1, "ActivityTransitionIntentOperation onHandleIntent from location module"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-super {p0, p1}, Lards;->onHandleIntent(Landroid/content/Intent;)V

    return-void
.end method
