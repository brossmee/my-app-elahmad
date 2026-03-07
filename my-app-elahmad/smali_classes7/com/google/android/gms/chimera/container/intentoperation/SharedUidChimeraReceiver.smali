.class public Lcom/google/android/gms/chimera/container/intentoperation/SharedUidChimeraReceiver;
.super Lairs;

# interfaces
.implements Lbavy;


# direct methods
.method public constructor <init>()V
    .locals 3

    const-string v0, "com.google.android.gsf.settings.GoogleLocationSettings.UPDATE_LOCATION_SETTINGS"

    const-string v1, "com.google.gservices.intent.action.GSERVICES_CHANGED"

    invoke-static {v0, v1}, Lerhs;->U(Ljava/lang/Comparable;Ljava/lang/Comparable;)Lerhs;

    move-result-object v0

    invoke-static {}, Lairx;->d()Lairx;

    move-result-object v1

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lairs;-><init>(ZLerhs;Lodm;)V

    return-void
.end method
