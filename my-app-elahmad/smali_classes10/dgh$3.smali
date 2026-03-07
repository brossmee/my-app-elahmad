.class final Ldgh$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldgh;->a(Ldwd;Lggfn;Lggfn;Lggfn;Lggfn;IJJLciz;Lggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Lggfn;

.field final synthetic c:Lggfn;

.field final synthetic d:Lggfn;

.field final synthetic e:Lggfn;

.field final synthetic f:I

.field final synthetic g:J

.field final synthetic h:J

.field final synthetic i:Lciz;

.field final synthetic j:Lggfo;

.field final synthetic k:I

.field final synthetic l:I


# direct methods
.method public constructor <init>(Ldwd;Lggfn;Lggfn;Lggfn;Lggfn;IJJLciz;Lggfo;II)V
    .locals 0

    iput-object p1, p0, Ldgh$3;->a:Ldwd;

    iput-object p2, p0, Ldgh$3;->b:Lggfn;

    iput-object p3, p0, Ldgh$3;->c:Lggfn;

    iput-object p4, p0, Ldgh$3;->d:Lggfn;

    iput-object p5, p0, Ldgh$3;->e:Lggfn;

    iput p6, p0, Ldgh$3;->f:I

    iput-wide p7, p0, Ldgh$3;->g:J

    iput-wide p9, p0, Ldgh$3;->h:J

    iput-object p11, p0, Ldgh$3;->i:Lciz;

    iput-object p12, p0, Ldgh$3;->j:Lggfo;

    iput p13, p0, Ldgh$3;->k:I

    iput p14, p0, Ldgh$3;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    check-cast v12, Ldmn;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    iget v1, v0, Ldgh$3;->k:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v13

    iget v14, v0, Ldgh$3;->l:I

    iget-object v1, v0, Ldgh$3;->a:Ldwd;

    iget-object v2, v0, Ldgh$3;->b:Lggfn;

    iget-object v3, v0, Ldgh$3;->c:Lggfn;

    iget-object v4, v0, Ldgh$3;->d:Lggfn;

    iget-object v5, v0, Ldgh$3;->e:Lggfn;

    iget v6, v0, Ldgh$3;->f:I

    iget-wide v7, v0, Ldgh$3;->g:J

    iget-wide v9, v0, Ldgh$3;->h:J

    iget-object v11, v0, Ldgh$3;->i:Lciz;

    iget-object v15, v0, Ldgh$3;->j:Lggfo;

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move v5, v6

    move-wide v6, v7

    move-wide v8, v9

    move-object v10, v11

    move-object v11, v15

    invoke-static/range {v0 .. v14}, Ldgh;->a(Ldwd;Lggfn;Lggfn;Lggfn;Lggfn;IJJLciz;Lggfo;Ldmn;II)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
