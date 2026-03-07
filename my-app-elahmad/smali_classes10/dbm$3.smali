.class final Ldbm$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldbm;->b(Ldwd;Lggey;ZLggfn;Lezf;JLggfn;Lecm;Ldbi;Ldbl;FLcif;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Lggey;

.field final synthetic c:Z

.field final synthetic d:Lggfn;

.field final synthetic e:Lezf;

.field final synthetic f:J

.field final synthetic g:Lggfn;

.field final synthetic h:Lecm;

.field final synthetic i:Ldbi;

.field final synthetic j:Ldbl;

.field final synthetic k:F

.field final synthetic l:Lcif;

.field final synthetic m:I

.field final synthetic n:I


# direct methods
.method public constructor <init>(Ldwd;Lggey;ZLggfn;Lezf;JLggfn;Lecm;Ldbi;Ldbl;FLcif;II)V
    .locals 0

    iput-object p1, p0, Ldbm$3;->a:Ldwd;

    iput-object p2, p0, Ldbm$3;->b:Lggey;

    iput-boolean p3, p0, Ldbm$3;->c:Z

    iput-object p4, p0, Ldbm$3;->d:Lggfn;

    iput-object p5, p0, Ldbm$3;->e:Lezf;

    iput-wide p6, p0, Ldbm$3;->f:J

    iput-object p8, p0, Ldbm$3;->g:Lggfn;

    iput-object p9, p0, Ldbm$3;->h:Lecm;

    iput-object p10, p0, Ldbm$3;->i:Ldbi;

    iput-object p11, p0, Ldbm$3;->j:Ldbl;

    iput p12, p0, Ldbm$3;->k:F

    iput-object p13, p0, Ldbm$3;->l:Lcif;

    iput p14, p0, Ldbm$3;->m:I

    iput p15, p0, Ldbm$3;->n:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    check-cast v13, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Ldbm$3;->m:I

    iget v2, v0, Ldbm$3;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v14

    invoke-static {v2}, Ldph;->a(I)I

    move-result v15

    iget-object v1, v0, Ldbm$3;->a:Ldwd;

    iget-object v2, v0, Ldbm$3;->b:Lggey;

    iget-boolean v3, v0, Ldbm$3;->c:Z

    iget-object v4, v0, Ldbm$3;->d:Lggfn;

    iget-object v5, v0, Ldbm$3;->e:Lezf;

    iget-wide v6, v0, Ldbm$3;->f:J

    iget-object v8, v0, Ldbm$3;->g:Lggfn;

    iget-object v9, v0, Ldbm$3;->h:Lecm;

    iget-object v10, v0, Ldbm$3;->i:Ldbi;

    iget-object v11, v0, Ldbm$3;->j:Ldbl;

    iget v12, v0, Ldbm$3;->k:F

    iget-object v0, v0, Ldbm$3;->l:Lcif;

    move-object/from16 v16, v0

    move-object v0, v1

    move-object v1, v2

    move v2, v3

    move-object v3, v4

    move-object v4, v5

    move-wide v5, v6

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move v11, v12

    move-object/from16 v12, v16

    invoke-static/range {v0 .. v15}, Ldbm;->b(Ldwd;Lggey;ZLggfn;Lezf;JLggfn;Lecm;Ldbi;Ldbl;FLcif;Ldmn;II)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
