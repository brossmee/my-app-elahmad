.class final Ldbh$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldbh;->a(ZLexn;Ldwd;Ldbg;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldqt;

.field final synthetic b:Ldqt;

.field final synthetic c:Ldqt;

.field final synthetic d:Ldqt;

.field final synthetic e:Ldqt;

.field final synthetic f:Ldbf;


# direct methods
.method public constructor <init>(Ldqt;Ldqt;Ldqt;Ldqt;Ldqt;Ldbf;)V
    .locals 0

    iput-object p1, p0, Ldbh$2;->a:Ldqt;

    iput-object p2, p0, Ldbh$2;->b:Ldqt;

    iput-object p3, p0, Ldbh$2;->c:Ldqt;

    iput-object p4, p0, Ldbh$2;->d:Ldqt;

    iput-object p5, p0, Ldbh$2;->e:Ldqt;

    iput-object p6, p0, Ldbh$2;->f:Ldbf;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Leek;

    const/high16 v1, 0x40000000    # 2.0f

    invoke-interface {v12, v1}, Leek;->eo(F)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    move-result-wide v2

    double-to-float v13, v2

    iget-object v2, v0, Ldbh$2;->a:Ldqt;

    invoke-interface {v2}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lebb;

    iget-wide v2, v2, Lebb;->i:J

    iget-object v4, v0, Ldbh$2;->b:Ldqt;

    invoke-interface {v4}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lebb;

    iget-wide v14, v4, Lebb;->i:J

    invoke-interface {v12, v1}, Leek;->eo(F)F

    move-result v11

    new-instance v16, Leep;

    const/4 v8, 0x0

    const/16 v9, 0x1e

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v4, v16

    move v5, v13

    invoke-direct/range {v4 .. v9}, Leep;-><init>(FFIII)V

    invoke-interface {v12}, Leek;->o()J

    move-result-wide v4

    invoke-static {v4, v5}, Ldzz;->c(J)F

    move-result v10

    invoke-static {v2, v3, v14, v15}, Lggar;->c(JJ)Z

    move-result v4

    const/4 v8, 0x0

    if-eqz v4, :cond_0

    invoke-static {v10, v10}, Leaa;->a(FF)J

    move-result-wide v6

    invoke-static {v11, v11}, Ldzm;->a(FF)J

    move-result-wide v9

    sget-object v11, Leeo;->a:Leeo;

    const/16 v14, 0xe2

    const-wide/16 v4, 0x0

    move-object v1, v12

    move v15, v8

    move-wide v8, v9

    move-object v10, v11

    move v11, v14

    invoke-static/range {v1 .. v11}, Leej;->j(Leek;JJJJLeel;I)V

    goto :goto_0

    :cond_0
    div-float v9, v13, v1

    invoke-static {v13, v13}, Ldzt;->a(FF)J

    move-result-wide v4

    add-float v1, v13, v13

    sub-float v1, v10, v1

    sub-float v6, v11, v13

    invoke-static {v1, v1}, Leaa;->a(FF)J

    move-result-wide v17

    invoke-static {v8, v6}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v1, v1}, Ldzm;->a(FF)J

    move-result-wide v19

    sget-object v21, Leeo;->a:Leeo;

    const/16 v22, 0xe0

    move-object v1, v12

    move-wide/from16 v6, v17

    move/from16 v23, v9

    move-wide/from16 v8, v19

    move/from16 v17, v10

    move-object/from16 v10, v21

    move/from16 v18, v11

    move/from16 v11, v22

    invoke-static/range {v1 .. v11}, Leej;->j(Leek;JJJJLeel;I)V

    sub-float v10, v17, v13

    move/from16 v1, v23

    sub-float v11, v18, v1

    invoke-static {v1, v1}, Ldzt;->a(FF)J

    move-result-wide v4

    invoke-static {v10, v10}, Leaa;->a(FF)J

    move-result-wide v6

    invoke-static {v11, v11}, Ldzm;->a(FF)J

    move-result-wide v8

    const/16 v11, 0xe0

    move-object v1, v12

    move-wide v2, v14

    move-object/from16 v10, v16

    invoke-static/range {v1 .. v11}, Leej;->j(Leek;JJJJLeel;I)V

    :goto_0
    iget-object v1, v0, Ldbh$2;->c:Ldqt;

    invoke-interface {v1}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lebb;

    iget-wide v2, v1, Lebb;->i:J

    iget-object v1, v0, Ldbh$2;->d:Ldqt;

    invoke-interface {v1}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iget-object v4, v0, Ldbh$2;->e:Ldqt;

    invoke-interface {v4}, Ldqt;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v10

    iget-object v0, v0, Ldbh$2;->f:Ldbf;

    new-instance v11, Leep;

    const/4 v8, 0x0

    const/16 v9, 0x1a

    const/4 v6, 0x0

    const/4 v7, 0x2

    move-object v4, v11

    move v5, v13

    invoke-direct/range {v4 .. v9}, Leep;-><init>(FFIII)V

    invoke-interface {v12}, Leek;->o()J

    move-result-wide v4

    invoke-static {v4, v5}, Ldzz;->c(J)F

    move-result v4

    const v5, 0x3ecccccd    # 0.4f

    const/high16 v6, 0x3f000000    # 0.5f

    invoke-static {v5, v6, v10}, Lfio;->b(FFF)F

    move-result v5

    const v7, 0x3f333333    # 0.7f

    invoke-static {v7, v6, v10}, Lfio;->b(FFF)F

    move-result v7

    invoke-static {v6, v6, v10}, Lfio;->b(FFF)F

    move-result v8

    const v9, 0x3e99999a    # 0.3f

    invoke-static {v9, v6, v10}, Lfio;->b(FFF)F

    move-result v6

    iget-object v9, v0, Ldbf;->a:Lecb;

    invoke-interface {v9}, Lecb;->j()V

    const v9, 0x3e4ccccd    # 0.2f

    mul-float/2addr v9, v4

    mul-float/2addr v8, v4

    iget-object v10, v0, Ldbf;->a:Lecb;

    invoke-interface {v10, v9, v8}, Lecb;->e(FF)V

    mul-float/2addr v5, v4

    mul-float/2addr v7, v4

    iget-object v8, v0, Ldbf;->a:Lecb;

    invoke-interface {v8, v5, v7}, Lecb;->d(FF)V

    const v5, 0x3f4ccccd    # 0.8f

    mul-float/2addr v5, v4

    mul-float/2addr v4, v6

    iget-object v6, v0, Ldbf;->a:Lecb;

    invoke-interface {v6, v5, v4}, Lecb;->d(FF)V

    iget-object v4, v0, Ldbf;->b:Lece;

    iget-object v5, v0, Ldbf;->a:Lecb;

    invoke-interface {v4, v5}, Lece;->c(Lecb;)V

    iget-object v4, v0, Ldbf;->c:Lecb;

    invoke-interface {v4}, Lecb;->j()V

    iget-object v4, v0, Ldbf;->b:Lece;

    invoke-interface {v4}, Lece;->a()F

    move-result v5

    mul-float/2addr v5, v1

    iget-object v1, v0, Ldbf;->c:Lecb;

    const/4 v6, 0x0

    invoke-interface {v4, v6, v5, v1}, Lece;->b(FFLecb;)V

    iget-object v1, v0, Ldbf;->c:Lecb;

    const/16 v5, 0x34

    move-object v0, v12

    move-object v4, v11

    invoke-static/range {v0 .. v5}, Leej;->h(Leek;Lecb;JLeel;I)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
