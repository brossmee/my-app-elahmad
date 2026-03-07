.class final Ldag$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldag;->a(Lggey;Lggfn;Ldwd;Lggfn;Lggfn;Lggfn;Lggfn;Lecm;JJJJFLfka;Ldmn;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggey;

.field final synthetic b:Lggfn;

.field final synthetic c:Ldwd;

.field final synthetic d:Lggfn;

.field final synthetic e:Lggfn;

.field final synthetic f:Lggfn;

.field final synthetic g:Lggfn;

.field final synthetic h:Lecm;

.field final synthetic i:J

.field final synthetic j:J

.field final synthetic k:J

.field final synthetic l:J

.field final synthetic m:F

.field final synthetic n:Lfka;

.field final synthetic o:I

.field final synthetic p:I

.field final synthetic q:I


# direct methods
.method public constructor <init>(Lggey;Lggfn;Ldwd;Lggfn;Lggfn;Lggfn;Lggfn;Lecm;JJJJFLfka;III)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Ldag$1;->a:Lggey;

    move-object v1, p2

    iput-object v1, v0, Ldag$1;->b:Lggfn;

    move-object v1, p3

    iput-object v1, v0, Ldag$1;->c:Ldwd;

    move-object v1, p4

    iput-object v1, v0, Ldag$1;->d:Lggfn;

    move-object v1, p5

    iput-object v1, v0, Ldag$1;->e:Lggfn;

    move-object v1, p6

    iput-object v1, v0, Ldag$1;->f:Lggfn;

    move-object v1, p7

    iput-object v1, v0, Ldag$1;->g:Lggfn;

    move-object v1, p8

    iput-object v1, v0, Ldag$1;->h:Lecm;

    move-wide v1, p9

    iput-wide v1, v0, Ldag$1;->i:J

    move-wide v1, p11

    iput-wide v1, v0, Ldag$1;->j:J

    move-wide/from16 v1, p13

    iput-wide v1, v0, Ldag$1;->k:J

    move-wide/from16 v1, p15

    iput-wide v1, v0, Ldag$1;->l:J

    move/from16 v1, p17

    iput v1, v0, Ldag$1;->m:F

    move-object/from16 v1, p18

    iput-object v1, v0, Ldag$1;->n:Lfka;

    move/from16 v1, p19

    iput v1, v0, Ldag$1;->o:I

    move/from16 v1, p20

    iput v1, v0, Ldag$1;->p:I

    move/from16 v1, p21

    iput v1, v0, Ldag$1;->q:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v19, p1

    check-cast v19, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Ldag$1;->o:I

    iget v2, v0, Ldag$1;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v20

    invoke-static {v2}, Ldph;->a(I)I

    move-result v21

    iget v1, v0, Ldag$1;->q:I

    move/from16 v22, v1

    iget-object v1, v0, Ldag$1;->a:Lggey;

    iget-object v2, v0, Ldag$1;->b:Lggfn;

    iget-object v3, v0, Ldag$1;->c:Ldwd;

    iget-object v4, v0, Ldag$1;->d:Lggfn;

    iget-object v5, v0, Ldag$1;->e:Lggfn;

    iget-object v6, v0, Ldag$1;->f:Lggfn;

    iget-object v7, v0, Ldag$1;->g:Lggfn;

    iget-object v8, v0, Ldag$1;->h:Lecm;

    iget-wide v9, v0, Ldag$1;->i:J

    iget-wide v11, v0, Ldag$1;->j:J

    iget-wide v13, v0, Ldag$1;->k:J

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    iget-wide v1, v0, Ldag$1;->l:J

    move-wide v15, v1

    iget v1, v0, Ldag$1;->m:F

    move/from16 v17, v1

    iget-object v0, v0, Ldag$1;->n:Lfka;

    move-object/from16 v18, v0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v22}, Ldag;->a(Lggey;Lggfn;Ldwd;Lggfn;Lggfn;Lggfn;Lggfn;Lecm;JJJJFLfka;Ldmn;III)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
