.class final Ldcm$12;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcm;->c(Ldjf;Lggfj;JLjava/lang/Long;Ljava/lang/Long;Ldgo;Ldck;Ldgn;Ldcd;Ldmn;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldgo;

.field final synthetic b:Ldcd;


# direct methods
.method public constructor <init>(Ldgo;Ldcd;)V
    .locals 0

    iput-object p1, p0, Ldcm$12;->a:Ldgo;

    iput-object p2, p0, Ldcm$12;->b:Ldcd;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    check-cast v10, Leeg;

    sget-object v1, Ldcz;->a:Lcif;

    sget v1, Ldcm;->a:I

    const/high16 v1, 0x42400000    # 48.0f

    invoke-interface {v10, v1}, Leeg;->eo(F)F

    move-result v2

    invoke-interface {v10, v1}, Leeg;->eo(F)F

    move-result v11

    sget-object v1, Ldkw;->a:Ldkv;

    sget v1, Ldkw;->i:F

    invoke-interface {v10, v1}, Leeg;->eo(F)F

    move-result v12

    sub-float v1, v11, v12

    invoke-interface {v10}, Leeg;->o()J

    move-result-wide v3

    invoke-static {v3, v4}, Ldzz;->c(J)F

    move-result v3

    const/high16 v4, 0x40e00000    # 7.0f

    mul-float v5, v2, v4

    sub-float/2addr v3, v5

    div-float/2addr v3, v4

    add-float v4, v2, v3

    iget-object v5, v0, Ldcm$12;->a:Ldgo;

    iget-boolean v6, v5, Ldgo;->c:Z

    const/high16 v7, 0x40000000    # 2.0f

    if-eqz v6, :cond_0

    div-float v6, v2, v7

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    iget-wide v8, v5, Ldgo;->b:J

    iget-wide v14, v5, Ldgo;->a:J

    invoke-static {v14, v15}, Lfhu;->a(J)I

    move-result v13

    int-to-float v13, v13

    mul-float/2addr v13, v4

    div-float/2addr v1, v7

    div-float/2addr v3, v7

    invoke-static {v14, v15}, Lfhu;->b(J)I

    move-result v14

    int-to-float v15, v14

    mul-float/2addr v15, v11

    iget-boolean v5, v5, Ldgo;->d:Z

    if-eqz v5, :cond_1

    div-float/2addr v2, v7

    :cond_1
    invoke-static {v8, v9}, Lfhu;->a(J)I

    move-result v5

    add-float/2addr v13, v6

    int-to-float v5, v5

    mul-float/2addr v5, v4

    add-float/2addr v13, v3

    invoke-static {v8, v9}, Lfhu;->b(J)I

    move-result v9

    int-to-float v4, v9

    mul-float/2addr v4, v11

    add-float v8, v4, v1

    invoke-interface {v10}, Leeg;->r()Lfib;

    move-result-object v4

    sget-object v6, Lfib;->b:Lfib;

    if-ne v4, v6, :cond_2

    const/4 v4, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    move/from16 v16, v4

    add-float/2addr v5, v2

    add-float/2addr v5, v3

    if-eqz v16, :cond_3

    invoke-interface {v10}, Leeg;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Ldzz;->c(J)F

    move-result v2

    sub-float v13, v2, v13

    invoke-interface {v10}, Leeg;->o()J

    move-result-wide v2

    invoke-static {v2, v3}, Ldzz;->c(J)F

    move-result v2

    sub-float v5, v2, v5

    :cond_3
    move v2, v13

    move v13, v5

    add-float/2addr v15, v1

    invoke-static {v2, v15}, Ldzt;->a(FF)J

    move-result-wide v3

    if-ne v14, v9, :cond_4

    sub-float v1, v13, v2

    goto :goto_2

    :cond_4
    if-eqz v16, :cond_5

    neg-float v1, v2

    goto :goto_2

    :cond_5
    invoke-interface {v10}, Leeg;->o()J

    move-result-wide v5

    invoke-static {v5, v6}, Ldzz;->c(J)F

    move-result v1

    sub-float/2addr v1, v2

    :goto_2
    iget-object v0, v0, Ldcm$12;->b:Ldcd;

    invoke-static {v1, v12}, Leaa;->a(FF)J

    move-result-wide v5

    iget-wide v1, v0, Ldcd;->n:J

    const/16 v17, 0x0

    const/16 v18, 0x78

    const/4 v7, 0x0

    move-object v0, v10

    move-wide/from16 v19, v1

    move/from16 v21, v8

    move-object/from16 v8, v17

    move/from16 v17, v13

    move v13, v9

    move/from16 v9, v18

    invoke-static/range {v0 .. v9}, Leej;->m(Leek;JJJFLebc;I)V

    if-eq v14, v13, :cond_9

    sub-int v9, v13, v14

    add-int/lit8 v9, v9, -0x1

    move v13, v9

    :goto_3
    if-lez v13, :cond_6

    int-to-float v0, v13

    mul-float/2addr v0, v11

    add-float/2addr v0, v15

    const/4 v14, 0x0

    invoke-static {v14, v0}, Ldzt;->a(FF)J

    move-result-wide v3

    invoke-interface {v10}, Leeg;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzz;->c(J)F

    move-result v0

    invoke-static {v0, v12}, Leaa;->a(FF)J

    move-result-wide v5

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v7, 0x0

    move-object v0, v10

    move-wide/from16 v1, v19

    invoke-static/range {v0 .. v9}, Leej;->m(Leek;JJJFLebc;I)V

    add-int/lit8 v13, v13, -0x1

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    invoke-interface {v10}, Leeg;->r()Lfib;

    move-result-object v0

    sget-object v1, Lfib;->a:Lfib;

    if-ne v0, v1, :cond_7

    move v13, v14

    goto :goto_4

    :cond_7
    invoke-interface {v10}, Leeg;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzz;->c(J)F

    move-result v13

    :goto_4
    move/from16 v4, v21

    invoke-static {v13, v4}, Ldzt;->a(FF)J

    move-result-wide v3

    if-eqz v16, :cond_8

    invoke-interface {v10}, Leeg;->o()J

    move-result-wide v0

    invoke-static {v0, v1}, Ldzz;->c(J)F

    move-result v0

    sub-float v13, v17, v0

    goto :goto_5

    :cond_8
    move/from16 v13, v17

    :goto_5
    invoke-static {v13, v12}, Leaa;->a(FF)J

    move-result-wide v5

    const/4 v8, 0x0

    const/16 v9, 0x78

    const/4 v7, 0x0

    move-object v0, v10

    move-wide/from16 v1, v19

    invoke-static/range {v0 .. v9}, Leej;->m(Leek;JJJFLebc;I)V

    :cond_9
    invoke-interface {v10}, Leeg;->p()V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
