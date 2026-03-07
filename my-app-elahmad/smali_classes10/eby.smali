.class public final Leby;
.super Ljava/lang/Object;


# direct methods
.method public static synthetic a(Leek;Lebx;J)V
    .locals 12

    instance-of v0, p1, Lebx$b;

    sget-object v10, Leeo;->a:Leeo;

    if-eqz v0, :cond_0

    check-cast p1, Lebx$b;

    iget-object p1, p1, Lebx$b;->a:Ldzu;

    iget v0, p1, Ldzu;->b:F

    iget v1, p1, Ldzu;->c:F

    invoke-static {v0, v1}, Ldzt;->a(FF)J

    move-result-wide v4

    invoke-virtual {p1}, Ldzu;->b()F

    move-result v0

    invoke-virtual {p1}, Ldzu;->a()F

    move-result p1

    invoke-static {v0, p1}, Leaa;->a(FF)J

    move-result-wide v6

    const/4 p1, 0x0

    const/4 v11, 0x3

    const/high16 v8, 0x3f800000    # 1.0f

    move-object v1, p0

    move-wide v2, p2

    move-object v9, v10

    move-object v10, p1

    invoke-interface/range {v1 .. v11}, Leek;->s(JJJFLeel;Lebc;I)V

    return-void

    :cond_0
    instance-of v0, p1, Lebx$c;

    if-eqz v0, :cond_2

    check-cast p1, Lebx$c;

    iget-object v2, p1, Lebx$c;->b:Lecb;

    if-eqz v2, :cond_1

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v1, p0

    move-wide v3, p2

    move-object v6, v10

    invoke-interface/range {v1 .. v6}, Leek;->C(Lecb;JFLeel;)V

    return-void

    :cond_1
    iget-object p1, p1, Lebx$c;->a:Ldzw;

    iget-wide v0, p1, Ldzw;->h:J

    iget v2, p1, Ldzw;->a:F

    iget v3, p1, Ldzw;->b:F

    invoke-static {v0, v1}, Ldzl;->a(J)F

    move-result v0

    invoke-static {v2, v3}, Ldzt;->a(FF)J

    move-result-wide v4

    invoke-virtual {p1}, Ldzw;->b()F

    move-result v1

    invoke-virtual {p1}, Ldzw;->a()F

    move-result p1

    invoke-static {v1, p1}, Leaa;->a(FF)J

    move-result-wide v6

    invoke-static {v0, v0}, Ldzm;->a(FF)J

    move-result-wide v8

    move-object v1, p0

    move-wide v2, p2

    invoke-interface/range {v1 .. v10}, Leek;->F(JJJJLeel;)V

    return-void

    :cond_2
    instance-of v0, p1, Lebx$a;

    if-eqz v0, :cond_3

    check-cast p1, Lebx$a;

    iget-object v2, p1, Lebx$a;->a:Lecb;

    const/high16 v5, 0x3f800000    # 1.0f

    move-object v1, p0

    move-wide v3, p2

    move-object v6, v10

    invoke-interface/range {v1 .. v6}, Leek;->C(Lecb;JFLeel;)V

    return-void

    :cond_3
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0
.end method
