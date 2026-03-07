.class final Lcqc$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqc;->c(Lfeu;Lggfj;Ldwd;ZLezf;Lcrp;Lcro;ZIILffj;Lggfj;Lcfp;Leau;Lggfo;Ldmn;II)V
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

.field final synthetic f:Lcrp;

.field final synthetic g:Lcro;

.field final synthetic h:Z

.field final synthetic i:I

.field final synthetic j:I

.field final synthetic k:Lffj;

.field final synthetic l:Lggfj;

.field final synthetic m:Lcfp;

.field final synthetic n:Leau;

.field final synthetic o:Lggfo;

.field final synthetic p:I

.field final synthetic q:I


# direct methods
.method public constructor <init>(Lfeu;Lggfj;Ldwd;ZLezf;Lcrp;Lcro;ZIILffj;Lggfj;Lcfp;Leau;Lggfo;II)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcqc$3;->a:Lfeu;

    move-object v1, p2

    iput-object v1, v0, Lcqc$3;->b:Lggfj;

    move-object v1, p3

    iput-object v1, v0, Lcqc$3;->c:Ldwd;

    move v1, p4

    iput-boolean v1, v0, Lcqc$3;->d:Z

    move-object v1, p5

    iput-object v1, v0, Lcqc$3;->e:Lezf;

    move-object v1, p6

    iput-object v1, v0, Lcqc$3;->f:Lcrp;

    move-object v1, p7

    iput-object v1, v0, Lcqc$3;->g:Lcro;

    move v1, p8

    iput-boolean v1, v0, Lcqc$3;->h:Z

    move v1, p9

    iput v1, v0, Lcqc$3;->i:I

    move v1, p10

    iput v1, v0, Lcqc$3;->j:I

    move-object v1, p11

    iput-object v1, v0, Lcqc$3;->k:Lffj;

    move-object v1, p12

    iput-object v1, v0, Lcqc$3;->l:Lggfj;

    move-object v1, p13

    iput-object v1, v0, Lcqc$3;->m:Lcfp;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcqc$3;->n:Leau;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcqc$3;->o:Lggfo;

    move/from16 v1, p16

    iput v1, v0, Lcqc$3;->p:I

    move/from16 v1, p17

    iput v1, v0, Lcqc$3;->q:I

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

    iget v1, v0, Lcqc$3;->p:I

    iget v2, v0, Lcqc$3;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v17

    invoke-static {v2}, Ldph;->a(I)I

    move-result v18

    iget-object v1, v0, Lcqc$3;->a:Lfeu;

    iget-object v2, v0, Lcqc$3;->b:Lggfj;

    iget-object v3, v0, Lcqc$3;->c:Ldwd;

    iget-boolean v4, v0, Lcqc$3;->d:Z

    iget-object v5, v0, Lcqc$3;->e:Lezf;

    iget-object v6, v0, Lcqc$3;->f:Lcrp;

    iget-object v7, v0, Lcqc$3;->g:Lcro;

    iget-boolean v8, v0, Lcqc$3;->h:Z

    iget v9, v0, Lcqc$3;->i:I

    iget v10, v0, Lcqc$3;->j:I

    iget-object v11, v0, Lcqc$3;->k:Lffj;

    iget-object v12, v0, Lcqc$3;->l:Lggfj;

    iget-object v13, v0, Lcqc$3;->m:Lcfp;

    iget-object v14, v0, Lcqc$3;->n:Leau;

    iget-object v15, v0, Lcqc$3;->o:Lggfo;

    invoke-static/range {v1 .. v18}, Lcqc;->c(Lfeu;Lggfj;Ldwd;ZLezf;Lcrp;Lcro;ZIILffj;Lggfj;Lcfp;Leau;Lggfo;Ldmn;II)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
