.class public final synthetic Lcpb;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lemr;)Lcoy;
    .locals 1

    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object v0

    iget-boolean v0, v0, Ldwd$c;->y:Z

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcpe;->a:Lcpe$a;

    invoke-static {p0, v0}, Leps;->b(Lemr;Ljava/lang/Object;)Lepr;

    move-result-object v0

    check-cast v0, Lcoy;

    if-nez v0, :cond_1

    new-instance v0, Lcpf;

    invoke-direct {v0, p0}, Lcpf;-><init>(Lemr;)V

    :cond_1
    return-object v0
.end method
