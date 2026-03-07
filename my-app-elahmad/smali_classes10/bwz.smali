.class public final Lbwz;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lbwy;FLbwx;Ldmn;)Ldqt;
    .locals 7

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-object v4, Lbyo;->a:Lbym;

    move-object v1, p0

    move-object v5, p2

    move-object v6, p3

    invoke-static/range {v1 .. v6}, Lbwz;->c(Lbwy;Ljava/lang/Object;Ljava/lang/Object;Lbym;Lbwx;Ldmn;)Ldqt;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Ldmn;)Lbwy;
    .locals 3

    move-object v0, p0

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    new-instance v1, Lbwy;

    invoke-direct {v1}, Lbwy;-><init>()V

    invoke-virtual {v0, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lbwy;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, Lbwy;->a(Ldmn;I)V

    return-object v1
.end method

.method public static final c(Lbwy;Ljava/lang/Object;Ljava/lang/Object;Lbym;Lbwx;Ldmn;)Ldqt;
    .locals 9

    move-object v0, p5

    check-cast v0, Ldmo;

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v2, :cond_0

    new-instance v1, Lbwy$a;

    move-object v3, v1

    move-object v4, p0

    move-object v5, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-direct/range {v3 .. v8}, Lbwy$a;-><init>(Lbwy;Ljava/lang/Object;Ljava/lang/Object;Lbym;Lbvr;)V

    invoke-virtual {v0, v1}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lbwy$a;

    invoke-interface {p5, p4}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result p3

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez p3, :cond_1

    sget-object p3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v2, p3, :cond_2

    :cond_1
    new-instance v2, Lbwz$1;

    invoke-direct {v2, p1, v1, p2, p4}, Lbwz$1;-><init>(Ljava/lang/Object;Lbwy$a;Ljava/lang/Object;Lbwx;)V

    invoke-virtual {v0, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, Lggey;

    invoke-static {v2, p5}, Ldnq;->h(Lggey;Ldmn;)V

    invoke-interface {p5, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result p1

    invoke-virtual {v0}, Ldmo;->R()Ljava/lang/Object;

    move-result-object p2

    if-nez p1, :cond_3

    sget-object p1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p2, p1, :cond_4

    :cond_3
    new-instance p2, Lbwz$2;

    invoke-direct {p2, p0, v1}, Lbwz$2;-><init>(Lbwy;Lbwy$a;)V

    invoke-virtual {v0, p2}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_4
    check-cast p2, Lggfj;

    invoke-static {v1, p2, p5}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    return-object v1
.end method
