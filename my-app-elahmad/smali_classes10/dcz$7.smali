.class final Ldcz$7;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcz;->c(Lcko;Ljava/lang/Long;Ljava/lang/Long;Lggfn;Lggfj;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Long;

.field final synthetic b:Ljava/lang/Long;

.field final synthetic c:Lggfn;

.field final synthetic d:Lcko;

.field final synthetic e:Lgghu;

.field final synthetic f:Ldjc;

.field final synthetic g:Ldjf;

.field final synthetic h:Ldck;

.field final synthetic i:Ldcd;

.field final synthetic j:Ldjb;

.field final synthetic k:Ldgn;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;Lggfn;Lcko;Lgghu;Ldjc;Ldjf;Ldck;Ldcd;Ldjb;Ldgn;)V
    .locals 0

    iput-object p1, p0, Ldcz$7;->a:Ljava/lang/Long;

    iput-object p2, p0, Ldcz$7;->b:Ljava/lang/Long;

    iput-object p3, p0, Ldcz$7;->c:Lggfn;

    iput-object p4, p0, Ldcz$7;->d:Lcko;

    iput-object p5, p0, Ldcz$7;->e:Lgghu;

    iput-object p6, p0, Ldcz$7;->f:Ldjc;

    iput-object p7, p0, Ldcz$7;->g:Ldjf;

    iput-object p8, p0, Ldcz$7;->h:Ldck;

    iput-object p9, p0, Ldcz$7;->i:Ldcd;

    iput-object p10, p0, Ldcz$7;->j:Ldjb;

    iput-object p11, p0, Ldcz$7;->k:Ldgn;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v8}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v8}, Ldmn;->t()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    invoke-interface {v8}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v1

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v1, v3, :cond_2

    sget-object v1, Lggdt;->a:Lggdt;

    invoke-static {v1, v8}, Ldnq;->a(Lggds;Ldmn;)Lggmx;

    move-result-object v1

    new-instance v3, Ldne;

    invoke-direct {v3, v1}, Ldne;-><init>(Lggmx;)V

    invoke-interface {v8, v3}, Ldmn;->z(Ljava/lang/Object;)V

    move-object v1, v3

    :cond_2
    check-cast v1, Ldne;

    iget-object v1, v1, Ldne;->a:Lggmx;

    const v3, 0x7f151399

    invoke-static {v3, v8}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f151398

    invoke-static {v4, v8}, Ldkb;->a(ILdmn;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, v0, Ldcz$7;->a:Ljava/lang/Long;

    invoke-interface {v8, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v0, Ldcz$7;->b:Ljava/lang/Long;

    invoke-interface {v8, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v0, Ldcz$7;->c:Lggfn;

    invoke-interface {v8, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    iget-object v6, v0, Ldcz$7;->a:Ljava/lang/Long;

    iget-object v7, v0, Ldcz$7;->b:Ljava/lang/Long;

    iget-object v9, v0, Ldcz$7;->c:Lggfn;

    invoke-interface {v8}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_3

    sget-object v5, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v10, v5, :cond_4

    :cond_3
    new-instance v10, Lddh;

    invoke-direct {v10, v6, v7, v9}, Lddh;-><init>(Ljava/lang/Long;Ljava/lang/Long;Lggfn;)V

    invoke-interface {v8, v10}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_4
    iget-object v5, v0, Ldcz$7;->d:Lcko;

    move-object v6, v10

    check-cast v6, Lggfj;

    new-instance v7, Lddl;

    invoke-direct {v7, v5, v1}, Lddl;-><init>(Lcko;Lggmx;)V

    new-instance v9, Lddj;

    invoke-direct {v9, v5, v1}, Lddj;-><init>(Lcko;Lggmx;)V

    new-array v1, v2, [Lewo;

    new-instance v2, Lewo;

    invoke-direct {v2, v3, v7}, Lewo;-><init>(Ljava/lang/String;Lggey;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    new-instance v2, Lewo;

    invoke-direct {v2, v4, v9}, Lewo;-><init>(Ljava/lang/String;Lggey;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {v1}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v2, Ldwd;->e:Ldwd$a;

    sget-object v3, Lddc;->a:Lddc;

    invoke-static {v2, v3}, Lewz;->d(Ldwd;Lggfj;)Ldwd;

    move-result-object v2

    iget-object v3, v0, Ldcz$7;->d:Lcko;

    iget-object v4, v0, Ldcz$7;->e:Lgghu;

    invoke-interface {v8, v4}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    iget-object v5, v0, Ldcz$7;->f:Ldjc;

    invoke-interface {v8, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Ldcz$7;->g:Ldjf;

    invoke-interface {v8, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Ldcz$7;->h:Ldck;

    invoke-interface {v8, v5}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v8, v1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Ldcz$7;->i:Ldcd;

    invoke-interface {v8, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Ldcz$7;->a:Ljava/lang/Long;

    invoke-interface {v8, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Ldcz$7;->b:Ljava/lang/Long;

    invoke-interface {v8, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-interface {v8, v6}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Ldcz$7;->j:Ldjb;

    invoke-interface {v8, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v5, v0, Ldcz$7;->k:Ldgn;

    invoke-interface {v8, v5}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    iget-object v12, v0, Ldcz$7;->e:Lgghu;

    iget-object v13, v0, Ldcz$7;->f:Ldjc;

    iget-object v14, v0, Ldcz$7;->g:Ldjf;

    iget-object v15, v0, Ldcz$7;->a:Ljava/lang/Long;

    iget-object v5, v0, Ldcz$7;->b:Ljava/lang/Long;

    iget-object v7, v0, Ldcz$7;->j:Ldjb;

    iget-object v9, v0, Ldcz$7;->h:Ldck;

    iget-object v10, v0, Ldcz$7;->k:Ldgn;

    iget-object v0, v0, Ldcz$7;->i:Ldcd;

    invoke-interface {v8}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v11

    if-nez v4, :cond_5

    sget-object v4, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v11, v4, :cond_6

    :cond_5
    new-instance v4, Lddg;

    move-object v11, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    invoke-direct/range {v11 .. v22}, Lddg;-><init>(Lgghu;Ldjc;Ldjf;Ljava/lang/Long;Ljava/lang/Long;Lggfj;Ldjb;Ldck;Ldgn;Ldcd;Ljava/util/List;)V

    invoke-interface {v8, v4}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_6
    move-object v7, v11

    check-cast v7, Lggfj;

    const/4 v9, 0x0

    const/16 v10, 0xfc

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v0, v2

    move-object v1, v3

    move-object v2, v4

    move-object v3, v5

    move-object v4, v6

    move-object v5, v11

    move v6, v12

    invoke-static/range {v0 .. v10}, Lcjl;->a(Ldwd;Lcko;Lcif;Lcfu$e;Ldvw$b;Lcdq;ZLggfj;Ldmn;II)V

    :goto_1
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
