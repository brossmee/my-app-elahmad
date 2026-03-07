.class final Lvwa;
.super Ljava/lang/Object;

# interfaces
.implements Lgpn;


# instance fields
.field private final a:Lvwc;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lvwc;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvwa;->a:Lvwc;

    iput-object p2, p0, Lvwa;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final synthetic onCreate(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->a(Lgqt;)V

    return-void
.end method

.method public final onDestroy(Lgqt;)V
    .locals 1

    check-cast p1, Landroid/support/v4/app/Fragment;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    check-cast v0, Looo;

    invoke-virtual {v0}, Lojo;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->isRemoving()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lvwa;->a:Lvwc;

    iget-object p0, p0, Lvwa;->b:Ljava/lang/String;

    iget-object p1, p1, Lvwc;->b:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final synthetic onPause(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->c(Lgqt;)V

    return-void
.end method

.method public final onResume(Lgqt;)V
    .locals 2

    iget-object p1, p0, Lvwa;->a:Lvwc;

    iget-object p1, p1, Lvwc;->b:Ljava/util/Set;

    iget-object v0, p0, Lvwa;->b:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lvwa;->a:Lvwc;

    iget-object v0, p0, Lvwa;->b:Ljava/lang/String;

    iget-object p1, p1, Lvwc;->a:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lvwa;->a:Lvwc;

    iget-object v0, p0, Lvwa;->b:Ljava/lang/String;

    iget-object p1, p1, Lvwc;->b:Ljava/util/Set;

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object p1, p0, Lvwa;->a:Lvwc;

    iget-object v0, p0, Lvwa;->b:Ljava/lang/String;

    iget-object p1, p1, Lvwc;->a:Ljava/util/Map;

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lvwa;->a:Lvwc;

    iget-object p0, p0, Lvwa;->b:Ljava/lang/String;

    iget-object p1, p1, Lvwc;->a:Ljava/util/Map;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final synthetic onStart(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->e(Lgqt;)V

    return-void
.end method

.method public final synthetic onStop(Lgqt;)V
    .locals 0

    invoke-static {p1}, Lgpm;->f(Lgqt;)V

    return-void
.end method
