.class final Ldij$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldij;->b(Ljava/lang/String;Ldwd;JJLfcc;JLfgt;JIZIILggfj;Lezf;Ldmn;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ldwd;

.field final synthetic c:J

.field final synthetic d:J

.field final synthetic e:Lfcc;

.field final synthetic f:J

.field final synthetic g:Lfgt;

.field final synthetic h:J

.field final synthetic i:I

.field final synthetic j:Z

.field final synthetic k:I

.field final synthetic l:I

.field final synthetic m:Lggfj;

.field final synthetic n:Lezf;

.field final synthetic o:I

.field final synthetic p:I

.field final synthetic q:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldwd;JJLfcc;JLfgt;JIZIILggfj;Lezf;III)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Ldij$3;->a:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Ldij$3;->b:Ldwd;

    move-wide v1, p3

    iput-wide v1, v0, Ldij$3;->c:J

    move-wide v1, p5

    iput-wide v1, v0, Ldij$3;->d:J

    move-object v1, p7

    iput-object v1, v0, Ldij$3;->e:Lfcc;

    move-wide v1, p8

    iput-wide v1, v0, Ldij$3;->f:J

    move-object v1, p10

    iput-object v1, v0, Ldij$3;->g:Lfgt;

    move-wide v1, p11

    iput-wide v1, v0, Ldij$3;->h:J

    move/from16 v1, p13

    iput v1, v0, Ldij$3;->i:I

    move/from16 v1, p14

    iput-boolean v1, v0, Ldij$3;->j:Z

    move/from16 v1, p15

    iput v1, v0, Ldij$3;->k:I

    move/from16 v1, p16

    iput v1, v0, Ldij$3;->l:I

    move-object/from16 v1, p17

    iput-object v1, v0, Ldij$3;->m:Lggfj;

    move-object/from16 v1, p18

    iput-object v1, v0, Ldij$3;->n:Lezf;

    move/from16 v1, p19

    iput v1, v0, Ldij$3;->o:I

    move/from16 v1, p20

    iput v1, v0, Ldij$3;->p:I

    move/from16 v1, p21

    iput v1, v0, Ldij$3;->q:I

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

    iget v1, v0, Ldij$3;->o:I

    iget v2, v0, Ldij$3;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v20

    invoke-static {v2}, Ldph;->a(I)I

    move-result v21

    iget v1, v0, Ldij$3;->q:I

    move/from16 v22, v1

    iget-object v1, v0, Ldij$3;->a:Ljava/lang/String;

    iget-object v2, v0, Ldij$3;->b:Ldwd;

    iget-wide v3, v0, Ldij$3;->c:J

    iget-wide v5, v0, Ldij$3;->d:J

    iget-object v7, v0, Ldij$3;->e:Lfcc;

    iget-wide v8, v0, Ldij$3;->f:J

    iget-object v10, v0, Ldij$3;->g:Lfgt;

    iget-wide v11, v0, Ldij$3;->h:J

    iget v13, v0, Ldij$3;->i:I

    iget-boolean v14, v0, Ldij$3;->j:Z

    iget v15, v0, Ldij$3;->k:I

    move-object/from16 p1, v1

    iget v1, v0, Ldij$3;->l:I

    move/from16 v16, v1

    iget-object v1, v0, Ldij$3;->m:Lggfj;

    move-object/from16 v17, v1

    iget-object v0, v0, Ldij$3;->n:Lezf;

    move-object/from16 v18, v0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v22}, Ldij;->b(Ljava/lang/String;Ldwd;JJLfcc;JLfgt;JIZIILggfj;Lezf;Ldmn;III)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
