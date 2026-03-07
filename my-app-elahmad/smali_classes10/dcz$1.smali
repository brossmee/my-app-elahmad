.class final Ldcz$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcz;->d(Lddn;Ldwd;Ldck;Lggfn;Lggfn;Ldcd;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lddn;

.field final synthetic b:Ldjc;

.field final synthetic c:Ldck;

.field final synthetic d:Ldcd;


# direct methods
.method public constructor <init>(Lddn;Ldjc;Ldck;Ldcd;)V
    .locals 0

    iput-object p1, p0, Ldcz$1;->a:Lddn;

    iput-object p2, p0, Ldcz$1;->b:Ldjc;

    iput-object p3, p0, Ldcz$1;->c:Ldck;

    iput-object p4, p0, Ldcz$1;->d:Ldcd;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0x3

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v12}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v12}, Ldmn;->t()V

    goto/16 :goto_1

    :cond_1
    :goto_0
    iget-object v1, v0, Ldcz$1;->a:Lddn;

    invoke-interface {v1}, Lddn;->d()Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1}, Lddn;->c()Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1}, Lddn;->a()J

    move-result-wide v4

    invoke-interface {v1}, Lddn;->b()I

    move-result v6

    invoke-interface {v12, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v0, Ldcz$1;->a:Lddn;

    invoke-interface {v12}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_2

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v8, v1, :cond_3

    :cond_2
    new-instance v8, Ldcx;

    invoke-direct {v8, v7}, Ldcx;-><init>(Lddn;)V

    invoke-interface {v12, v8}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v0, Ldcz$1;->a:Lddn;

    move-object v7, v8

    check-cast v7, Lggfn;

    invoke-interface {v12, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    iget-object v8, v0, Ldcz$1;->a:Lddn;

    invoke-interface {v12}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_4

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v9, v1, :cond_5

    :cond_4
    new-instance v9, Ldcy;

    invoke-direct {v9, v8}, Ldcy;-><init>(Lddn;)V

    invoke-interface {v12, v9}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_5
    iget-object v8, v0, Ldcz$1;->b:Ldjc;

    iget-object v1, v0, Ldcz$1;->a:Lddn;

    iget-object v10, v0, Ldcz$1;->c:Ldck;

    iget-object v11, v0, Ldcz$1;->d:Ldcd;

    check-cast v9, Lggfj;

    check-cast v1, Ldak;

    iget-object v13, v1, Ldak;->a:Lgghu;

    iget-object v14, v1, Ldak;->b:Ldgn;

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object v0, v2

    move-object v1, v3

    move-wide v2, v4

    move v4, v6

    move-object v5, v7

    move-object v6, v9

    move-object v7, v8

    move-object v8, v13

    move-object v9, v10

    move-object v10, v14

    move v13, v15

    move/from16 v14, v16

    invoke-static/range {v0 .. v14}, Ldcz;->b(Ljava/lang/Long;Ljava/lang/Long;JILggfn;Lggfj;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;Ldmn;II)V

    :goto_1
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
