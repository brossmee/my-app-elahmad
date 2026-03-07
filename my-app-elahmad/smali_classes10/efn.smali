.class public final Lefn;
.super Lefm;


# instance fields
.field public final a:Lefd;

.field public b:Ljava/lang/String;

.field public c:Z

.field public d:Lggey;

.field public final e:Ldor;

.field public final f:Ldor;

.field public g:F

.field public h:F

.field private final i:Lefa;

.field private j:Lebc;

.field private k:J

.field private final l:Lggfj;


# direct methods
.method public constructor <init>(Lefd;)V
    .locals 2

    invoke-direct {p0}, Lefm;-><init>()V

    iput-object p1, p0, Lefn;->a:Lefd;

    new-instance v0, Lefn$1;

    invoke-direct {v0, p0}, Lefn$1;-><init>(Lefn;)V

    iput-object v0, p1, Lefd;->e:Lggfj;

    const-string p1, ""

    iput-object p1, p0, Lefn;->b:Ljava/lang/String;

    const p1, 0x1

    iput-boolean p1, p0, Lefn;->c:Z

    new-instance p1, Lefa;

    invoke-direct {p1}, Lefa;-><init>()V

    iput-object p1, p0, Lefn;->i:Lefa;

    sget-object p1, Lefn$3;->a:Lefn$3;

    iput-object p1, p0, Lefn;->d:Lggey;

    sget-object p1, Ldqw;->a:Ldqw;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v0, p0, Lefn;->e:Ldor;

    new-instance p1, Ldzz;

    const-wide/16 v0, 0x0

    invoke-direct {p1, v0, v1}, Ldzz;-><init>(J)V

    sget-object v0, Ldqw;->a:Ldqw;

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, p1, v0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(Ljava/lang/Object;Ldqj;)V

    iput-object v1, p0, Lefn;->f:Ldor;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lefn;->k:J

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lefn;->g:F

    iput p1, p0, Lefn;->h:F

    new-instance p1, Lefn$2;

    invoke-direct {p1, p0}, Lefn$2;-><init>(Lefn;)V

    iput-object p1, p0, Lefn;->l:Lggfj;

    return-void
.end method


# virtual methods
.method public final b(Leek;)V
    .locals 2

    const/high16 v0, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lefn;->g(Leek;FLebc;)V

    return-void
.end method

.method public final c()J
    .locals 2

    iget-object p0, p0, Lefn;->f:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldzz;

    iget-wide v0, p0, Ldzz;->a:J

    return-wide v0
.end method

.method public final d()Lebc;
    .locals 0

    iget-object p0, p0, Lefn;->e:Ldor;

    invoke-interface {p0}, Ldqt;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lebc;

    return-object p0
.end method

