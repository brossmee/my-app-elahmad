.class final Lczz$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lczz;->d(Lggfn;Ldwd;Lggfn;Lggfn;Lggfn;Lecm;JFJJJJLdmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfn;

.field final synthetic b:Lggfn;

.field final synthetic c:Lggfn;

.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic g:J

.field final synthetic h:Lggfn;


# direct methods
.method public constructor <init>(Lggfn;Lggfn;Lggfn;JJJJLggfn;)V
    .locals 0

    iput-object p1, p0, Lczz$2;->a:Lggfn;

    iput-object p2, p0, Lczz$2;->b:Lggfn;

    iput-object p3, p0, Lczz$2;->c:Lggfn;

    iput-wide p4, p0, Lczz$2;->d:J

    iput-wide p6, p0, Lczz$2;->e:J

    iput-wide p8, p0, Lczz$2;->f:J

    iput-wide p10, p0, Lczz$2;->g:J

    iput-object p12, p0, Lczz$2;->h:Lggfn;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    check-cast v6, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v6}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v6}, Ldmn;->t()V

    goto/16 :goto_3

    :cond_1
    :goto_0
    sget-object v1, Ldwd;->e:Ldwd$a;

    sget-object v2, Lczz;->a:Lcif;

    invoke-static {v1, v2}, Lcid;->c(Ldwd;Lcif;)Ldwd;

    move-result-object v1

    iget-object v2, v0, Lczz$2;->a:Lggfn;

    iget-object v3, v0, Lczz$2;->b:Lggfn;

    iget-object v7, v0, Lczz$2;->c:Lggfn;

    iget-wide v4, v0, Lczz$2;->d:J

    iget-wide v8, v0, Lczz$2;->e:J

    iget-wide v10, v0, Lczz$2;->f:J

    iget-wide v12, v0, Lczz$2;->g:J

    iget-object v14, v0, Lczz$2;->h:Lggfn;

    sget-object v0, Lcfu;->c:Lcfu$e;

    sget v15, Ldvw;->a:I

    sget-object v15, Ldvw$a;->m:Ldvw$b;

    move-object/from16 p0, v14

    const/4 v14, 0x0

    invoke-static {v0, v15, v6, v14}, Lcgi;->a(Lcfu$e;Ldvw$b;Ldmn;I)Lekn;

    move-result-object v0

    invoke-static {v6}, Ldmk;->a(Ldmn;)I

    move-result v15

    invoke-interface {v6}, Ldmn;->c()Ldnc;

    move-result-object v14

    invoke-static {v6, v1}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v1

    sget v16, Lemo;->a:I

    move-wide/from16 v17, v12

    sget-object v12, Lemo$a;->a:Lggey;

    invoke-interface {v6}, Ldmn;->L()V

    invoke-interface {v6}, Ldmn;->y()V

    invoke-interface {v6}, Ldmn;->I()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v6, v12}, Ldmn;->k(Lggey;)V

    goto :goto_1

    :cond_2
    invoke-interface {v6}, Ldmn;->A()V

    :goto_1
    sget-object v12, Lemo$a;->e:Lggfn;

    invoke-static {v6, v0, v12}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->d:Lggfn;

    invoke-static {v6, v14, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->f:Lggfn;

    invoke-interface {v6}, Ldmn;->I()Z

    move-result v12

    if-nez v12, :cond_3

    invoke-interface {v6}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v12, v13}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    :cond_3
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v6, v12}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {v6, v12, v0}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_4
    sget-object v0, Lemo$a;->c:Lggfn;

    invoke-static {v6, v1, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v12, Lcgm;->a:Lcgm;

    const v0, -0x72bcbc3b

    invoke-interface {v6, v0}, Ldmn;->w(I)V

    if-eqz v2, :cond_5

    sget-object v0, Ldca;->a:Ldpc;

    new-instance v1, Lebb;

    invoke-direct {v1, v4, v5}, Lebb;-><init>(J)V

    invoke-virtual {v0, v1}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v0

    new-instance v1, Ldaa;

    invoke-direct {v1, v12, v2}, Ldaa;-><init>(Lcgl;Lggfn;)V

    const v4, 0x37b5bee5

    invoke-static {v4, v1, v6}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v1

    const/16 v4, 0x38

    invoke-static {v0, v1, v6, v4}, Ldnb;->a(Ldpd;Lggfn;Ldmn;I)V

    :cond_5
    invoke-interface {v6}, Ldmn;->p()V

    const v0, -0x72bc95e7

    invoke-interface {v6, v0}, Ldmn;->w(I)V

    if-eqz v3, :cond_6

    sget-object v0, Ldkx;->a:Ldkv;

    sget-object v0, Ldkx;->f:Ldlz;

    invoke-static {v0, v6}, Ldir;->a(Ldlz;Ldmn;)Lezf;

    move-result-object v4

    new-instance v0, Ldab;

    invoke-direct {v0, v12, v2, v3}, Ldab;-><init>(Lcgl;Lggfn;Lggfn;)V

    const v1, 0x19e52984

    invoke-static {v1, v0, v6}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v3

    const/16 v5, 0x180

    move-wide v0, v8

    move-object v2, v4

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Ldka;->a(JLezf;Lggfn;Ldmn;I)V

    :cond_6
    invoke-interface {v6}, Ldmn;->p()V

    const v0, -0x72bc340f

    invoke-interface {v6, v0}, Ldmn;->w(I)V

    if-eqz v7, :cond_7

    sget-object v0, Ldkx;->a:Ldkv;

    sget-object v0, Ldkx;->h:Ldlz;

    invoke-static {v0, v6}, Ldir;->a(Ldlz;Ldmn;)Lezf;

    move-result-object v2

    new-instance v0, Ldac;

    invoke-direct {v0, v12, v7}, Ldac;-><init>(Lcgl;Lggfn;)V

    const v1, -0x2f7edefb

    invoke-static {v1, v0, v6}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v3

    const/16 v5, 0x180

    move-wide v0, v10

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Ldka;->a(JLezf;Lggfn;Ldmn;I)V

    :cond_7
    invoke-interface {v6}, Ldmn;->p()V

    sget-object v0, Ldwd;->e:Ldwd$a;

    sget-object v1, Ldvw$a;->o:Ldvw$b;

    invoke-interface {v12, v0, v1}, Lcgl;->a(Ldwd;Ldvw$b;)Ldwd;

    move-result-object v0

    sget-object v1, Ldvw$a;->a:Ldvw;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v1

    invoke-static {v6}, Ldmk;->a(Ldmn;)I

    move-result v2

    invoke-interface {v6}, Ldmn;->c()Ldnc;

    move-result-object v3

    invoke-static {v6, v0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v0

    sget-object v4, Lemo$a;->a:Lggey;

    invoke-interface {v6}, Ldmn;->L()V

    invoke-interface {v6}, Ldmn;->y()V

    invoke-interface {v6}, Ldmn;->I()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v6, v4}, Ldmn;->k(Lggey;)V

    goto :goto_2

    :cond_8
    invoke-interface {v6}, Ldmn;->A()V

    :goto_2
    sget-object v4, Lemo$a;->e:Lggfn;

    invoke-static {v6, v1, v4}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {v6, v3, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    invoke-interface {v6}, Ldmn;->I()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-interface {v6}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v3, v4}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v6, v2}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {v6, v2, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_a
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {v6, v0, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Ldkx;->a:Ldkv;

    sget-object v0, Ldkx;->b:Ldlz;

    invoke-static {v0, v6}, Ldir;->a(Ldlz;Ldmn;)Lezf;

    move-result-object v2

    const/4 v5, 0x0

    move-wide/from16 v0, v17

    move-object/from16 v3, p0

    move-object v4, v6

    invoke-static/range {v0 .. v5}, Ldka;->a(JLezf;Lggfn;Ldmn;I)V

    invoke-interface {v6}, Ldmn;->o()V

    invoke-interface {v6}, Ldmn;->o()V

    :goto_3
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
