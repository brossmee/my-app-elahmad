.class final Ldam$11;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldam;->c(Ldgv;FFZLecm;JJFFLggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldgv;

.field final synthetic b:F

.field final synthetic c:F

.field final synthetic d:Z

.field final synthetic e:Lecm;

.field final synthetic f:J

.field final synthetic g:J

.field final synthetic h:F

.field final synthetic i:F

.field final synthetic j:Lggfo;

.field final synthetic k:I

.field final synthetic l:I


# direct methods
.method public constructor <init>(Ldgv;FFZLecm;JJFFLggfo;II)V
    .locals 0

    iput-object p1, p0, Ldam$11;->a:Ldgv;

    iput p2, p0, Ldam$11;->b:F

    iput p3, p0, Ldam$11;->c:F

    iput-boolean p4, p0, Ldam$11;->d:Z

    iput-object p5, p0, Ldam$11;->e:Lecm;

    iput-wide p6, p0, Ldam$11;->f:J

    iput-wide p8, p0, Ldam$11;->g:J

    iput p10, p0, Ldam$11;->h:F

    iput p11, p0, Ldam$11;->i:F

    iput-object p12, p0, Ldam$11;->j:Lggfo;

    iput p13, p0, Ldam$11;->k:I

    iput p14, p0, Ldam$11;->l:I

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

    iget-object v1, v0, Ldam$11;->a:Ldgv;

    iget v2, v0, Ldam$11;->b:F

    iget v3, v0, Ldam$11;->c:F

    iget-boolean v4, v0, Ldam$11;->d:Z

    iget-object v5, v0, Ldam$11;->e:Lecm;

    iget-wide v6, v0, Ldam$11;->f:J

    iget-wide v8, v0, Ldam$11;->g:J

    iget v10, v0, Ldam$11;->h:F

    iget v11, v0, Ldam$11;->i:F

    iget v13, v0, Ldam$11;->k:I

    iget-object v14, v0, Ldam$11;->j:Lggfo;

    iget v0, v0, Ldam$11;->l:I

    or-int/lit8 v13, v13, 0x1

    invoke-static {v13}, Ldph;->a(I)I

    move-result v13

    invoke-static {v0}, Ldph;->a(I)I

    move-result v15

    move-object v0, v1

    move v1, v2

    move v2, v3

    move v3, v4

    move-object v4, v5

    move-wide v5, v6

    move-wide v7, v8

    move v9, v10

    move v10, v11

    move-object v11, v14

    move v14, v15

    invoke-static/range {v0 .. v14}, Ldam;->c(Ldgv;FFZLecm;JJFFLggfo;Ldmn;II)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
