.class public final Lcom/google/android/gms/common/appdoctor/InfraPriorityAppDoctorInitIntentOperation;
.super Lcom/google/android/gms/common/appdoctor/AppDoctorInitIntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/appdoctor/AppDoctorInitIntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 4

    invoke-static {}, Lfxdb;->b()J

    move-result-wide v0

    const-wide/16 v2, 0x2bc

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-super {p0, p1}, Lcom/google/android/gms/common/appdoctor/AppDoctorInitIntentOperation;->onHandleIntent(Landroid/content/Intent;)V

    return-void
.end method
