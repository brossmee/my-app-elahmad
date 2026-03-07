.class final Ldew$5;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldew;->c(Lggey;Ldwd;Ldgv;FLecm;JJFJLggfn;Lggfn;Ldfo;Lggfo;Ldmn;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggey;

.field final synthetic b:Ldwd;

.field final synthetic c:Ldgv;

.field final synthetic d:F

.field final synthetic e:Lecm;

.field final synthetic f:J

.field final synthetic g:J

.field final synthetic h:F

.field final synthetic i:J

.field final synthetic j:Lggfn;

.field final synthetic k:Lggfn;

.field final synthetic l:Ldfo;

.field final synthetic m:Lggfo;

.field final synthetic n:I

.field final synthetic o:I

.field final synthetic p:I


# direct methods
.method public constructor <init>(Lggey;Ldwd;Ldgv;FLecm;JJFJLggfn;Lggfn;Ldfo;Lggfo;III)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Ldew$5;->a:Lggey;

    move-object v1, p2

    iput-object v1, v0, Ldew$5;->b:Ldwd;

    move-object v1, p3

    iput-object v1, v0, Ldew$5;->c:Ldgv;

    move v1, p4

    iput v1, v0, Ldew$5;->d:F

    move-object v1, p5

    iput-object v1, v0, Ldew$5;->e:Lecm;

    move-wide v1, p6

    iput-wide v1, v0, Ldew$5;->f:J

    move-wide v1, p8

    iput-wide v1, v0, Ldew$5;->g:J

    move v1, p10

    iput v1, v0, Ldew$5;->h:F

    move-wide v1, p11

    iput-wide v1, v0, Ldew$5;->i:J

    move-object/from16 v1, p13

    iput-object v1, v0, Ldew$5;->j:Lggfn;

    move-object/from16 v1, p14

    iput-object v1, v0, Ldew$5;->k:Lggfn;

    move-object/from16 v1, p15

    iput-object v1, v0, Ldew$5;->l:Ldfo;

    move-object/from16 v1, p16

    iput-object v1, v0, Ldew$5;->m:Lggfo;

    move/from16 v1, p17

    iput v1, v0, Ldew$5;->n:I

    move/from16 v1, p18

    iput v1, v0, Ldew$5;->o:I

    move/from16 v1, p19

    iput v1, v0, Ldew$5;->p:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v17, p1

    check-cast v17, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Ldew$5;->n:I

    iget v2, v0, Ldew$5;->o:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v18

    invoke-static {v2}, Ldph;->a(I)I

    move-result v19

    iget v1, v0, Ldew$5;->p:I

    move/from16 v20, v1

    iget-object v1, v0, Ldew$5;->a:Lggey;

    iget-object v2, v0, Ldew$5;->b:Ldwd;

    iget-object v3, v0, Ldew$5;->c:Ldgv;

    iget v4, v0, Ldew$5;->d:F

    iget-object v5, v0, Ldew$5;->e:Lecm;

    iget-wide v6, v0, Ldew$5;->f:J

    iget-wide v8, v0, Ldew$5;->g:J

    iget v10, v0, Ldew$5;->h:F

    iget-wide v11, v0, Ldew$5;->i:J

    iget-object v13, v0, Ldew$5;->j:Lggfn;

    iget-object v14, v0, Ldew$5;->k:Lggfn;

    iget-object v15, v0, Ldew$5;->l:Ldfo;

    iget-object v0, v0, Ldew$5;->m:Lggfo;

    move-object/from16 v16, v0

    invoke-static/range {v1 .. v20}, Ldew;->c(Lggey;Ldwd;Ldgv;FLecm;JJFJLggfn;Lggfn;Ldfo;Lggfo;Ldmn;III)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
