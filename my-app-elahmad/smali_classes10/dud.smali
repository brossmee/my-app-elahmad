.class public final Ldud;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, " cannot be saved using the current SaveableStateRegistry. The default implementation only supports types which can be stored inside the Bundle. Please consider implementing a custom Saver for this class and pass it to rememberSaveable()."

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final b([Ljava/lang/Object;Ldum;Lggey;Ldmn;)Ldor;
    .locals 7

    const/4 v0, 0x0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    new-instance p0, Ldub;

    invoke-direct {p0, p1}, Ldub;-><init>(Ldum;)V

    new-instance v0, Lduc;

    invoke-direct {v0, p1}, Lduc;-><init>(Ldum;)V

    new-instance v2, Lduo;

    invoke-direct {v2, p0, v0}, Lduo;-><init>(Lggfn;Lggfj;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v6}, Ldud;->c([Ljava/lang/Object;Ldum;Lggey;Ldmn;II)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldor;

    return-object p0
.end method

.method public static final c([Ljava/lang/Object;Ldum;Lggey;Ldmn;II)Ljava/lang/Object;
    .locals 9

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    sget-object p1, Ldun;->a:Ldum;

    :cond_0
    invoke-static {p3}, Ldmk;->a(Ldmn;)I

    move-result p5

    const/16 v0, 0x24

    invoke-static {v0}, Lggjn;->c(I)V

    invoke-static {p5, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    move-result-object p5

    const-string v0, "toString(this, checkRadix(radix))"

    invoke-static {p5, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>"

    invoke-static {p1, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Ldul;->a:Ldpc;

    invoke-interface {p3, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lduj;

    invoke-interface {p3}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    const/4 v7, 0x0

    if-ne v0, v1, :cond_3

    if-eqz v6, :cond_1

    invoke-interface {v6, p5}, Lduj;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1, v0}, Ldum;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v7

    :goto_0
    if-nez v0, :cond_2

    invoke-interface {p2}, Lggey;->a()Ljava/lang/Object;

    move-result-object v0

    :cond_2
    move-object v4, v0

    new-instance v8, Ldue;

    move-object v0, v8

    move-object v1, p1

    move-object v2, v6

    move-object v3, p5

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Ldue;-><init>(Ldum;Lduj;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {p3, v8}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_3
    move-object v1, v0

    check-cast v1, Ldue;

    iget-object v0, v1, Ldue;->e:[Ljava/lang/Object;

    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, v1, Ldue;->d:Ljava/lang/Object;

    :cond_4
    if-nez v7, :cond_5

    invoke-interface {p2}, Lggey;->a()Ljava/lang/Object;

    move-result-object v7

    :cond_5
    invoke-interface {p3, v1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result p2

    and-int/lit8 v0, p4, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/4 v2, 0x1

    const/16 v3, 0x20

    if-le v0, v3, :cond_6

    invoke-interface {p3, p1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    and-int/lit8 p4, p4, 0x30

    if-ne p4, v3, :cond_7

    goto :goto_1

    :cond_7
    const/4 v2, 0x0

    :cond_8
    :goto_1
    or-int/2addr p2, v2

    invoke-interface {p3, v6}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-interface {p3, p5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-interface {p3, v7}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-interface {p3, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result p4

    or-int/2addr p2, p4

    invoke-interface {p3}, Ldmn;->g()Ljava/lang/Object;

    move-result-object p4

    if-nez p2, :cond_9

    sget-object p2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne p4, p2, :cond_a

    :cond_9
    new-instance p4, Ldud$1;

    move-object v0, p4

    move-object v2, p1

    move-object v3, v6

    move-object v4, p5

    move-object v5, v7

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Ldud$1;-><init>(Ldue;Ldum;Lduj;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;)V

    invoke-interface {p3, p4}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_a
    check-cast p4, Lggey;

    invoke-static {p4, p3}, Ldnq;->h(Lggey;Ldmn;)V

    return-object v7
.end method
