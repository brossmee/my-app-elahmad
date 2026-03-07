.class public final Lainu;
.super Ljava/lang/Object;

# interfaces
.implements Lequs;


# instance fields
.field private final a:Lerhf;

.field private final b:Lbqu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbqu;

    invoke-direct {v0}, Lbqu;-><init>()V

    iput-object v0, p0, Lainu;->b:Lbqu;

    if-nez p2, :cond_1

    invoke-static {}, Lfxak;->h()Z

    move-result p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    invoke-static {p1}, Lamxb;->a(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string p2, "device_provisioned"

    const/4 v1, -0x1

    invoke-static {p1, p2, v1}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    new-instance p1, Lerhd;

    invoke-direct {p1}, Lerhd;-><init>()V

    new-instance p2, Lains;

    invoke-direct {p2}, Lains;-><init>()V

    invoke-static {p2}, Lamwj;->f(Leqwa;)Lfnll;

    move-result-object p2

    iget-object p2, p2, Lfnll;->b:Lfnbo;

    invoke-virtual {p1, p2}, Lerhd;->k(Ljava/lang/Iterable;)V

    new-instance p2, Laint;

    invoke-direct {p2}, Laint;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "ChimeraCriticalPath__kids_feature_allowed_when_unprovisioned"

    invoke-static {p2, v1, v0}, Lamwj;->a(Leqwa;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_2

    const-string p2, "kids"

    invoke-virtual {p1, p2}, Lerhd;->i(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p1}, Lerhd;->h()Lerhf;

    move-result-object v0

    :catch_0
    :cond_3
    :goto_1
    iput-object v0, p0, Lainu;->a:Lerhf;

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Z
    .locals 3

    iget-object v0, p0, Lainu;->a:Lerhf;

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lerhf;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    move v2, v1

    :cond_0
    if-eqz v2, :cond_1

    iget-object v0, p0, Lainu;->b:Lbqu;

    invoke-virtual {v0, p1}, Lbqu;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Download of container feature "

    const-string v2, " is disabled."

    invoke-static {p1, v0, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "ModuleSetMgr"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lainu;->b:Lbqu;

    invoke-virtual {p0, p1}, Lbqu;->add(Ljava/lang/Object;)Z

    return v1

    :cond_1
    return v2
.end method
