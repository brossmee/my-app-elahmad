.class final Ldcz$6;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcz;->b(Ljava/lang/Long;Ljava/lang/Long;JILggfn;Lggfj;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/lang/Long;

.field final synthetic b:Ljava/lang/Long;

.field final synthetic c:J

.field final synthetic d:I

.field final synthetic e:Lggfn;

.field final synthetic f:Lggfj;

.field final synthetic g:Ldjc;

.field final synthetic h:Lgghu;

.field final synthetic i:Ldck;

.field final synthetic j:Ldgn;

.field final synthetic k:Ldcd;

.field final synthetic l:I

.field final synthetic m:I


# direct methods
.method public constructor <init>(Ljava/lang/Long;Ljava/lang/Long;JILggfn;Lggfj;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;II)V
    .locals 0

    iput-object p1, p0, Ldcz$6;->a:Ljava/lang/Long;

    iput-object p2, p0, Ldcz$6;->b:Ljava/lang/Long;

    iput-wide p3, p0, Ldcz$6;->c:J

    iput p5, p0, Ldcz$6;->d:I

    iput-object p6, p0, Ldcz$6;->e:Lggfn;

    iput-object p7, p0, Ldcz$6;->f:Lggfj;

    iput-object p8, p0, Ldcz$6;->g:Ldjc;

    iput-object p9, p0, Ldcz$6;->h:Lgghu;

    iput-object p10, p0, Ldcz$6;->i:Ldck;

    iput-object p11, p0, Ldcz$6;->j:Ldgn;

    iput-object p12, p0, Ldcz$6;->k:Ldcd;

    iput p13, p0, Ldcz$6;->l:I

    iput p14, p0, Ldcz$6;->m:I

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

    iget-object v1, v0, Ldcz$6;->a:Ljava/lang/Long;

    iget-object v2, v0, Ldcz$6;->b:Ljava/lang/Long;

    iget-wide v3, v0, Ldcz$6;->c:J

    iget v5, v0, Ldcz$6;->d:I

    iget-object v6, v0, Ldcz$6;->e:Lggfn;

    iget-object v7, v0, Ldcz$6;->f:Lggfj;

    iget-object v8, v0, Ldcz$6;->g:Ldjc;

    iget-object v9, v0, Ldcz$6;->h:Lgghu;

    iget-object v10, v0, Ldcz$6;->i:Ldck;

    iget-object v11, v0, Ldcz$6;->j:Ldgn;

    iget v13, v0, Ldcz$6;->l:I

    iget-object v14, v0, Ldcz$6;->k:Ldcd;

    iget v0, v0, Ldcz$6;->m:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Ldph;->a(I)I

    move-result v13

    invoke-static {v0}, Ldph;->a(I)I

    move-result v15

    move-object v0, v1

    move-object v1, v2

    move-wide v2, v3

    move v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v14

    move v14, v15

    invoke-static/range {v0 .. v14}, Ldcz;->b(Ljava/lang/Long;Ljava/lang/Long;JILggfn;Lggfj;Ldjc;Lgghu;Ldck;Ldgn;Ldcd;Ldmn;II)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
