.class public final Ldui;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldmn;)Lduf;
    .locals 7

    const v0, -0x2f73363d

    invoke-interface {p0, v0}, Ldmn;->w(I)V

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Ldug;->a:Ldum;

    sget-object v3, Ldui$1;->a:Ldui$1;

    const/16 v5, 0xc00

    const/4 v6, 0x4

    move-object v4, p0

    invoke-static/range {v1 .. v6}, Ldud;->c([Ljava/lang/Object;Ldum;Lggey;Ldmn;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldug;

    sget-object v1, Ldul;->a:Ldpc;

    invoke-interface {p0, v1}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lduj;

    iput-object v1, v0, Ldug;->c:Lduj;

    invoke-interface {p0}, Ldmn;->p()V

    return-object v0
.end method
