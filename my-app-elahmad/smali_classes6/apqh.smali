.class final Lapqh;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lggey;


# direct methods
.method public constructor <init>(Lggey;)V
    .locals 0

    iput-object p1, p0, Lapqh;->a:Lggey;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p1

    check-cast v0, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    and-int/lit8 v1, v1, 0xb

    const/4 v2, 0x2

    if-ne v1, v2, :cond_1

    invoke-interface {v0}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ldmn;->t()V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {v0}, Ldek;->c(Ldmn;)Ldiq;

    move-result-object v1

    iget-object v2, v1, Ldiq;->k:Lezf;

    invoke-static {v0}, Ldek;->a(Ldmn;)Ldbr;

    move-result-object v1

    iget-wide v3, v1, Ldbr;->q:J

    const/16 v16, 0x0

    const v17, 0xfffffe

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    invoke-static/range {v2 .. v17}, Lezf;->x(Lezf;JJLfcc;Lfbn;JLfgu;IJLeyn;Lfgr;I)Lezf;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v2, v2, Lapqh;->a:Lggey;

    const/4 v3, 0x0

    const v4, 0x7f15206c

    invoke-static {v4, v2, v1, v0, v3}, Lapsn;->t(ILggey;Lezf;Ldmn;I)V

    :goto_1
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