.method public final g(Leek;FLebc;)V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, Lefn;->a:Lefd;

    iget-boolean v2, v1, Lefd;->a:Z

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    iget-wide v1, v1, Lefd;->b:J

    const-wide/16 v5, 0x10

    cmp-long v1, v1, v5

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Lefn;->d()Lebc;

    move-result-object v1

    invoke-static {v1}, Lefp;->a(Lebc;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static/range {p3 .. p3}, Lefp;->a(Lebc;)Z

    move-result v1

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v4

    :goto_0
    iget-boolean v2, v0, Lefn;->c:Z

    if-nez v2, :cond_2

    iget-wide v5, v0, Lefn;->k:J

    invoke-interface/range {p1 .. p1}, Leek;->o()J

    move-result-wide v7

    invoke-static {v5, v6, v7, v8}, Ldzz;->e(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v0, Lefn;->i:Lefa;

    iget-object v2, v2, Lefa;->a:Lebs;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Lebs;->a()I

    move-result v2

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-static {v1, v2}, Lebt;->b(II)Z

    move-result v2

    if-nez v2, :cond_6

    :cond_2
    invoke-static {v1, v3}, Lebt;->b(II)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v0, Lefn;->a:Lefd;

    iget-wide v2, v2, Lefd;->b:J

    new-instance v5, Lear;

    const/4 v6, 0x5

    invoke-direct {v5, v2, v3, v6}, Lear;-><init>(JI)V

    goto :goto_2

    :cond_3
    const/4 v5, 0x0

    :goto_2
    iput-object v5, v0, Lefn;->j:Lebc;

    invoke-interface/range {p1 .. p1}, Leek;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Ldzz;->c(J)F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lefn;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, Ldzz;->c(J)F

    move-result v3

    div-float/2addr v2, v3

    iput v2, v0, Lefn;->g:F

    invoke-interface/range {p1 .. p1}, Leek;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Ldzz;->a(J)F

    move-result v2

    invoke-virtual/range {p0 .. p0}, Lefn;->c()J

    move-result-wide v5

    invoke-static {v5, v6}, Ldzz;->a(J)F

    move-result v3

    div-float/2addr v2, v3

    iput v2, v0, Lefn;->h:F

    iget-object v2, v0, Lefn;->i:Lefa;

    invoke-interface/range {p1 .. p1}, Leek;->o()J

    move-result-wide v5

    invoke-static {v5, v6}, Ldzz;->c(J)F

    move-result v3

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v3, v5

    invoke-interface/range {p1 .. p1}, Leek;->o()J

    move-result-wide v5

    invoke-static {v5, v6}, Ldzz;->a(J)F

    move-result v5

    float-to-double v5, v5

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-float v5, v5

    invoke-interface/range {p1 .. p1}, Leek;->r()Lfib;

    move-result-object v6

    iget-object v7, v0, Lefn;->l:Lggfj;

    float-to-int v3, v3

    float-to-int v5, v5

    invoke-static {v3, v5}, Lfia;->a(II)J

    move-result-wide v8

    iget-object v3, v2, Lefa;->a:Lebs;

    iget-object v5, v2, Lefa;->b:Leax;

    if-eqz v3, :cond_4

    if-eqz v5, :cond_4

    invoke-static {v8, v9}, Lfhz;->b(J)I

    move-result v10

    invoke-interface {v3}, Lebs;->c()I

    move-result v11

    if-gt v10, v11, :cond_4

    invoke-static {v8, v9}, Lfhz;->a(J)I

    move-result v10

    invoke-interface {v3}, Lebs;->b()I

    move-result v11

    if-gt v10, v11, :cond_4

    iget v10, v2, Lefa;->d:I

    invoke-static {v10, v1}, Lebt;->b(II)Z

    move-result v10

    if-nez v10, :cond_5

    :cond_4
    invoke-static {v8, v9}, Lfhz;->b(J)I

    move-result v3

    invoke-static {v8, v9}, Lfhz;->a(J)I

    move-result v5

    invoke-static {v3, v5, v1}, Lebu;->a(III)Lebs;

    move-result-object v3

    invoke-static {v3}, Lead;->b(Lebs;)Leax;

    move-result-object v5

    iput-object v3, v2, Lefa;->a:Lebs;

    iput-object v5, v2, Lefa;->b:Leax;

    iput v1, v2, Lefa;->d:I

    :cond_5
    iput-wide v8, v2, Lefa;->c:J

    iget-object v1, v2, Lefa;->e:Leee;

    invoke-static {v8, v9}, Lfia;->b(J)J

    move-result-wide v8

    iget-object v2, v1, Leee;->a:Leee$a;

    iget-object v15, v2, Leee$a;->a:Lfhh;

    iget-object v13, v2, Leee$a;->b:Lfib;

    iget-object v14, v2, Leee$a;->c:Leax;

    iget-wide v11, v2, Leee$a;->d:J

    move-object/from16 v10, p1

    iput-object v10, v2, Leee$a;->a:Lfhh;

    iput-object v6, v2, Leee$a;->b:Lfib;

    iput-object v5, v2, Leee$a;->c:Leax;

    iput-wide v8, v2, Leee$a;->d:J

    invoke-interface {v5}, Leax;->l()V

    sget-wide v8, Lebb;->a:J

    const/16 v18, 0x0

    const/16 v19, 0x3e

    const-wide/16 v16, 0x0

    const-wide/16 v20, 0x0

    const/4 v2, 0x0

    move-object v10, v1

    move-wide/from16 v26, v11

    move-wide v11, v8

    move-object v6, v13

    move-object v8, v14

    move-wide/from16 v13, v16

    move-object v9, v15

    move-wide/from16 v15, v20

    move/from16 v17, v2

    invoke-static/range {v10 .. v19}, Leej;->m(Leek;JJJFLebc;I)V

    invoke-interface {v7, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Leax;->k()V

    iget-object v1, v1, Leee;->a:Leee$a;

    iput-object v9, v1, Leee$a;->a:Lfhh;

    iput-object v6, v1, Leee$a;->b:Lfib;

    iput-object v8, v1, Leee$a;->c:Leax;

    move-wide/from16 v5, v26

    iput-wide v5, v1, Leee$a;->d:J

    invoke-interface {v3}, Lebs;->d()V

    iput-boolean v4, v0, Lefn;->c:Z

    invoke-interface/range {p1 .. p1}, Leek;->o()J

    move-result-wide v1

    iput-wide v1, v0, Lefn;->k:J

    :cond_6
    if-eqz p3, :cond_7

    move-object/from16 v23, p3

    goto :goto_4

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lefn;->d()Lebc;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual/range {p0 .. p0}, Lefn;->d()Lebc;

    move-result-object v1

    goto :goto_3

    :cond_8
    iget-object v1, v0, Lefn;->j:Lebc;

    :goto_3
    move-object/from16 v23, v1

    :goto_4
    iget-object v0, v0, Lefn;->i:Lefa;

    iget-object v1, v0, Lefa;->a:Lebs;

    if-nez v1, :cond_9

    const-string v2, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v2}, Leiz;->b(Ljava/lang/String;)V

    :cond_9
    iget-wide v2, v0, Lefa;->c:J

    const/16 v24, 0x0

    const/16 v25, 0x35a

    const-wide/16 v20, 0x0

    move-object/from16 v16, p1

    move-object/from16 v17, v1

    move-wide/from16 v18, v2

    move/from16 v22, p2

    invoke-static/range {v16 .. v25}, Leej;->k(Leek;Lebs;JJFLebc;II)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Params: \tname: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lefn;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportWidth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lefn;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ldzz;->c(J)F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, "\n\tviewportHeight: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lefn;->c()J

    move-result-wide v1

    invoke-static {v1, v2}, Ldzz;->a(J)F

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, "\n"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
