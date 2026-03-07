.class final Ldho$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldho;->d(Lggey;Ldwd;ZLecm;JJFLbzy;Lcfp;Lggfn;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Lecm;

.field final synthetic c:J

.field final synthetic d:F

.field final synthetic e:Lbzy;

.field final synthetic f:Lcfp;

.field final synthetic g:Z

.field final synthetic h:Lggey;

.field final synthetic i:F

.field final synthetic j:Lggfn;


# direct methods
.method public constructor <init>(Ldwd;Lecm;JFLbzy;Lcfp;ZLggey;FLggfn;)V
    .locals 0

    iput-object p1, p0, Ldho$3;->a:Ldwd;

    iput-object p2, p0, Ldho$3;->b:Lecm;

    iput-wide p3, p0, Ldho$3;->c:J

    iput p5, p0, Ldho$3;->d:F

    iput-object p6, p0, Ldho$3;->e:Lbzy;

    iput-object p7, p0, Ldho$3;->f:Lcfp;

    iput-boolean p8, p0, Ldho$3;->g:Z

    iput-object p9, p0, Ldho$3;->h:Lggey;

    iput p10, p0, Ldho$3;->i:F

    iput-object p11, p0, Ldho$3;->j:Lggfn;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Ldmn;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v2, v2, 0x3

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    invoke-interface {v1}, Ldmn;->J()Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ldmn;->t()V

    goto/16 :goto_2

    :cond_1
    :goto_0
    iget-object v2, v0, Ldho$3;->a:Ldwd;

    iget-object v4, v0, Ldho$3;->b:Lecm;

    iget-wide v5, v0, Ldho$3;->c:J

    iget v3, v0, Ldho$3;->d:F

    invoke-static {v2}, Ldej;->a(Ldwd;)Ldwd;

    move-result-object v2

    invoke-static {v5, v6, v3, v1}, Ldho;->b(JFLdmn;)J

    move-result-wide v5

    iget-object v7, v0, Ldho$3;->e:Lbzy;

    sget-object v3, Lesk;->d:Ldpc;

    invoke-interface {v1, v3}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v3

    iget v8, v0, Ldho$3;->i:F

    check-cast v3, Lfhh;

    invoke-interface {v3, v8}, Lfhh;->eo(F)F

    move-result v8

    move-object v3, v2

    invoke-static/range {v3 .. v8}, Ldho;->a(Ldwd;Lecm;JLbzy;F)Ldwd;

    move-result-object v9

    iget-object v10, v0, Ldho$3;->f:Lcfp;

    const-wide/16 v2, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {v5, v6, v2, v3, v4}, Ldgf;->a(ZFJI)Lcbe;

    move-result-object v11

    iget-boolean v12, v0, Ldho$3;->g:Z

    iget-object v15, v0, Ldho$3;->h:Lggey;

    const/16 v16, 0x18

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lcad;->b(Ldwd;Lcfp;Lcaz;ZLjava/lang/String;Lews;Lggey;I)Ldwd;

    move-result-object v2

    invoke-static {v2}, Ldjg;->a(Ldwd;)Ldwd;

    move-result-object v2

    iget-object v0, v0, Ldho$3;->j:Lggfn;

    sget v3, Ldvw;->a:I

    sget-object v3, Ldvw$a;->a:Ldvw;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v3

    invoke-static {v1}, Ldmk;->a(Ldmn;)I

    move-result v4

    invoke-interface {v1}, Ldmn;->c()Ldnc;

    move-result-object v6

    invoke-static {v1, v2}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v2

    sget v7, Lemo;->a:I

    sget-object v7, Lemo$a;->a:Lggey;

    invoke-interface {v1}, Ldmn;->L()V

    invoke-interface {v1}, Ldmn;->y()V

    invoke-interface {v1}, Ldmn;->I()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v1, v7}, Ldmn;->k(Lggey;)V

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ldmn;->A()V

    :goto_1
    sget-object v7, Lemo$a;->e:Lggfn;

    invoke-static {v1, v3, v7}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v3, Lemo$a;->d:Lggfn;

    invoke-static {v1, v6, v3}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v3, Lemo$a;->f:Lggfn;

    invoke-interface {v1}, Ldmn;->I()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-interface {v1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v6, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    :cond_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v1, v4}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {v1, v4, v3}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_4
    sget-object v3, Lemo$a;->c:Lggfn;

    invoke-static {v1, v2, v3}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, Ldmn;->o()V

    :goto_2
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
