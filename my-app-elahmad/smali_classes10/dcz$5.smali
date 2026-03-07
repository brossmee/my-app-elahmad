.class final Ldcz$5;
.super Lgggj;

# interfaces
.implements Lggfo;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcz;->b(Ljava/lang/Long;Ljava/lang/Long;JILggfn;Lggfj;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Long;

.field final synthetic b:Ljava/lang/Long;

.field final synthetic c:J

.field final synthetic d:Lggfn;

.field final synthetic e:Lggfj;

.field final synthetic f:Ldjc;

.field final synthetic g:Lgghu;

.field final synthetic h:Ldck;

.field final synthetic i:Ldgn;

.field final synthetic j:Ldcd;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;JLggfn;Lggfj;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;)V
    .locals 0

    iput-object p1, p0, Ldcz$5;->a:Ljava/lang/Long;

    iput-object p2, p0, Ldcz$5;->b:Ljava/lang/Long;

    iput-wide p3, p0, Ldcz$5;->c:J

    iput-object p5, p0, Ldcz$5;->d:Lggfn;

    iput-object p6, p0, Ldcz$5;->e:Lggfj;

    iput-object p7, p0, Ldcz$5;->f:Ldjc;

    iput-object p8, p0, Ldcz$5;->g:Lgghu;

    iput-object p9, p0, Ldcz$5;->h:Ldck;

    iput-object p10, p0, Ldcz$5;->i:Ldgn;

    iput-object p11, p0, Ldcz$5;->j:Ldcd;

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lddv;

    iget v1, v1, Lddv;->a:I

    move-object/from16 v15, p2

    check-cast v15, Ldmn;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x6

    const/4 v4, 0x1

    if-nez v3, :cond_1

    invoke-interface {v15, v1}, Ldmn;->C(I)Z

    move-result v3

    if-eq v4, v3, :cond_0

    const/4 v3, 0x2

    goto :goto_0

    :cond_0
    const/4 v3, 0x4

    :goto_0
    or-int/2addr v2, v3

    :cond_1
    and-int/lit8 v2, v2, 0x13

    const/16 v3, 0x12

    if-ne v2, v3, :cond_3

    invoke-interface {v15}, Ldmn;->J()Z

    move-result v2

    if-nez v2, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v15}, Ldmn;->t()V

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v2, 0x0

    invoke-static {v1, v2}, Lddv;->a(II)Z

    move-result v2

    if-eqz v2, :cond_4

    const v1, -0x6f89dab1

    invoke-interface {v15, v1}, Ldmn;->w(I)V

    iget-object v2, v0, Ldcz$5;->a:Ljava/lang/Long;

    iget-object v3, v0, Ldcz$5;->b:Ljava/lang/Long;

    iget-wide v4, v0, Ldcz$5;->c:J

    iget-object v6, v0, Ldcz$5;->d:Lggfn;

    iget-object v7, v0, Ldcz$5;->e:Lggfj;

    iget-object v8, v0, Ldcz$5;->f:Ldjc;

    iget-object v9, v0, Ldcz$5;->g:Lgghu;

    iget-object v10, v0, Ldcz$5;->h:Ldck;

    iget-object v11, v0, Ldcz$5;->i:Ldgn;

    iget-object v12, v0, Ldcz$5;->j:Ldcd;

    const/4 v14, 0x0

    move-object v13, v15

    invoke-static/range {v2 .. v14}, Ldcz;->a(Ljava/lang/Long;Ljava/lang/Long;JLggfn;Lggfj;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;Ldmn;I)V

    invoke-interface {v15}, Ldmn;->p()V

    goto :goto_2

    :cond_4
    invoke-static {v1, v4}, Lddv;->a(II)Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x6f8987b8

    invoke-interface {v15, v1}, Ldmn;->w(I)V

    iget-object v2, v0, Ldcz$5;->a:Ljava/lang/Long;

    iget-object v3, v0, Ldcz$5;->b:Ljava/lang/Long;

    iget-object v4, v0, Ldcz$5;->d:Lggfn;

    iget-object v5, v0, Ldcz$5;->f:Ldjc;

    iget-object v6, v0, Ldcz$5;->g:Lgghu;

    iget-object v7, v0, Ldcz$5;->h:Ldck;

    iget-object v8, v0, Ldcz$5;->i:Ldgn;

    iget-object v9, v0, Ldcz$5;->j:Ldcd;

    const/4 v11, 0x0

    move-object v10, v15

    invoke-static/range {v2 .. v11}, Ldcr;->a(Ljava/lang/Long;Ljava/lang/Long;Lggfn;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;Ldmn;I)V

    invoke-interface {v15}, Ldmn;->p()V

    goto :goto_2

    :cond_5
    const v0, 0x7e5fcc9d

    invoke-interface {v15, v0}, Ldmn;->w(I)V

    invoke-interface {v15}, Ldmn;->p()V

    :goto_2
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
