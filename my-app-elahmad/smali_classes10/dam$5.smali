.class final Ldam$5;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldam;->b(Lggfo;Ldwd;Ldap;FFLecm;JJFFZLggfo;JJLggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lggfo;

.field final synthetic b:Ldwd;

.field final synthetic c:Ldap;

.field final synthetic d:F

.field final synthetic e:F

.field final synthetic f:Lecm;

.field final synthetic g:J

.field final synthetic h:J

.field final synthetic i:F

.field final synthetic j:F

.field final synthetic k:Z

.field final synthetic l:Lggfo;

.field final synthetic m:J

.field final synthetic n:J

.field final synthetic o:Lggfo;

.field final synthetic p:I

.field final synthetic q:I


# direct methods
.method public constructor <init>(Lggfo;Ldwd;Ldap;FFLecm;JJFFZLggfo;JJLggfo;II)V
    .locals 3

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Ldam$5;->a:Lggfo;

    move-object v1, p2

    iput-object v1, v0, Ldam$5;->b:Ldwd;

    move-object v1, p3

    iput-object v1, v0, Ldam$5;->c:Ldap;

    move v1, p4

    iput v1, v0, Ldam$5;->d:F

    move v1, p5

    iput v1, v0, Ldam$5;->e:F

    move-object v1, p6

    iput-object v1, v0, Ldam$5;->f:Lecm;

    move-wide v1, p7

    iput-wide v1, v0, Ldam$5;->g:J

    move-wide v1, p9

    iput-wide v1, v0, Ldam$5;->h:J

    move v1, p11

    iput v1, v0, Ldam$5;->i:F

    move v1, p12

    iput v1, v0, Ldam$5;->j:F

    move/from16 v1, p13

    iput-boolean v1, v0, Ldam$5;->k:Z

    move-object/from16 v1, p14

    iput-object v1, v0, Ldam$5;->l:Lggfo;

    move-wide/from16 v1, p15

    iput-wide v1, v0, Ldam$5;->m:J

    move-wide/from16 v1, p17

    iput-wide v1, v0, Ldam$5;->n:J

    move-object/from16 v1, p19

    iput-object v1, v0, Ldam$5;->o:Lggfo;

    move/from16 v1, p20

    iput v1, v0, Ldam$5;->p:I

    move/from16 v1, p21

    iput v1, v0, Ldam$5;->q:I

    const/4 v1, 0x2

    invoke-direct {p0, v1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v20, p1

    check-cast v20, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Ldam$5;->p:I

    iget v2, v0, Ldam$5;->q:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v21

    invoke-static {v2}, Ldph;->a(I)I

    move-result v22

    iget-object v1, v0, Ldam$5;->a:Lggfo;

    iget-object v2, v0, Ldam$5;->b:Ldwd;

    iget-object v3, v0, Ldam$5;->c:Ldap;

    iget v4, v0, Ldam$5;->d:F

    iget v5, v0, Ldam$5;->e:F

    iget-object v6, v0, Ldam$5;->f:Lecm;

    iget-wide v7, v0, Ldam$5;->g:J

    iget-wide v9, v0, Ldam$5;->h:J

    iget v11, v0, Ldam$5;->i:F

    iget v12, v0, Ldam$5;->j:F

    iget-boolean v13, v0, Ldam$5;->k:Z

    iget-object v14, v0, Ldam$5;->l:Lggfo;

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    iget-wide v1, v0, Ldam$5;->m:J

    move-wide v15, v1

    iget-wide v1, v0, Ldam$5;->n:J

    move-wide/from16 v17, v1

    iget-object v0, v0, Ldam$5;->o:Lggfo;

    move-object/from16 v19, v0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    invoke-static/range {v1 .. v22}, Ldam;->b(Lggfo;Ldwd;Ldap;FFLecm;JJFFZLggfo;JJLggfo;Ldmn;II)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
