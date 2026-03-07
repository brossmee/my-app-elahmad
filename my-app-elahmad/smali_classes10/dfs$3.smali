.class final Ldfs$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldfs;->c(Ljava/lang/String;Lggfn;ZZLffj;Lcfo;ZLggfn;Lggfn;Lggfn;Ldic;Lcif;Lggfn;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldfs;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lggfn;

.field final synthetic d:Z

.field final synthetic e:Z

.field final synthetic f:Lffj;

.field final synthetic g:Lcfo;

.field final synthetic h:Z

.field final synthetic i:Lggfn;

.field final synthetic j:Lggfn;

.field final synthetic k:Lggfn;

.field final synthetic l:Ldic;

.field final synthetic m:Lcif;

.field final synthetic n:Lggfn;

.field final synthetic o:I

.field final synthetic p:I


# direct methods
.method public constructor <init>(Ldfs;Ljava/lang/String;Lggfn;ZZLffj;Lcfo;ZLggfn;Lggfn;Lggfn;Ldic;Lcif;Lggfn;II)V
    .locals 2

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Ldfs$3;->a:Ldfs;

    move-object v1, p2

    iput-object v1, v0, Ldfs$3;->b:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Ldfs$3;->c:Lggfn;

    move v1, p4

    iput-boolean v1, v0, Ldfs$3;->d:Z

    move v1, p5

    iput-boolean v1, v0, Ldfs$3;->e:Z

    move-object v1, p6

    iput-object v1, v0, Ldfs$3;->f:Lffj;

    move-object v1, p7

    iput-object v1, v0, Ldfs$3;->g:Lcfo;

    move v1, p8

    iput-boolean v1, v0, Ldfs$3;->h:Z

    move-object v1, p9

    iput-object v1, v0, Ldfs$3;->i:Lggfn;

    move-object v1, p10

    iput-object v1, v0, Ldfs$3;->j:Lggfn;

    move-object v1, p11

    iput-object v1, v0, Ldfs$3;->k:Lggfn;

    move-object v1, p12

    iput-object v1, v0, Ldfs$3;->l:Ldic;

    move-object v1, p13

    iput-object v1, v0, Ldfs$3;->m:Lcif;

    move-object/from16 v1, p14

    iput-object v1, v0, Ldfs$3;->n:Lggfn;

    move/from16 v1, p15

    iput v1, v0, Ldfs$3;->o:I

    move/from16 v1, p16

    iput v1, v0, Ldfs$3;->p:I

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

    iget v1, v0, Ldfs$3;->o:I

    iget v2, v0, Ldfs$3;->p:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v16

    invoke-static {v2}, Ldph;->a(I)I

    move-result v17

    iget-object v1, v0, Ldfs$3;->a:Ldfs;

    iget-object v2, v0, Ldfs$3;->b:Ljava/lang/String;

    iget-object v3, v0, Ldfs$3;->c:Lggfn;

    iget-boolean v4, v0, Ldfs$3;->d:Z

    iget-boolean v5, v0, Ldfs$3;->e:Z

    iget-object v6, v0, Ldfs$3;->f:Lffj;

    iget-object v7, v0, Ldfs$3;->g:Lcfo;

    iget-boolean v8, v0, Ldfs$3;->h:Z

    iget-object v9, v0, Ldfs$3;->i:Lggfn;

    iget-object v10, v0, Ldfs$3;->j:Lggfn;

    iget-object v11, v0, Ldfs$3;->k:Lggfn;

    iget-object v12, v0, Ldfs$3;->l:Ldic;

    iget-object v13, v0, Ldfs$3;->m:Lcif;

    iget-object v14, v0, Ldfs$3;->n:Lggfn;

    invoke-virtual/range {v1 .. v17}, Ldfs;->c(Ljava/lang/String;Lggfn;ZZLffj;Lcfo;ZLggfn;Lggfn;Lggfn;Ldic;Lcif;Lggfn;Ldmn;II)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
