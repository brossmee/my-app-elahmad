.class final Ldfw$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldfw;->f(Ldwd;Lggfn;Lggfo;Lggfn;Lggfn;ZFLggfj;Lggfn;Lggfn;Lcif;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Lggfn;

.field final synthetic c:Lggfo;

.field final synthetic d:Lggfn;

.field final synthetic e:Lggfn;

.field final synthetic f:Z

.field final synthetic g:F

.field final synthetic h:Lggfj;

.field final synthetic i:Lggfn;

.field final synthetic j:Lggfn;

.field final synthetic k:Lcif;

.field final synthetic l:I

.field final synthetic m:I


# direct methods
.method public constructor <init>(Ldwd;Lggfn;Lggfo;Lggfn;Lggfn;ZFLggfj;Lggfn;Lggfn;Lcif;II)V
    .locals 0

    iput-object p1, p0, Ldfw$3;->a:Ldwd;

    iput-object p2, p0, Ldfw$3;->b:Lggfn;

    iput-object p3, p0, Ldfw$3;->c:Lggfo;

    iput-object p4, p0, Ldfw$3;->d:Lggfn;

    iput-object p5, p0, Ldfw$3;->e:Lggfn;

    iput-boolean p6, p0, Ldfw$3;->f:Z

    iput p7, p0, Ldfw$3;->g:F

    iput-object p8, p0, Ldfw$3;->h:Lggfj;

    iput-object p9, p0, Ldfw$3;->i:Lggfn;

    iput-object p10, p0, Ldfw$3;->j:Lggfn;

    iput-object p11, p0, Ldfw$3;->k:Lcif;

    iput p12, p0, Ldfw$3;->l:I

    iput p13, p0, Ldfw$3;->m:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v0, p0

    move-object/from16 v11, p1

    check-cast v11, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Ldfw$3;->l:I

    iget v2, v0, Ldfw$3;->m:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v12

    invoke-static {v2}, Ldph;->a(I)I

    move-result v13

    iget-object v1, v0, Ldfw$3;->a:Ldwd;

    iget-object v2, v0, Ldfw$3;->b:Lggfn;

    iget-object v3, v0, Ldfw$3;->c:Lggfo;

    iget-object v4, v0, Ldfw$3;->d:Lggfn;

    iget-object v5, v0, Ldfw$3;->e:Lggfn;

    iget-boolean v6, v0, Ldfw$3;->f:Z

    iget v7, v0, Ldfw$3;->g:F

    iget-object v8, v0, Ldfw$3;->h:Lggfj;

    iget-object v9, v0, Ldfw$3;->i:Lggfn;

    iget-object v10, v0, Ldfw$3;->j:Lggfn;

    iget-object v14, v0, Ldfw$3;->k:Lcif;

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v14

    invoke-static/range {v0 .. v13}, Ldfw;->f(Ldwd;Lggfn;Lggfo;Lggfn;Lggfn;ZFLggfj;Lggfn;Lggfn;Lcif;Ldmn;II)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
