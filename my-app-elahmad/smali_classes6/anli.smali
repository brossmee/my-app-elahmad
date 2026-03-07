.class final Lanli;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Lefe;

.field final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ldwd;Lefe;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lanli;->a:Ldwd;

    iput-object p2, p0, Lanli;->b:Lefe;

    iput-object p3, p0, Lanli;->c:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0xb

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v15}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v15}, Ldmn;->t()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    iget-object v1, v0, Lanli;->a:Ldwd;

    const/high16 v2, 0x41a00000    # 20.0f

    const/high16 v3, 0x41900000    # 18.0f

    invoke-static {v1, v2, v3, v2, v3}, Lcid;->f(Ldwd;FFFF)Ldwd;

    move-result-object v1

    sget v2, Ldvw;->a:I

    sget-object v2, Ldvw$a;->k:Ldvw$c;

    new-instance v3, Lcfu$d;

    const/4 v4, 0x1

    sget-object v5, Lcfv;->a:Lcfv;

    const/high16 v6, 0x41800000    # 16.0f

    invoke-direct {v3, v6, v4, v5}, Lcfu$d;-><init>(FZLggfn;)V

    iget-object v4, v0, Lanli;->b:Lefe;

    iget-object v14, v0, Lanli;->c:Ljava/lang/String;

    const/16 v0, 0x36

    invoke-static {v3, v2, v15, v0}, Lcim;->a(Lcfu$b;Ldvw$c;Ldmn;I)Lekn;

    move-result-object v0

    invoke-static {v15}, Ldmk;->a(Ldmn;)I

    move-result v2

    invoke-interface {v15}, Ldmn;->c()Ldnc;

    move-result-object v3

    invoke-static {v15, v1}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v1

    sget v5, Lemo;->a:I

    sget-object v5, Lemo$a;->a:Lggey;

    invoke-interface {v15}, Ldmn;->L()V

    invoke-interface {v15}, Ldmn;->y()V

    invoke-interface {v15}, Ldmn;->I()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v15, v5}, Ldmn;->k(Lggey;)V

    goto :goto_1

    :cond_2
    invoke-interface {v15}, Ldmn;->A()V

    :goto_1
    sget-object v5, Lemo$a;->e:Lggfn;

    invoke-static {v15, v0, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->d:Lggfn;

    invoke-static {v15, v3, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->f:Lggfn;

    invoke-interface {v15}, Ldmn;->I()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-interface {v15}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v3, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v15, v2}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {v15, v2, v0}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_4
    sget-object v0, Lemo$a;->c:Lggfn;

    invoke-static {v15, v1, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    const v0, 0x58bf3037

    invoke-interface {v15, v0}, Ldmn;->w(I)V

    if-eqz v4, :cond_5

    sget-object v2, Ldwd;->e:Ldwd$a;

    const/16 v6, 0x1b0

    const/16 v7, 0x8

    const/4 v1, 0x0

    const-wide/16 v8, 0x0

    move-object v0, v4

    move-wide v3, v8

    move-object v5, v15

    invoke-static/range {v0 .. v7}, Ldxay;->b(Lefe;Ljava/lang/String;Ldwd;JLdmn;II)V

    :cond_5
    invoke-interface {v15}, Ldmn;->p()V

    const v0, 0x58bf427a

    invoke-interface {v15, v0}, Ldmn;->w(I)V

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v15}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object v0

    iget-wide v2, v0, Ldbr;->i:J

    invoke-static {v15}, Ldek;->c(Ldmn;)Ldiq;

    move-result-object v0

    iget-object v0, v0, Ldiq;->k:Lezf;

    move-object/from16 v17, v0

    const/16 v20, 0x30

    const v21, 0xd7fa

    const/4 v1, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    const v0, 0x7fffffff

    move-object/from16 v18, v14

    move v14, v0

    const/4 v0, 0x0

    move-object/from16 v22, v15

    move v15, v0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v0, v18

    move-object/from16 v18, v22

    invoke-static/range {v0 .. v21}, Ldxci;->b(Ljava/lang/String;Ldwd;JJLfcc;JLfgt;JIZIILggfj;Lezf;Ldmn;III)V

    goto :goto_2

    :cond_6
    move-object/from16 v22, v15

    :goto_2
    invoke-interface/range {v22 .. v22}, Ldmn;->p()V

    invoke-interface/range {v22 .. v22}, Ldmn;->o()V

    :goto_3
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
