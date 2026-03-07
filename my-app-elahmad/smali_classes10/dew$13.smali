.class final Ldew$13;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldew;->e(Lcgc;Lbvj;Lggmx;Lggey;Lggfj;Ldwd;Ldgv;FLecm;JJFLggfn;Lggfn;Lggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcgc;

.field final synthetic b:Lbvj;

.field final synthetic c:Lggmx;

.field final synthetic d:Lggey;

.field final synthetic e:Lggfj;

.field final synthetic f:Ldwd;

.field final synthetic g:Ldgv;

.field final synthetic h:F

.field final synthetic i:Lecm;

.field final synthetic j:J

.field final synthetic k:J

.field final synthetic l:F

.field final synthetic m:Lggfn;

.field final synthetic n:Lggfn;

.field final synthetic o:Lggfo;

.field final synthetic p:I

.field final synthetic q:I


# direct methods
.method public constructor <init>(Lcgc;Lbvj;Lggmx;Lggey;Lggfj;Ldwd;Ldgv;FLecm;JJFLggfn;Lggfn;Lggfo;II)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Ldew$13;->a:Lcgc;

    move-object v1, p2

    iput-object v1, v0, Ldew$13;->b:Lbvj;

    move-object v1, p3

    iput-object v1, v0, Ldew$13;->c:Lggmx;

    move-object v1, p4

    iput-object v1, v0, Ldew$13;->d:Lggey;

    move-object v1, p5

    iput-object v1, v0, Ldew$13;->e:Lggfj;

    move-object v1, p6

    iput-object v1, v0, Ldew$13;->f:Ldwd;

    move-object v1, p7

    iput-object v1, v0, Ldew$13;->g:Ldgv;

    move v1, p8

    iput v1, v0, Ldew$13;->h:F

    move-object v1, p9

    iput-object v1, v0, Ldew$13;->i:Lecm;

    move-wide v1, p10

    iput-wide v1, v0, Ldew$13;->j:J

    move-wide v1, p12

    iput-wide v1, v0, Ldew$13;->k:J

    move/from16 v1, p14

    iput v1, v0, Ldew$13;->l:F

    move-object/from16 v1, p15

    iput-object v1, v0, Ldew$13;->m:Lggfn;

    move-object/from16 v1, p16

    iput-object v1, v0, Ldew$13;->n:Lggfn;

    move-object/from16 v1, p17

    iput-object v1, v0, Ldew$13;->o:Lggfo;

    move/from16 v1, p18

    iput v1, v0, Ldew$13;->p:I

    move/from16 v1, p19

    iput v1, v0, Ldew$13;->q:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v18, p1

    check-cast v18, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Ldew$13;->p:I

    iget v2, v0, Ldew$13;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v19

    invoke-static {v2}, Ldph;->a(I)I

    move-result v20

    iget-object v1, v0, Ldew$13;->a:Lcgc;

    iget-object v2, v0, Ldew$13;->b:Lbvj;

    iget-object v3, v0, Ldew$13;->c:Lggmx;

    iget-object v4, v0, Ldew$13;->d:Lggey;

    iget-object v5, v0, Ldew$13;->e:Lggfj;

    iget-object v6, v0, Ldew$13;->f:Ldwd;

    iget-object v7, v0, Ldew$13;->g:Ldgv;

    iget v8, v0, Ldew$13;->h:F

    iget-object v9, v0, Ldew$13;->i:Lecm;

    iget-wide v10, v0, Ldew$13;->j:J

    iget-wide v12, v0, Ldew$13;->k:J

    iget v14, v0, Ldew$13;->l:F

    iget-object v15, v0, Ldew$13;->m:Lggfn;

    move-object/from16 p1, v1

    iget-object v1, v0, Ldew$13;->n:Lggfn;

    move-object/from16 v16, v1

    iget-object v0, v0, Ldew$13;->o:Lggfo;

    move-object/from16 v17, v0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v20}, Ldew;->e(Lcgc;Lbvj;Lggmx;Lggey;Lggfj;Ldwd;Ldgv;FLecm;JJFLggfn;Lggfn;Lggfo;Ldmn;II)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
