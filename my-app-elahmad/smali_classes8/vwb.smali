.class public final Lvwb;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lvwc;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/support/v4/app/Fragment;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p2}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p2, p0, Lvwb;->b:Ljava/lang/String;

    new-instance v0, Lgtm;

    invoke-virtual {p1}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Looo;

    invoke-direct {v0, v1}, Lgtm;-><init>(Lgto;)V

    const-class v1, Lvwc;

    invoke-virtual {v0, v1}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v0

    check-cast v0, Lvwc;

    iput-object v0, p0, Lvwb;->a:Lvwc;

    invoke-interface {p1}, Lgqt;->getLifecycle()Lgqi;

    move-result-object p0

    new-instance p1, Lvwa;

    invoke-direct {p1, v0, p2}, Lvwa;-><init>(Lvwc;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lgqi;->b(Lgqs;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    invoke-virtual {p0}, Lvwb;->b()Z

    move-result v0

    const-string v1, "Page not started yet"

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {p0}, Lvwb;->b()Z

    move-result v0

    invoke-static {v0, v1}, Lamdo;->c(ZLjava/lang/Object;)V

    iget-object v0, p0, Lvwb;->a:Lvwc;

    iget-object v0, v0, Lvwc;->a:Ljava/util/Map;

    iget-object p0, p0, Lvwb;->b:Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public final b()Z
    .locals 1

    iget-object v0, p0, Lvwb;->a:Lvwc;

    iget-object v0, v0, Lvwc;->a:Ljava/util/Map;

    iget-object p0, p0, Lvwb;->b:Ljava/lang/String;

    invoke-interface {v0, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
