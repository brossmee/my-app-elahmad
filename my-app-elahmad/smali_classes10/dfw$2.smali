.class final Ldfw$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldfw;->e(Lfeu;Lggfj;Ldwd;ZLezf;Lggfn;Lggfn;Lggfn;ZLffj;Lcrp;Lcro;ZIILecm;Ldic;Ldmn;IIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfeu;

.field final synthetic b:Lggfj;

.field final synthetic c:Ldwd;

.field final synthetic d:Z

.field final synthetic e:Lezf;

.field final synthetic f:Lggfn;

.field final synthetic g:Lggfn;

.field final synthetic h:Lggfn;

.field final synthetic i:Z

.field final synthetic j:Lffj;

.field final synthetic k:Lcrp;

.field final synthetic l:Lcro;

.field final synthetic m:Z

.field final synthetic n:I

.field final synthetic o:I

.field final synthetic p:Lecm;

.field final synthetic q:Ldic;

.field final synthetic r:I

.field final synthetic s:I

.field final synthetic t:I

.field final synthetic u:I


# direct methods
.method public constructor <init>(Lfeu;Lggfj;Ldwd;ZLezf;Lggfn;Lggfn;Lggfn;ZLffj;Lcrp;Lcro;ZIILecm;Ldic;IIII)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Ldfw$2;->a:Lfeu;

    move-object v1, p2

    iput-object v1, v0, Ldfw$2;->b:Lggfj;

    move-object v1, p3

    iput-object v1, v0, Ldfw$2;->c:Ldwd;

    move v1, p4

    iput-boolean v1, v0, Ldfw$2;->d:Z

    move-object v1, p5

    iput-object v1, v0, Ldfw$2;->e:Lezf;

    move-object v1, p6

    iput-object v1, v0, Ldfw$2;->f:Lggfn;

    move-object v1, p7

    iput-object v1, v0, Ldfw$2;->g:Lggfn;

    move-object v1, p8

    iput-object v1, v0, Ldfw$2;->h:Lggfn;

    move v1, p9

    iput-boolean v1, v0, Ldfw$2;->i:Z

    move-object v1, p10

    iput-object v1, v0, Ldfw$2;->j:Lffj;

    move-object v1, p11

    iput-object v1, v0, Ldfw$2;->k:Lcrp;

    move-object v1, p12

    iput-object v1, v0, Ldfw$2;->l:Lcro;

    move v1, p13

    iput-boolean v1, v0, Ldfw$2;->m:Z

    move/from16 v1, p14

    iput v1, v0, Ldfw$2;->n:I

    move/from16 v1, p15

    iput v1, v0, Ldfw$2;->o:I

    move-object/from16 v1, p16

    iput-object v1, v0, Ldfw$2;->p:Lecm;

    move-object/from16 v1, p17

    iput-object v1, v0, Ldfw$2;->q:Ldic;

    move/from16 v1, p18

    iput v1, v0, Ldfw$2;->r:I

    move/from16 v1, p19

    iput v1, v0, Ldfw$2;->s:I

    move/from16 v1, p20

    iput v1, v0, Ldfw$2;->t:I

    move/from16 v1, p21

    iput v1, v0, Ldfw$2;->u:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Ldfw$2;->r:I

    iget v2, v0, Ldfw$2;->t:I

    iget v3, v0, Ldfw$2;->s:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v19

    invoke-static {v3}, Ldph;->a(I)I

    move-result v20

    invoke-static {v2}, Ldph;->a(I)I

    move-result v21

    iget v1, v0, Ldfw$2;->u:I

    move/from16 v22, v1

    iget-object v1, v0, Ldfw$2;->a:Lfeu;

    iget-object v2, v0, Ldfw$2;->b:Lggfj;

    iget-object v3, v0, Ldfw$2;->c:Ldwd;

    iget-boolean v4, v0, Ldfw$2;->d:Z

    iget-object v5, v0, Ldfw$2;->e:Lezf;

    iget-object v6, v0, Ldfw$2;->f:Lggfn;

    iget-object v7, v0, Ldfw$2;->g:Lggfn;

    iget-object v8, v0, Ldfw$2;->h:Lggfn;

    iget-boolean v9, v0, Ldfw$2;->i:Z

    iget-object v10, v0, Ldfw$2;->j:Lffj;

    iget-object v11, v0, Ldfw$2;->k:Lcrp;

    iget-object v12, v0, Ldfw$2;->l:Lcro;

    iget-boolean v13, v0, Ldfw$2;->m:Z

    iget v14, v0, Ldfw$2;->n:I

    iget v15, v0, Ldfw$2;->o:I

    move-object/from16 p1, v1

    iget-object v1, v0, Ldfw$2;->p:Lecm;

    move-object/from16 v16, v1

    iget-object v0, v0, Ldfw$2;->q:Ldic;

    move-object/from16 v17, v0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v22}, Ldfw;->e(Lfeu;Lggfj;Ldwd;ZLezf;Lggfn;Lggfn;Lggfn;ZLffj;Lcrp;Lcro;ZIILecm;Ldic;Ldmn;IIII)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
