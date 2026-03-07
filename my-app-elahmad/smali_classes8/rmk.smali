.class final Lrmk;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/OutcomeReceiver;


# instance fields
.field final synthetic a:Landroid/os/OutcomeReceiver;

.field final synthetic b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/os/OutcomeReceiver;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lrmk;->a:Landroid/os/OutcomeReceiver;

    iput-object p2, p0, Lrmk;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onError(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lrmk;->a:Landroid/os/OutcomeReceiver;

    check-cast p1, Ljava/lang/Exception;

    invoke-interface {p0, p1}, Landroid/os/OutcomeReceiver;->onError(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lrmk;->a:Landroid/os/OutcomeReceiver;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-nez p1, :cond_0

    invoke-interface {v0, v2}, Landroid/os/OutcomeReceiver;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lfush;->n()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-interface {v0, v2}, Landroid/os/OutcomeReceiver;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object p0, p0, Lrmk;->b:Landroid/content/Context;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt p1, v2, :cond_2

    const-string p1, "com.google.android.adservices.api"

    invoke-static {p0, p1}, Lrml;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/os/OutcomeReceiver;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_2
    const-string p1, "com.google.android.ext.adservices.api"

    invoke-static {p0, p1}, Lrml;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_3

    invoke-static {}, Lfush;->f()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "com.google.android.ext.services"

    invoke-static {p0, p1}, Lrml;->d(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {v0, p0}, Landroid/os/OutcomeReceiver;->onResult(Ljava/lang/Object;)V

    return-void
.end method
