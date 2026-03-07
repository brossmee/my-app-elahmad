.class final Ldid$4;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldid;->c(Ljava/lang/String;Lggfn;ZLffj;Lcfo;Lggfn;Lggfn;Lecm;Ldic;Lcif;Lggfn;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldid;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lggfn;

.field final synthetic d:Z

.field final synthetic e:Lffj;

.field final synthetic f:Lcfo;

.field final synthetic g:Lggfn;

.field final synthetic h:Lggfn;

.field final synthetic i:Lecm;

.field final synthetic j:Ldic;

.field final synthetic k:Lcif;

.field final synthetic l:Lggfn;

.field final synthetic m:I

.field final synthetic n:I


# direct methods
.method public constructor <init>(Ldid;Ljava/lang/String;Lggfn;ZLffj;Lcfo;Lggfn;Lggfn;Lecm;Ldic;Lcif;Lggfn;II)V
    .locals 0

    iput-object p1, p0, Ldid$4;->a:Ldid;

    iput-object p2, p0, Ldid$4;->b:Ljava/lang/String;

    iput-object p3, p0, Ldid$4;->c:Lggfn;

    iput-boolean p4, p0, Ldid$4;->d:Z

    iput-object p5, p0, Ldid$4;->e:Lffj;

    iput-object p6, p0, Ldid$4;->f:Lcfo;

    iput-object p7, p0, Ldid$4;->g:Lggfn;

    iput-object p8, p0, Ldid$4;->h:Lggfn;

    iput-object p9, p0, Ldid$4;->i:Lecm;

    iput-object p10, p0, Ldid$4;->j:Ldic;

    iput-object p11, p0, Ldid$4;->k:Lcif;

    iput-object p12, p0, Ldid$4;->l:Lggfn;

    iput p13, p0, Ldid$4;->m:I

    iput p14, p0, Ldid$4;->n:I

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

    iget v1, v0, Ldid$4;->m:I

    iget v2, v0, Ldid$4;->n:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v13

    invoke-static {v2}, Ldph;->a(I)I

    move-result v14

    iget-object v1, v0, Ldid$4;->a:Ldid;

    iget-object v2, v0, Ldid$4;->b:Ljava/lang/String;

    iget-object v3, v0, Ldid$4;->c:Lggfn;

    iget-boolean v4, v0, Ldid$4;->d:Z

    iget-object v5, v0, Ldid$4;->e:Lffj;

    iget-object v6, v0, Ldid$4;->f:Lcfo;

    iget-object v7, v0, Ldid$4;->g:Lggfn;

    iget-object v8, v0, Ldid$4;->h:Lggfn;

    iget-object v9, v0, Ldid$4;->i:Lecm;

    iget-object v10, v0, Ldid$4;->j:Ldic;

    iget-object v11, v0, Ldid$4;->k:Lcif;

    iget-object v15, v0, Ldid$4;->l:Lggfn;

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v15

    invoke-virtual/range {v0 .. v14}, Ldid;->c(Ljava/lang/String;Lggfn;ZLffj;Lcfo;Lggfn;Lggfn;Lecm;Ldic;Lcif;Lggfn;Ldmn;II)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
