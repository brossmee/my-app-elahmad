.class final Ldig$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldig;->e(Ljava/lang/String;Lggfj;Ldwd;ZLezf;Lggfn;Lggfn;Lffj;Lcrp;Lcro;IILcfp;Lecm;Ldic;Ldmn;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lggfj;

.field final synthetic c:Ldwd;

.field final synthetic d:Z

.field final synthetic e:Lezf;

.field final synthetic f:Lggfn;

.field final synthetic g:Lggfn;

.field final synthetic h:Lffj;

.field final synthetic i:Lcrp;

.field final synthetic j:Lcro;

.field final synthetic k:I

.field final synthetic l:I

.field final synthetic m:Lcfp;

.field final synthetic n:Lecm;

.field final synthetic o:Ldic;

.field final synthetic p:I

.field final synthetic q:I

.field final synthetic r:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lggfj;Ldwd;ZLezf;Lggfn;Lggfn;Lffj;Lcrp;Lcro;IILcfp;Lecm;Ldic;III)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Ldig$2;->a:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Ldig$2;->b:Lggfj;

    move-object v1, p3

    iput-object v1, v0, Ldig$2;->c:Ldwd;

    move v1, p4

    iput-boolean v1, v0, Ldig$2;->d:Z

    move-object v1, p5

    iput-object v1, v0, Ldig$2;->e:Lezf;

    move-object v1, p6

    iput-object v1, v0, Ldig$2;->f:Lggfn;

    move-object v1, p7

    iput-object v1, v0, Ldig$2;->g:Lggfn;

    move-object v1, p8

    iput-object v1, v0, Ldig$2;->h:Lffj;

    move-object v1, p9

    iput-object v1, v0, Ldig$2;->i:Lcrp;

    move-object v1, p10

    iput-object v1, v0, Ldig$2;->j:Lcro;

    move v1, p11

    iput v1, v0, Ldig$2;->k:I

    move v1, p12

    iput v1, v0, Ldig$2;->l:I

    move-object v1, p13

    iput-object v1, v0, Ldig$2;->m:Lcfp;

    move-object/from16 v1, p14

    iput-object v1, v0, Ldig$2;->n:Lecm;

    move-object/from16 v1, p15

    iput-object v1, v0, Ldig$2;->o:Ldic;

    move/from16 v1, p16

    iput v1, v0, Ldig$2;->p:I

    move/from16 v1, p17

    iput v1, v0, Ldig$2;->q:I

    move/from16 v1, p18

    iput v1, v0, Ldig$2;->r:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v16, p1

    check-cast v16, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Ldig$2;->p:I

    iget v2, v0, Ldig$2;->r:I

    iget v3, v0, Ldig$2;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v17

    invoke-static {v3}, Ldph;->a(I)I

    move-result v18

    invoke-static {v2}, Ldph;->a(I)I

    move-result v19

    iget-object v1, v0, Ldig$2;->a:Ljava/lang/String;

    iget-object v2, v0, Ldig$2;->b:Lggfj;

    iget-object v3, v0, Ldig$2;->c:Ldwd;

    iget-boolean v4, v0, Ldig$2;->d:Z

    iget-object v5, v0, Ldig$2;->e:Lezf;

    iget-object v6, v0, Ldig$2;->f:Lggfn;

    iget-object v7, v0, Ldig$2;->g:Lggfn;

    iget-object v8, v0, Ldig$2;->h:Lffj;

    iget-object v9, v0, Ldig$2;->i:Lcrp;

    iget-object v10, v0, Ldig$2;->j:Lcro;

    iget v11, v0, Ldig$2;->k:I

    iget v12, v0, Ldig$2;->l:I

    iget-object v13, v0, Ldig$2;->m:Lcfp;

    iget-object v14, v0, Ldig$2;->n:Lecm;

    iget-object v15, v0, Ldig$2;->o:Ldic;

    invoke-static/range {v1 .. v19}, Ldig;->e(Ljava/lang/String;Lggfj;Ldwd;ZLezf;Lggfn;Lggfn;Lffj;Lcrp;Lcro;IILcfp;Lecm;Ldic;Ldmn;III)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
