.class final Lczz$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lczz;->d(Lggfn;Ldwd;Lggfn;Lggfn;Lggfn;Lecm;JFJJJJLdmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfn;

.field final synthetic b:Ldwd;

.field final synthetic c:Lggfn;

.field final synthetic d:Lggfn;

.field final synthetic e:Lggfn;

.field final synthetic f:Lecm;

.field final synthetic g:J

.field final synthetic h:F

.field final synthetic i:J

.field final synthetic j:J

.field final synthetic k:J

.field final synthetic l:J

.field final synthetic m:I

.field final synthetic n:I


# direct methods
.method public constructor <init>(Lggfn;Ldwd;Lggfn;Lggfn;Lggfn;Lecm;JFJJJJII)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lczz$3;->a:Lggfn;

    move-object v1, p2

    iput-object v1, v0, Lczz$3;->b:Ldwd;

    move-object v1, p3

    iput-object v1, v0, Lczz$3;->c:Lggfn;

    move-object v1, p4

    iput-object v1, v0, Lczz$3;->d:Lggfn;

    move-object v1, p5

    iput-object v1, v0, Lczz$3;->e:Lggfn;

    move-object v1, p6

    iput-object v1, v0, Lczz$3;->f:Lecm;

    move-wide v1, p7

    iput-wide v1, v0, Lczz$3;->g:J

    move v1, p9

    iput v1, v0, Lczz$3;->h:F

    move-wide v1, p10

    iput-wide v1, v0, Lczz$3;->i:J

    move-wide v1, p12

    iput-wide v1, v0, Lczz$3;->j:J

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lczz$3;->k:J

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lczz$3;->l:J

    move/from16 v1, p18

    iput v1, v0, Lczz$3;->m:I

    move/from16 v1, p19

    iput v1, v0, Lczz$3;->n:I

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

    iget v1, v0, Lczz$3;->m:I

    iget v2, v0, Lczz$3;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v19

    invoke-static {v2}, Ldph;->a(I)I

    move-result v20

    iget-object v1, v0, Lczz$3;->a:Lggfn;

    iget-object v2, v0, Lczz$3;->b:Ldwd;

    iget-object v3, v0, Lczz$3;->c:Lggfn;

    iget-object v4, v0, Lczz$3;->d:Lggfn;

    iget-object v5, v0, Lczz$3;->e:Lggfn;

    iget-object v6, v0, Lczz$3;->f:Lecm;

    iget-wide v7, v0, Lczz$3;->g:J

    iget v9, v0, Lczz$3;->h:F

    iget-wide v10, v0, Lczz$3;->i:J

    iget-wide v12, v0, Lczz$3;->j:J

    iget-wide v14, v0, Lczz$3;->k:J

    move-object/from16 p1, v1

    iget-wide v0, v0, Lczz$3;->l:J

    move-wide/from16 v16, v0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v20}, Lczz;->d(Lggfn;Ldwd;Lggfn;Lggfn;Lggfn;Lecm;JFJJJJLdmn;II)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
