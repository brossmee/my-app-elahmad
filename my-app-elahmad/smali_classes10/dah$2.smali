.class final Ldah$2;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldah;->b(ZLggey;Ldwd;JLccb;Lfkk;Lecm;JFLggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Z

.field final synthetic b:Lggey;

.field final synthetic c:Ldwd;

.field final synthetic d:J

.field final synthetic e:Lccb;

.field final synthetic f:Lfkk;

.field final synthetic g:Lecm;

.field final synthetic h:J

.field final synthetic i:F

.field final synthetic j:Lggfo;

.field final synthetic k:I

.field final synthetic l:I


# direct methods
.method public constructor <init>(ZLggey;Ldwd;JLccb;Lfkk;Lecm;JFLggfo;II)V
    .locals 0

    iput-boolean p1, p0, Ldah$2;->a:Z

    iput-object p2, p0, Ldah$2;->b:Lggey;

    iput-object p3, p0, Ldah$2;->c:Ldwd;

    iput-wide p4, p0, Ldah$2;->d:J

    iput-object p6, p0, Ldah$2;->e:Lccb;

    iput-object p7, p0, Ldah$2;->f:Lfkk;

    iput-object p8, p0, Ldah$2;->g:Lecm;

    iput-wide p9, p0, Ldah$2;->h:J

    iput p11, p0, Ldah$2;->i:F

    iput-object p12, p0, Ldah$2;->j:Lggfo;

    iput p13, p0, Ldah$2;->k:I

    iput p14, p0, Ldah$2;->l:I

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

    iget v1, v0, Ldah$2;->k:I

    iget v2, v0, Ldah$2;->l:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v13

    invoke-static {v2}, Ldph;->a(I)I

    move-result v14

    iget-boolean v1, v0, Ldah$2;->a:Z

    iget-object v2, v0, Ldah$2;->b:Lggey;

    iget-object v3, v0, Ldah$2;->c:Ldwd;

    iget-wide v4, v0, Ldah$2;->d:J

    iget-object v6, v0, Ldah$2;->e:Lccb;

    iget-object v7, v0, Ldah$2;->f:Lfkk;

    iget-object v8, v0, Ldah$2;->g:Lecm;

    iget-wide v9, v0, Ldah$2;->h:J

    iget v11, v0, Ldah$2;->i:F

    iget-object v15, v0, Ldah$2;->j:Lggfo;

    move v0, v1

    move-object v1, v2

    move-object v2, v3

    move-wide v3, v4

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-wide v8, v9

    move v10, v11

    move-object v11, v15

    invoke-static/range {v0 .. v14}, Ldah;->b(ZLggey;Ldwd;JLccb;Lfkk;Lecm;JFLggfo;Ldmn;II)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
