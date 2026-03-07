.class public final Lcxc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldwd;Lcwr;Lcsg;)Ldwd;
    .locals 7

    new-instance v4, Lcxc$4;

    invoke-direct {v4, p1, p2}, Lcxc$4;-><init>(Lcwr;Lcsg;)V

    new-instance v6, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/input/pointer/SuspendPointerInputElement;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    invoke-interface {p0, v6}, Ldwd;->a(Ldwd;)Ldwd;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Legu;Lggdk;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcxc$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcxc$1;

    iget v1, v0, Lcxc$1;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcxc$1;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcxc$1;

    invoke-direct {v0, p1}, Lcxc$1;-><init>(Lggdk;)V

    :goto_0
    iget-object p1, v0, Lcxc$1;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcxc$1;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcxc$1;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :goto_1
    sget-object p1, Lehh;->b:Lehh;

    iput-object p0, v0, Lcxc$1;->a:Ljava/lang/Object;

    iput v3, v0, Lcxc$1;->c:I

    invoke-interface {p0, p1, v0}, Legu;->r(Lehh;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_2
    check-cast p1, Lehf;

    iget-object v2, p1, Lehf;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v4, :cond_5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leht;

    invoke-static {v6}, Lehg;->d(Leht;)Z

    move-result v6

    if-nez v6, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_5
    return-object p1
.end method

.method public static final c(Legu;Lcwr;Lcwn;Lehf;Lggdk;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p4, Lcxc$2;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcxc$2;

    iget v1, v0, Lcxc$2;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcxc$2;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcxc$2;

    invoke-direct {v0, p4}, Lcxc$2;-><init>(Lggdk;)V

    :goto_0
    iget-object p4, v0, Lcxc$2;->c:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcxc$2;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcxc$2;->b:Ljava/lang/Object;

    iget-object p0, v0, Lcxc$2;->a:Ljava/lang/Object;

    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcxc$2;->b:Ljava/lang/Object;

    iget-object p1, v0, Lcxc$2;->a:Ljava/lang/Object;

    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Legu;->p()Lehf;

    move-result-object p1

    iget-object p1, p1, Lehf;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    :goto_1
    if-ge v4, p2, :cond_4

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Leht;

    invoke-static {p3}, Lehg;->e(Leht;)Z

    move-result p4

    if-eqz p4, :cond_3

    invoke-virtual {p3}, Leht;->b()V

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_4
    invoke-interface {p0}, Lcwr;->a()V

    goto/16 :goto_6

    :cond_5
    invoke-static {p4}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p4, p2, Lcwn;->c:Leht;

    iget-object v2, p3, Lehf;->a:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leht;

    if-eqz p4, :cond_6

    iget-wide v6, v2, Leht;->b:J

    iget-wide v8, p4, Leht;->b:J

    sub-long/2addr v6, v8

    iget-object v8, p2, Lcwn;->a:Leun;

    invoke-interface {v8}, Leun;->e()J

    move-result-wide v8

    cmp-long v6, v6, v8

    if-gez v6, :cond_6

    iget-object v6, p2, Lcwn;->a:Leun;

    invoke-static {v6, p4, v2}, Lcxc;->e(Leun;Leht;Leht;)Z

    move-result p4

    if-eqz p4, :cond_6

    iget p4, p2, Lcwn;->b:I

    add-int/2addr p4, v5

    iput p4, p2, Lcwn;->b:I

    goto :goto_2

    :cond_6
    iput v5, p2, Lcwn;->b:I

    :goto_2
    iput-object v2, p2, Lcwn;->c:Leht;

    iget-object p3, p3, Lehf;->a:Ljava/util/List;

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Leht;

    iget p2, p2, Lcwn;->b:I

    if-eq p2, v5, :cond_8

    if-eq p2, v3, :cond_7

    sget p2, Lcxa;->a:I

    sget-object p2, Lcxa$a;->c:Lcxa;

    goto :goto_3

    :cond_7
    sget p2, Lcxa;->a:I

    sget-object p2, Lcxa$a;->b:Lcxa;

    goto :goto_3

    :cond_8
    sget p2, Lcxa;->a:I

    sget-object p2, Lcxa$a;->a:Lcxa;

    :goto_3
    iget-wide v5, p3, Leht;->c:J

    invoke-interface {p1, v5, v6, p2}, Lcwr;->c(JLcxa;)Z

    move-result p4

    if-eqz p4, :cond_c

    iget-wide p3, p3, Leht;->a:J

    new-instance v2, Lcxc$3;

    invoke-direct {v2, p1, p2}, Lcxc$3;-><init>(Lcwr;Lcxa;)V

    iput-object p0, v0, Lcxc$2;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcxc$2;->b:Ljava/lang/Object;

    iput v3, v0, Lcxc$2;->d:I

    invoke-static {p0, p3, p4, v2, v0}, Lcde;->e(Legu;JLggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p4

    if-eq p4, v1, :cond_b

    :goto_4
    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_a

    invoke-interface {p0}, Legu;->p()Lehf;

    move-result-object p0

    iget-object p0, p0, Lehf;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    :goto_5
    if-ge v4, p2, :cond_a

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Leht;

    invoke-static {p3}, Lehg;->e(Leht;)Z

    move-result p4

    if-eqz p4, :cond_9

    invoke-virtual {p3}, Leht;->b()V

    :cond_9
    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_a
    invoke-interface {p1}, Lcwr;->a()V

    goto :goto_6

    :cond_b
    return-object v1

    :cond_c
    :goto_6
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public static final d(Legu;Lcsg;Lehf;Lggdk;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p3, Lcxc$5;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcxc$5;

    iget v1, v0, Lcxc$5;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcxc$5;->d:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcxc$5;

    invoke-direct {v0, p3}, Lcxc$5;-><init>(Lggdk;)V

    :goto_0
    iget-object p3, v0, Lcxc$5;->c:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcxc$5;->d:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcxc$5;->b:Ljava/lang/Object;

    iget-object p0, v0, Lcxc$5;->a:Ljava/lang/Object;

    :try_start_0
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    goto/16 :goto_6

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcxc$5;->e:Leht;

    iget-object p1, v0, Lcxc$5;->b:Ljava/lang/Object;

    iget-object p2, v0, Lcxc$5;->a:Ljava/lang/Object;

    :try_start_1
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    move-object v7, p2

    move-object p2, p0

    move-object p0, v7

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lggal;->b(Ljava/lang/Object;)V

    :try_start_2
    iget-object p2, p2, Lehf;->a:Ljava/util/List;

    invoke-static {p2}, Lggbt;->F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Leht;

    iget-wide v5, p2, Leht;->a:J

    iput-object p0, v0, Lcxc$5;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcxc$5;->b:Ljava/lang/Object;

    iput-object p2, v0, Lcxc$5;->e:Leht;

    iput v4, v0, Lcxc$5;->d:I

    invoke-static {p0, v5, v6, v0}, Lcde;->c(Legu;JLggdk;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_4

    :cond_4
    :goto_1
    check-cast p3, Leht;

    if-eqz p3, :cond_9

    invoke-interface {p0}, Legu;->q()Leun;

    move-result-object v2

    invoke-static {v2, p2, p3}, Lcxc;->e(Leun;Leht;Leht;)Z

    move-result p2

    if-eqz p2, :cond_9

    iget-wide v4, p3, Leht;->c:J

    invoke-interface {p1, v4, v5}, Lcsg;->c(J)V

    iget-wide p2, p3, Leht;->a:J

    new-instance v2, Lcxc$6;

    invoke-direct {v2, p1}, Lcxc$6;-><init>(Lcsg;)V

    iput-object p0, v0, Lcxc$5;->a:Ljava/lang/Object;

    iput-object p1, v0, Lcxc$5;->b:Ljava/lang/Object;

    const/4 v4, 0x0

    iput-object v4, v0, Lcxc$5;->e:Leht;

    iput v3, v0, Lcxc$5;->d:I

    invoke-static {p0, p2, p3, v2, v0}, Lcde;->e(Legu;JLggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p3

    if-eq p3, v1, :cond_8

    :goto_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p0}, Legu;->p()Lehf;

    move-result-object p0

    iget-object p0, p0, Lehf;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p2

    const/4 p3, 0x0

    :goto_3
    if-ge p3, p2, :cond_6

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leht;

    invoke-static {v0}, Lehg;->e(Leht;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Leht;->b()V

    :cond_5
    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_6
    invoke-interface {p1}, Lcsg;->d()V

    goto :goto_5

    :cond_7
    invoke-interface {p1}, Lcsg;->a()V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :cond_8
    :goto_4
    return-object v1

    :cond_9
    :goto_5
    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :goto_6
    invoke-interface {p1}, Lcsg;->a()V

    throw p0
.end method

.method public static final e(Leun;Leht;Leht;)Z
    .locals 2

    iget v0, p1, Leht;->i:I

    invoke-static {p0, v0}, Lcde;->a(Leun;I)F

    move-result p0

    iget-wide v0, p1, Leht;->c:J

    iget-wide p1, p2, Leht;->c:J

    invoke-static {v0, v1, p1, p2}, Ldzs;->d(JJ)J

    move-result-wide p1

    invoke-static {p1, p2}, Ldzs;->a(J)F

    move-result p1

    cmpg-float p0, p1, p0

    if-gez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final f(Lehf;)Z
    .locals 5

    iget-object p0, p0, Lehf;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leht;

    iget v3, v3, Leht;->i:I

    const/4 v4, 0x2

    invoke-static {v3, v4}, Leik;->b(II)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    :goto_1
    return v1
.end method
