.class final Ldij$4;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldij;->c(Lexq;Ldwd;JJJJIZIILjava/util/Map;Lggfj;Lezf;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lexq;

.field final synthetic b:Ldwd;

.field final synthetic c:J

.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:J

.field final synthetic g:I

.field final synthetic h:Z

.field final synthetic i:I

.field final synthetic j:I

.field final synthetic k:Ljava/util/Map;

.field final synthetic l:Lggfj;

.field final synthetic m:Lezf;

.field final synthetic n:I

.field final synthetic o:I


# direct methods
.method public constructor <init>(Lexq;Ldwd;JJJJIZIILjava/util/Map;Lggfj;Lezf;II)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Ldij$4;->a:Lexq;

    move-object v1, p2

    iput-object v1, v0, Ldij$4;->b:Ldwd;

    move-wide v1, p3

    iput-wide v1, v0, Ldij$4;->c:J

    move-wide v1, p5

    iput-wide v1, v0, Ldij$4;->d:J

    move-wide v1, p7

    iput-wide v1, v0, Ldij$4;->e:J

    move-wide v1, p9

    iput-wide v1, v0, Ldij$4;->f:J

    move v1, p11

    iput v1, v0, Ldij$4;->g:I

    move v1, p12

    iput-boolean v1, v0, Ldij$4;->h:Z

    move/from16 v1, p13

    iput v1, v0, Ldij$4;->i:I

    move/from16 v1, p14

    iput v1, v0, Ldij$4;->j:I

    move-object/from16 v1, p15

    iput-object v1, v0, Ldij$4;->k:Ljava/util/Map;

    move-object/from16 v1, p16

    iput-object v1, v0, Ldij$4;->l:Lggfj;

    move-object/from16 v1, p17

    iput-object v1, v0, Ldij$4;->m:Lezf;

    move/from16 v1, p18

    iput v1, v0, Ldij$4;->n:I

    move/from16 v1, p19

    iput v1, v0, Ldij$4;->o:I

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

    iget v1, v0, Ldij$4;->n:I

    iget v2, v0, Ldij$4;->o:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v19

    invoke-static {v2}, Ldph;->a(I)I

    move-result v20

    iget-object v1, v0, Ldij$4;->a:Lexq;

    iget-object v2, v0, Ldij$4;->b:Ldwd;

    iget-wide v3, v0, Ldij$4;->c:J

    iget-wide v5, v0, Ldij$4;->d:J

    iget-wide v7, v0, Ldij$4;->e:J

    iget-wide v9, v0, Ldij$4;->f:J

    iget v11, v0, Ldij$4;->g:I

    iget-boolean v12, v0, Ldij$4;->h:Z

    iget v13, v0, Ldij$4;->i:I

    iget v14, v0, Ldij$4;->j:I

    iget-object v15, v0, Ldij$4;->k:Ljava/util/Map;

    move-object/from16 p1, v1

    iget-object v1, v0, Ldij$4;->l:Lggfj;

    move-object/from16 v16, v1

    iget-object v0, v0, Ldij$4;->m:Lezf;

    move-object/from16 v17, v0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v20}, Ldij;->c(Lexq;Ldwd;JJJJIZIILjava/util/Map;Lggfj;Lezf;Ldmn;II)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
