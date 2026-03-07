.class final Ldaj$11;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldaj;->e(Ldwd;Ldgm;JJJLggfn;Lezf;Lezf;Lggey;Lcfu$e;Lggfn;Lggfn;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Ldgm;

.field final synthetic c:J

.field final synthetic d:J

.field final synthetic e:J

.field final synthetic f:Lggfn;

.field final synthetic g:Lezf;

.field final synthetic h:Lezf;

.field final synthetic i:Lggey;

.field final synthetic j:Lcfu$e;

.field final synthetic k:Lggfn;

.field final synthetic l:Lggfn;

.field final synthetic m:I

.field final synthetic n:I


# direct methods
.method public constructor <init>(Ldwd;Ldgm;JJJLggfn;Lezf;Lezf;Lggey;Lcfu$e;Lggfn;Lggfn;II)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Ldaj$11;->a:Ldwd;

    move-object v1, p2

    iput-object v1, v0, Ldaj$11;->b:Ldgm;

    move-wide v1, p3

    iput-wide v1, v0, Ldaj$11;->c:J

    move-wide v1, p5

    iput-wide v1, v0, Ldaj$11;->d:J

    move-wide v1, p7

    iput-wide v1, v0, Ldaj$11;->e:J

    move-object v1, p9

    iput-object v1, v0, Ldaj$11;->f:Lggfn;

    move-object v1, p10

    iput-object v1, v0, Ldaj$11;->g:Lezf;

    move-object v1, p11

    iput-object v1, v0, Ldaj$11;->h:Lezf;

    move-object v1, p12

    iput-object v1, v0, Ldaj$11;->i:Lggey;

    move-object/from16 v1, p13

    iput-object v1, v0, Ldaj$11;->j:Lcfu$e;

    move-object/from16 v1, p14

    iput-object v1, v0, Ldaj$11;->k:Lggfn;

    move-object/from16 v1, p15

    iput-object v1, v0, Ldaj$11;->l:Lggfn;

    move/from16 v1, p16

    iput v1, v0, Ldaj$11;->m:I

    move/from16 v1, p17

    iput v1, v0, Ldaj$11;->n:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Ldaj$11;->m:I

    iget v2, v0, Ldaj$11;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v17

    invoke-static {v2}, Ldph;->a(I)I

    move-result v18

    iget-object v1, v0, Ldaj$11;->a:Ldwd;

    iget-object v2, v0, Ldaj$11;->b:Ldgm;

    iget-wide v3, v0, Ldaj$11;->c:J

    iget-wide v5, v0, Ldaj$11;->d:J

    iget-wide v7, v0, Ldaj$11;->e:J

    iget-object v9, v0, Ldaj$11;->f:Lggfn;

    iget-object v10, v0, Ldaj$11;->g:Lezf;

    iget-object v11, v0, Ldaj$11;->h:Lezf;

    iget-object v12, v0, Ldaj$11;->i:Lggey;

    iget-object v13, v0, Ldaj$11;->j:Lcfu$e;

    iget-object v14, v0, Ldaj$11;->k:Lggfn;

    iget-object v15, v0, Ldaj$11;->l:Lggfn;

    invoke-static/range {v1 .. v18}, Ldaj;->e(Ldwd;Ldgm;JJJLggfn;Lezf;Lezf;Lggey;Lcfu$e;Lggfn;Lggfn;Ldmn;II)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
