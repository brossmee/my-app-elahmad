.class final Lrpe;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field final synthetic a:Lrpg;


# direct methods
.method public constructor <init>(Lrpg;)V
    .locals 0

    iput-object p1, p0, Lrpe;->a:Lrpg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onError(Ljava/lang/Throwable;)V
    .locals 1

    const-string p0, "Exception thrown while calling EnableAdServices."

    check-cast p1, Ljava/lang/Exception;

    const-string v0, "StatusBackgroundCaller"

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    const-string v0, "android.adservices.ui.SETTINGS"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lrpe;->a:Lrpg;

    iget-object p0, p0, Lrpg;->a:Landroid/content/Context;

    invoke-static {p0}, Lrph;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method
