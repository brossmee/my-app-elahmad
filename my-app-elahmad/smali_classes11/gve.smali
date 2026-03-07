.class public final Lgve;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lgto;)Lgup;
    .locals 1

    const-string v0, "owner"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lgqb;

    if-eqz v0, :cond_0

    check-cast p0, Lgqb;

    invoke-interface {p0}, Lgqb;->getDefaultViewModelCreationExtras()Lgup;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lgun;->a:Lgun;

    :goto_0
    return-object p0
.end method

.method public static final b(Lgto;)Lgti;
    .locals 1

    const-string v0, "owner"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lgqb;

    if-eqz v0, :cond_0

    check-cast p0, Lgqb;

    invoke-interface {p0}, Lgqb;->getDefaultViewModelProviderFactory()Lgti;

    move-result-object p0

    goto :goto_0

    :cond_0
    sget-object p0, Lgva;->a:Lgva;

    :goto_0
    return-object p0
.end method
