.class final Ldcw$5;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcw;->a(Ljava/lang/Long;Ljava/lang/Long;ILdck;Ldwd;Ljava/lang/String;Ljava/lang/String;Lggfn;Lggfn;Lggfn;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldcw;

.field final synthetic b:Ljava/lang/Long;

.field final synthetic c:Ljava/lang/Long;

.field final synthetic d:I

.field final synthetic e:Ldck;

.field final synthetic f:Ldwd;

.field final synthetic g:Ljava/lang/String;

.field final synthetic h:Ljava/lang/String;

.field final synthetic i:Lggfn;

.field final synthetic j:Lggfn;

.field final synthetic k:Lggfn;

.field final synthetic l:I

.field final synthetic m:I


# direct methods
.method public constructor <init>(Ldcw;Ljava/lang/Long;Ljava/lang/Long;ILdck;Ldwd;Ljava/lang/String;Ljava/lang/String;Lggfn;Lggfn;Lggfn;II)V
    .locals 0

    iput-object p1, p0, Ldcw$5;->a:Ldcw;

    iput-object p2, p0, Ldcw$5;->b:Ljava/lang/Long;

    iput-object p3, p0, Ldcw$5;->c:Ljava/lang/Long;

    iput p4, p0, Ldcw$5;->d:I

    iput-object p5, p0, Ldcw$5;->e:Ldck;

    iput-object p6, p0, Ldcw$5;->f:Ldwd;

    iput-object p7, p0, Ldcw$5;->g:Ljava/lang/String;

    iput-object p8, p0, Ldcw$5;->h:Ljava/lang/String;

    iput-object p9, p0, Ldcw$5;->i:Lggfn;

    iput-object p10, p0, Ldcw$5;->j:Lggfn;

    iput-object p11, p0, Ldcw$5;->k:Lggfn;

    iput p12, p0, Ldcw$5;->l:I

    iput p13, p0, Ldcw$5;->m:I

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

    iget-object v1, v0, Ldcw$5;->a:Ldcw;

    iget-object v2, v0, Ldcw$5;->b:Ljava/lang/Long;

    iget-object v3, v0, Ldcw$5;->c:Ljava/lang/Long;

    iget v4, v0, Ldcw$5;->d:I

    iget-object v5, v0, Ldcw$5;->e:Ldck;

    iget-object v6, v0, Ldcw$5;->f:Ldwd;

    iget-object v7, v0, Ldcw$5;->g:Ljava/lang/String;

    iget-object v8, v0, Ldcw$5;->h:Ljava/lang/String;

    iget-object v9, v0, Ldcw$5;->i:Lggfn;

    iget-object v10, v0, Ldcw$5;->j:Lggfn;

    iget v12, v0, Ldcw$5;->l:I

    iget-object v13, v0, Ldcw$5;->k:Lggfn;

    iget v0, v0, Ldcw$5;->m:I

    or-int/lit8 v12, v12, 0x1

    invoke-static {v12}, Ldph;->a(I)I

    move-result v12

    invoke-static {v0}, Ldph;->a(I)I

    move-result v14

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

    move-object v10, v13

    move v13, v14

    invoke-virtual/range {v0 .. v13}, Ldcw;->a(Ljava/lang/Long;Ljava/lang/Long;ILdck;Ldwd;Ljava/lang/String;Ljava/lang/String;Lggfn;Lggfn;Lggfn;Ldmn;II)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
