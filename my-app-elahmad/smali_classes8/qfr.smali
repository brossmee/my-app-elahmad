.class public final synthetic Lqfr;
.super Ljava/lang/Object;

# interfaces
.implements Lggfj;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lhwr;

    const-string p0, "SELECT * FROM per_device_dismissed_onboarding_flow"

    invoke-virtual {p1, p0}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object p0

    :try_start_0
    const-string p1, "dismissalId"

    invoke-static {p0, p1}, Lhya;->b(Lidi;Ljava/lang/String;)I

    move-result p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p0}, Lidi;->l()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0, p1}, Lidi;->b(I)J

    move-result-wide v1

    new-instance v3, Lqfu;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-direct {v3, v1}, Lqfu;-><init>(Ljava/lang/Long;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lidi;->i()V

    return-object v0

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lidi;->i()V

    throw p1
.end method
