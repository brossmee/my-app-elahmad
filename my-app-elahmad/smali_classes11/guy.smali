.class public final Lguy;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lgto;Lggia;Lgti;Lgup;)Lgta;
    .locals 1

    if-eqz p2, :cond_0

    invoke-interface {p0}, Lgto;->getViewModelStore()Lgtn;

    move-result-object p0

    invoke-static {p0, p2, p3}, Lgtf;->a(Lgtn;Lgti;Lgup;)Lgtm;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of p2, p0, Lgqb;

    if-eqz p2, :cond_1

    invoke-interface {p0}, Lgto;->getViewModelStore()Lgtn;

    move-result-object p2

    check-cast p0, Lgqb;

    invoke-interface {p0}, Lgqb;->getDefaultViewModelProviderFactory()Lgti;

    move-result-object p0

    invoke-static {p2, p0, p3}, Lgtf;->a(Lgtn;Lgti;Lgup;)Lgtm;

    move-result-object p0

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lgve;->b(Lgto;)Lgti;

    move-result-object p2

    invoke-static {p0}, Lgve;->a(Lgto;)Lgup;

    move-result-object p3

    const-string v0, "factory"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "extras"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lgtm;

    invoke-interface {p0}, Lgto;->getViewModelStore()Lgtn;

    move-result-object p0

    invoke-direct {v0, p0, p2, p3}, Lgtm;-><init>(Lgtn;Lgti;Lgup;)V

    move-object p0, v0

    :goto_0
    invoke-virtual {p0, p1}, Lgtm;->b(Lggia;)Lgta;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lggia;Lgto;Lgti;Lgup;Ldmn;)Lgta;
    .locals 1

    const v0, 0x63c16600

    invoke-interface {p4, v0}, Ldmn;->x(I)V

    invoke-static {p1, p0, p2, p3}, Lguy;->a(Lgto;Lggia;Lgti;Lgup;)Lgta;

    move-result-object p0

    invoke-interface {p4}, Ldmn;->q()V

    return-object p0
.end method
