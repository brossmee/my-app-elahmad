.class public Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;
.super Looo;


# static fields
.field static final k:Ljava/util/HashMap;


# instance fields
.field l:Lagxg;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;->k:Ljava/util/HashMap;

    new-instance v1, Lagxd;

    invoke-direct {v1}, Lagxd;-><init>()V

    const-string v2, "consent"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lagxe;

    invoke-direct {v1}, Lagxe;-><init>()V

    const-string v2, "com.google.android.gms.cast.activity.CAST_CONNECTION_NOTIFY"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Looo;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1, p2, p3}, Looo;->onActivityResult(IILandroid/content/Intent;)V

    iget-object p0, p0, Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;->l:Lagxg;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lagxg;->m(IILandroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Looo;->onCreate(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;->l:Lagxg;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    const-string v0, "ACTIVITY_TYPE"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    :cond_0
    if-eqz v0, :cond_2

    sget-object p1, Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;->k:Ljava/util/HashMap;

    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lagxf;

    invoke-interface {p1, p0}, Lagxf;->a(Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;)Lagxg;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;->l:Lagxg;

    invoke-virtual {p1}, Lagxg;->g()V

    :cond_2
    :goto_0
    return-void
.end method

.method protected final onDestroy()V
    .locals 0

    invoke-super {p0}, Looo;->onDestroy()V

    iget-object p0, p0, Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;->l:Lagxg;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lagxg;->a()V

    :cond_0
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .locals 0

    invoke-super {p0, p1}, Looo;->onNewIntent(Landroid/content/Intent;)V

    iget-object p0, p0, Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;->l:Lagxg;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lagxg;->b(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method protected final onStart()V
    .locals 0

    invoke-super {p0}, Looo;->onStart()V

    iget-object p0, p0, Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;->l:Lagxg;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lagxg;->c()V

    :cond_0
    return-void
.end method

.method protected final onStop()V
    .locals 0

    invoke-super {p0}, Looo;->onStop()V

    iget-object p0, p0, Lcom/google/android/gms/cast/activity/CastPopupChimeraActivity;->l:Lagxg;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lagxg;->d()V

    :cond_0
    return-void
.end method
