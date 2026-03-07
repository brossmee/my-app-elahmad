.class final Lcnj$1;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcnj;->a(Ldwd;Lcot;Lcif;Lcdt;Lceo;ZIFLcnr;Legm;Ldvw$b;Ldvw$c;Lcfb;Lggfp;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Lcot;

.field final synthetic c:Lcif;

.field final synthetic d:Lcdt;

.field final synthetic e:Lceo;

.field final synthetic f:Z

.field final synthetic g:I

.field final synthetic h:F

.field final synthetic i:Lcnr;

.field final synthetic j:Legm;

.field final synthetic k:Ldvw$b;

.field final synthetic l:Ldvw$c;

.field final synthetic m:Lcfb;

.field final synthetic n:Lggfp;

.field final synthetic o:I

.field final synthetic p:I


# direct methods
.method public constructor <init>(Ldwd;Lcot;Lcif;Lcdt;Lceo;ZIFLcnr;Legm;Ldvw$b;Ldvw$c;Lcfb;Lggfp;II)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcnj$1;->a:Ldwd;

    move-object v1, p2

    iput-object v1, v0, Lcnj$1;->b:Lcot;

    move-object v1, p3

    iput-object v1, v0, Lcnj$1;->c:Lcif;

    move-object v1, p4

    iput-object v1, v0, Lcnj$1;->d:Lcdt;

    move-object v1, p5

    iput-object v1, v0, Lcnj$1;->e:Lceo;

    move v1, p6

    iput-boolean v1, v0, Lcnj$1;->f:Z

    move v1, p7

    iput v1, v0, Lcnj$1;->g:I

    move v1, p8

    iput v1, v0, Lcnj$1;->h:F

    move-object v1, p9

    iput-object v1, v0, Lcnj$1;->i:Lcnr;

    move-object v1, p10

    iput-object v1, v0, Lcnj$1;->j:Legm;

    move-object v1, p11

    iput-object v1, v0, Lcnj$1;->k:Ldvw$b;

    move-object v1, p12

    iput-object v1, v0, Lcnj$1;->l:Ldvw$c;

    move-object v1, p13

    iput-object v1, v0, Lcnj$1;->m:Lcfb;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcnj$1;->n:Lggfp;

    move/from16 v1, p15

    iput v1, v0, Lcnj$1;->o:I

    move/from16 v1, p16

    iput v1, v0, Lcnj$1;->p:I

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

    iget v1, v0, Lcnj$1;->o:I

    iget v2, v0, Lcnj$1;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v16

    invoke-static {v2}, Ldph;->a(I)I

    move-result v17

    iget-object v1, v0, Lcnj$1;->a:Ldwd;

    iget-object v2, v0, Lcnj$1;->b:Lcot;

    iget-object v3, v0, Lcnj$1;->c:Lcif;

    iget-object v4, v0, Lcnj$1;->d:Lcdt;

    iget-object v5, v0, Lcnj$1;->e:Lceo;

    iget-boolean v6, v0, Lcnj$1;->f:Z

    iget v7, v0, Lcnj$1;->g:I

    iget v8, v0, Lcnj$1;->h:F

    iget-object v9, v0, Lcnj$1;->i:Lcnr;

    iget-object v10, v0, Lcnj$1;->j:Legm;

    iget-object v11, v0, Lcnj$1;->k:Ldvw$b;

    iget-object v12, v0, Lcnj$1;->l:Ldvw$c;

    iget-object v13, v0, Lcnj$1;->m:Lcfb;

    iget-object v14, v0, Lcnj$1;->n:Lggfp;

    invoke-static/range {v1 .. v17}, Lcnj;->a(Ldwd;Lcot;Lcif;Lcdt;Lceo;ZIFLcnr;Legm;Ldvw$b;Ldvw$c;Lcfb;Lggfp;Ldmn;II)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
