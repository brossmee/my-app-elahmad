.class final Lcwd$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcwd;->dM(Lexm;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcwd;


# direct methods
.method public constructor <init>(Lcwd;)V
    .locals 0

    iput-object p1, p0, Lcwd$1;->a:Lcwd;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p1

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p0

    iget-object v1, v1, Lcwd$1;->a:Lcwd;

    invoke-virtual {v1}, Lcwd;->h()Lcvu;

    move-result-object v2

    iget-object v3, v1, Lcwd;->b:Lezf;

    sget-wide v4, Lebb;->h:J

    const-wide/16 v12, 0x0

    const v14, 0xfffffe

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    invoke-static/range {v3 .. v14}, Lezf;->y(Lezf;JJLfcc;JIJI)Lezf;

    move-result-object v1

    iget-object v3, v2, Lcvu;->k:Lfib;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    :goto_0
    move-object v9, v4

    goto/16 :goto_1

    :cond_0
    iget-object v5, v2, Lcvu;->f:Lfhh;

    if-nez v5, :cond_1

    goto :goto_0

    :cond_1
    new-instance v6, Lexq;

    iget-object v7, v2, Lcvu;->a:Ljava/lang/String;

    invoke-direct {v6, v7}, Lexq;-><init>(Ljava/lang/String;)V

    iget-object v7, v2, Lcvu;->g:Leye;

    if-nez v7, :cond_2

    goto :goto_0

    :cond_2
    iget-object v7, v2, Lcvu;->j:Leyh;

    if-nez v7, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v8, v2, Lcvu;->l:J

    const/4 v13, 0x0

    const/16 v14, 0xa

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v8 .. v14}, Lfhe;->m(JIIIII)J

    move-result-wide v7

    new-instance v9, Leza;

    new-instance v10, Leyz;

    sget-object v18, Lggbx;->a:Lggbx;

    iget v11, v2, Lcvu;->e:I

    iget-boolean v12, v2, Lcvu;->d:Z

    iget v13, v2, Lcvu;->c:I

    iget-object v14, v2, Lcvu;->b:Lfbn$a;

    move-object v15, v10

    move-object/from16 v16, v6

    move-object/from16 v17, v1

    move/from16 v19, v11

    move/from16 v20, v12

    move/from16 v21, v13

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    move-wide/from16 v25, v7

    invoke-direct/range {v15 .. v26}, Leyz;-><init>(Lexq;Lezf;Ljava/util/List;IZILfhh;Lfib;Lfbn$a;J)V

    new-instance v3, Lexz;

    new-instance v11, Leyb;

    sget-object v18, Lggbx;->a:Lggbx;

    iget-object v12, v2, Lcvu;->b:Lfbn$a;

    move-object v15, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v12

    invoke-direct/range {v15 .. v20}, Leyb;-><init>(Lexq;Lezf;Ljava/util/List;Lfhh;Lfbn$a;)V

    iget v1, v2, Lcvu;->e:I

    iget v5, v2, Lcvu;->c:I

    const/4 v6, 0x2

    invoke-static {v5, v6}, Lfhb;->b(II)Z

    move-result v20

    move-object v15, v3

    move-object/from16 v16, v11

    move-wide/from16 v17, v7

    move/from16 v19, v1

    invoke-direct/range {v15 .. v20}, Lexz;-><init>(Leyb;JIZ)V

    iget-wide v1, v2, Lcvu;->i:J

    invoke-direct {v9, v10, v3, v1, v2}, Leza;-><init>(Leyz;Lexz;J)V

    :goto_1
    if-eqz v9, :cond_4

    invoke-interface {v0, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v4, v9

    :cond_4
    if-eqz v4, :cond_5

    const/4 v0, 0x1

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
