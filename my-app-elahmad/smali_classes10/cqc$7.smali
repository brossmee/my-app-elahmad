.class final Lcqc$7;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqc;->d(Ljava/lang/String;Lggfj;Ldwd;ZLezf;Lcrp;Lcro;IILffj;Lggfj;Lcfp;Leau;Lggfo;Ldmn;II)V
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

.field final synthetic f:Lcrp;

.field final synthetic g:Lcro;

.field final synthetic h:I

.field final synthetic i:I

.field final synthetic j:Lffj;

.field final synthetic k:Lggfj;

.field final synthetic l:Lcfp;

.field final synthetic m:Leau;

.field final synthetic n:Lggfo;

.field final synthetic o:I

.field final synthetic p:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lggfj;Ldwd;ZLezf;Lcrp;Lcro;IILffj;Lggfj;Lcfp;Leau;Lggfo;II)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcqc$7;->a:Ljava/lang/String;

    move-object v1, p2

    iput-object v1, v0, Lcqc$7;->b:Lggfj;

    move-object v1, p3

    iput-object v1, v0, Lcqc$7;->c:Ldwd;

    move v1, p4

    iput-boolean v1, v0, Lcqc$7;->d:Z

    move-object v1, p5

    iput-object v1, v0, Lcqc$7;->e:Lezf;

    move-object v1, p6

    iput-object v1, v0, Lcqc$7;->f:Lcrp;

    move-object v1, p7

    iput-object v1, v0, Lcqc$7;->g:Lcro;

    move v1, p8

    iput v1, v0, Lcqc$7;->h:I

    move v1, p9

    iput v1, v0, Lcqc$7;->i:I

    move-object v1, p10

    iput-object v1, v0, Lcqc$7;->j:Lffj;

    move-object v1, p11

    iput-object v1, v0, Lcqc$7;->k:Lggfj;

    move-object v1, p12

    iput-object v1, v0, Lcqc$7;->l:Lcfp;

    move-object v1, p13

    iput-object v1, v0, Lcqc$7;->m:Leau;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcqc$7;->n:Lggfo;

    move/from16 v1, p15

    iput v1, v0, Lcqc$7;->o:I

    move/from16 v1, p16

    iput v1, v0, Lcqc$7;->p:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v15, p1

    check-cast v15, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Lcqc$7;->o:I

    iget v2, v0, Lcqc$7;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v16

    invoke-static {v2}, Ldph;->a(I)I

    move-result v17

    iget-object v1, v0, Lcqc$7;->a:Ljava/lang/String;

    iget-object v2, v0, Lcqc$7;->b:Lggfj;

    iget-object v3, v0, Lcqc$7;->c:Ldwd;

    iget-boolean v4, v0, Lcqc$7;->d:Z

    iget-object v5, v0, Lcqc$7;->e:Lezf;

    iget-object v6, v0, Lcqc$7;->f:Lcrp;

    iget-object v7, v0, Lcqc$7;->g:Lcro;

    iget v8, v0, Lcqc$7;->h:I

    iget v9, v0, Lcqc$7;->i:I

    iget-object v10, v0, Lcqc$7;->j:Lffj;

    iget-object v11, v0, Lcqc$7;->k:Lggfj;

    iget-object v12, v0, Lcqc$7;->l:Lcfp;

    iget-object v13, v0, Lcqc$7;->m:Leau;

    iget-object v14, v0, Lcqc$7;->n:Lggfo;

    invoke-static/range {v1 .. v17}, Lcqc;->d(Ljava/lang/String;Lggfj;Ldwd;ZLezf;Lcrp;Lcro;IILffj;Lggfj;Lcfp;Leau;Lggfo;Ldmn;II)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
