.class public final Lagxc;
.super Lagxg;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lagxg;-><init>(Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;)V

    return-void
.end method


# virtual methods
.method public final g()V
    .locals 2

    iget-object v0, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    const-string v1, "media_projection"

    invoke-virtual {v0, v1}, Lcom/google/android/chimera/ContextThemeWrapper;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/projection/MediaProjectionManager;

    invoke-virtual {v0}, Landroid/media/projection/MediaProjectionManager;->createScreenCaptureIntent()Landroid/content/Intent;

    move-result-object v0

    iget-object p0, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lojo;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public final m(IILandroid/content/Intent;)V
    .locals 1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.google.android.gms.media.USER_CONSENT_REQUEST_RESULT"

    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v0, "com.google.android.gms.cast.media.PROJECT"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, -0x1

    if-ne p2, v0, :cond_0

    const-string p2, "extra_projection_intent"

    invoke-virtual {p1, p2, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    iget-object p2, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    invoke-virtual {p2}, Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;->getPackageName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object p2, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;->sendBroadcast(Landroid/content/Intent;)V

    :cond_1
    iget-object p0, p0, Lagxg;->c:Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
