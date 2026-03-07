.class final Lcqh$5;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqh;->h(Lfeu;Lggfj;Ldwd;Lezf;Lffj;Lggfj;Lcfp;Leau;ZIILfdy;Lcro;ZLggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lfeu;

.field final synthetic b:Lggfj;

.field final synthetic c:Ldwd;

.field final synthetic d:Lezf;

.field final synthetic e:Lffj;

.field final synthetic f:Lggfj;

.field final synthetic g:Lcfp;

.field final synthetic h:Leau;

.field final synthetic i:Z

.field final synthetic j:I

.field final synthetic k:I

.field final synthetic l:Lfdy;

.field final synthetic m:Lcro;

.field final synthetic n:Z

.field final synthetic o:Lggfo;

.field final synthetic p:I

.field final synthetic q:I


# direct methods
.method public constructor <init>(Lfeu;Lggfj;Ldwd;Lezf;Lffj;Lggfj;Lcfp;Leau;ZIILfdy;Lcro;ZLggfo;II)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcqh$5;->a:Lfeu;

    move-object v1, p2

    iput-object v1, v0, Lcqh$5;->b:Lggfj;

    move-object v1, p3

    iput-object v1, v0, Lcqh$5;->c:Ldwd;

    move-object v1, p4

    iput-object v1, v0, Lcqh$5;->d:Lezf;

    move-object v1, p5

    iput-object v1, v0, Lcqh$5;->e:Lffj;

    move-object v1, p6

    iput-object v1, v0, Lcqh$5;->f:Lggfj;

    move-object v1, p7

    iput-object v1, v0, Lcqh$5;->g:Lcfp;

    move-object v1, p8

    iput-object v1, v0, Lcqh$5;->h:Leau;

    move v1, p9

    iput-boolean v1, v0, Lcqh$5;->i:Z

    move v1, p10

    iput v1, v0, Lcqh$5;->j:I

    move v1, p11

    iput v1, v0, Lcqh$5;->k:I

    move-object v1, p12

    iput-object v1, v0, Lcqh$5;->l:Lfdy;

    move-object v1, p13

    iput-object v1, v0, Lcqh$5;->m:Lcro;

    move/from16 v1, p14

    iput-boolean v1, v0, Lcqh$5;->n:Z

    move-object/from16 v1, p15

    iput-object v1, v0, Lcqh$5;->o:Lggfo;

    move/from16 v1, p16

    iput v1, v0, Lcqh$5;->p:I

    move/from16 v1, p17

    iput v1, v0, Lcqh$5;->q:I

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

    iget v1, v0, Lcqh$5;->p:I

    iget v2, v0, Lcqh$5;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v17

    invoke-static {v2}, Ldph;->a(I)I

    move-result v18

    iget-object v1, v0, Lcqh$5;->a:Lfeu;

    iget-object v2, v0, Lcqh$5;->b:Lggfj;

    iget-object v3, v0, Lcqh$5;->c:Ldwd;

    iget-object v4, v0, Lcqh$5;->d:Lezf;

    iget-object v5, v0, Lcqh$5;->e:Lffj;

    iget-object v6, v0, Lcqh$5;->f:Lggfj;

    iget-object v7, v0, Lcqh$5;->g:Lcfp;

    iget-object v8, v0, Lcqh$5;->h:Leau;

    iget-boolean v9, v0, Lcqh$5;->i:Z

    iget v10, v0, Lcqh$5;->j:I

    iget v11, v0, Lcqh$5;->k:I

    iget-object v12, v0, Lcqh$5;->l:Lfdy;

    iget-object v13, v0, Lcqh$5;->m:Lcro;

    iget-boolean v14, v0, Lcqh$5;->n:Z

    iget-object v15, v0, Lcqh$5;->o:Lggfo;

    invoke-static/range {v1 .. v18}, Lcqh;->h(Lfeu;Lggfj;Ldwd;Lezf;Lffj;Lggfj;Lcfp;Leau;ZIILfdy;Lcro;ZLggfo;Ldmn;II)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
