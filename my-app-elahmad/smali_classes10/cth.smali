.class final Lcth;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Lctj;

.field final synthetic b:Z

.field final synthetic c:Lcfp;


# direct methods
.method public constructor <init>(Lctj;ZLcfp;)V
    .locals 0

    iput-object p1, p0, Lcth;->a:Lctj;

    iput-boolean p2, p0, Lcth;->b:Z

    iput-object p3, p0, Lcth;->c:Lcfp;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ldwd;

    move-object/from16 v1, p2

    check-cast v1, Ldmn;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    const v2, 0x3001dc2a

    invoke-interface {v1, v2}, Ldmn;->w(I)V

    sget-object v2, Lesk;->i:Ldpc;

    invoke-interface {v1, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lfib;->b:Lfib;

    iget-object v4, v0, Lcth;->a:Lctj;

    invoke-virtual {v4}, Lctj;->c()Lcdt;

    move-result-object v4

    sget-object v5, Lcdt;->a:Lcdt;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v4, v5, :cond_1

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    move v13, v6

    goto :goto_1

    :cond_1
    :goto_0
    move v13, v7

    :goto_1
    iget-object v2, v0, Lcth;->a:Lctj;

    invoke-interface {v1, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, Lcth;->a:Lctj;

    invoke-interface {v1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_2

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v2, :cond_3

    :cond_2
    new-instance v4, Lctf;

    invoke-direct {v4, v3}, Lctf;-><init>(Lctj;)V

    invoke-interface {v1, v4}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lggfj;

    invoke-static {v4, v1}, Ldqq;->a(Ljava/lang/Object;Ldmn;)Ldqt;

    move-result-object v2

    invoke-interface {v1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_4

    new-instance v3, Lcek;

    invoke-direct {v3, v2}, Lcek;-><init>(Ldqt;)V

    new-instance v2, Lcdc;

    invoke-direct {v2, v3}, Lcdc;-><init>(Lggfj;)V

    invoke-interface {v1, v2}, Ldmn;->z(Ljava/lang/Object;)V

    move-object v3, v2

    :cond_4
    check-cast v3, Lcej;

    invoke-interface {v1, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    iget-object v4, v0, Lcth;->a:Lctj;

    invoke-interface {v1, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    iget-object v4, v0, Lcth;->a:Lctj;

    invoke-interface {v1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v2, :cond_6

    :cond_5
    new-instance v5, Lctg;

    invoke-direct {v5, v3, v4}, Lctg;-><init>(Lcej;Lctj;)V

    invoke-interface {v1, v5}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_6
    iget-object v2, v0, Lcth;->a:Lctj;

    iget-boolean v3, v0, Lcth;->b:Z

    move-object v9, v5

    check-cast v9, Lctg;

    sget-object v8, Ldwd;->e:Ldwd$a;

    invoke-virtual {v2}, Lctj;->c()Lcdt;

    move-result-object v10

    if-eqz v3, :cond_8

    iget-object v2, v0, Lcth;->a:Lctj;

    invoke-virtual {v2}, Lctj;->a()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-nez v2, :cond_7

    goto :goto_2

    :cond_7
    move v12, v7

    goto :goto_3

    :cond_8
    :goto_2
    move v12, v6

    :goto_3
    iget-object v15, v0, Lcth;->c:Lcfp;

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v14, 0x0

    invoke-static/range {v8 .. v16}, Lceb;->a(Ldwd;Lcej;Lcdt;Lcbr;ZZLcdq;Lcfp;Lccx;)Ldwd;

    move-result-object v0

    invoke-interface {v1}, Ldmn;->p()V

    return-object v0
.end method
