.class final Ldkc$10;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldkc;->h(Ldkl;Ljava/lang/String;Lggfn;Lffj;Lggfn;Lggfn;Lggfn;Lggfn;ZZZLcfo;Lcif;Ldic;Lggfn;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldkl;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lggfn;

.field final synthetic d:Lffj;

.field final synthetic e:Lggfn;

.field final synthetic f:Lggfn;

.field final synthetic g:Lggfn;

.field final synthetic h:Lggfn;

.field final synthetic i:Z

.field final synthetic j:Z

.field final synthetic k:Z

.field final synthetic l:Lcfo;

.field final synthetic m:Lcif;

.field final synthetic n:Ldic;

.field final synthetic o:Lggfn;

.field final synthetic p:I

.field final synthetic q:I


# direct methods
.method public constructor <init>(Ldkl;Ljava/lang/String;Lggfn;Lffj;Lggfn;Lggfn;Lggfn;Lggfn;ZZZLcfo;Lcif;Ldic;Lggfn;II)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Ldkc$10;->a:Ldkl;

    move-object v1, p2

    iput-object v1, v0, Ldkc$10;->b:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Ldkc$10;->c:Lggfn;

    move-object v1, p4

    iput-object v1, v0, Ldkc$10;->d:Lffj;

    move-object v1, p5

    iput-object v1, v0, Ldkc$10;->e:Lggfn;

    move-object v1, p6

    iput-object v1, v0, Ldkc$10;->f:Lggfn;

    move-object v1, p7

    iput-object v1, v0, Ldkc$10;->g:Lggfn;

    move-object v1, p8

    iput-object v1, v0, Ldkc$10;->h:Lggfn;

    move v1, p9

    iput-boolean v1, v0, Ldkc$10;->i:Z

    move v1, p10

    iput-boolean v1, v0, Ldkc$10;->j:Z

    move v1, p11

    iput-boolean v1, v0, Ldkc$10;->k:Z

    move-object v1, p12

    iput-object v1, v0, Ldkc$10;->l:Lcfo;

    move-object v1, p13

    iput-object v1, v0, Ldkc$10;->m:Lcif;

    move-object/from16 v1, p14

    iput-object v1, v0, Ldkc$10;->n:Ldic;

    move-object/from16 v1, p15

    iput-object v1, v0, Ldkc$10;->o:Lggfn;

    move/from16 v1, p16

    iput v1, v0, Ldkc$10;->p:I

    move/from16 v1, p17

    iput v1, v0, Ldkc$10;->q:I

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

    iget v1, v0, Ldkc$10;->p:I

    iget v2, v0, Ldkc$10;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v17

    invoke-static {v2}, Ldph;->a(I)I

    move-result v18

    iget-object v1, v0, Ldkc$10;->a:Ldkl;

    iget-object v2, v0, Ldkc$10;->b:Ljava/lang/String;

    iget-object v3, v0, Ldkc$10;->c:Lggfn;

    iget-object v4, v0, Ldkc$10;->d:Lffj;

    iget-object v5, v0, Ldkc$10;->e:Lggfn;

    iget-object v6, v0, Ldkc$10;->f:Lggfn;

    iget-object v7, v0, Ldkc$10;->g:Lggfn;

    iget-object v8, v0, Ldkc$10;->h:Lggfn;

    iget-boolean v9, v0, Ldkc$10;->i:Z

    iget-boolean v10, v0, Ldkc$10;->j:Z

    iget-boolean v11, v0, Ldkc$10;->k:Z

    iget-object v12, v0, Ldkc$10;->l:Lcfo;

    iget-object v13, v0, Ldkc$10;->m:Lcif;

    iget-object v14, v0, Ldkc$10;->n:Ldic;

    iget-object v15, v0, Ldkc$10;->o:Lggfn;

    invoke-static/range {v1 .. v18}, Ldkc;->h(Ldkl;Ljava/lang/String;Lggfn;Lffj;Lggfn;Lggfn;Lggfn;Lggfn;ZZZLcfo;Lcif;Ldic;Lggfn;Ldmn;II)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
