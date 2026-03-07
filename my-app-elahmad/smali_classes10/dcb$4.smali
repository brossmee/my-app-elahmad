.class final Ldcb$4;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldcb;->a(Ldwd;Ljava/lang/Long;Lggfj;Ldjc;Lggfn;Lggfn;ILdcc;Ldji;Ljava/util/Locale;Ldcd;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Ljava/lang/Long;

.field final synthetic c:Lggfj;

.field final synthetic d:Ldjc;

.field final synthetic e:Lggfn;

.field final synthetic f:Lggfn;

.field final synthetic g:I

.field final synthetic h:Ldcc;

.field final synthetic i:Ldji;

.field final synthetic j:Ljava/util/Locale;

.field final synthetic k:Ldcd;

.field final synthetic l:I

.field final synthetic m:I


# direct methods
.method public constructor <init>(Ldwd;Ljava/lang/Long;Lggfj;Ldjc;Lggfn;Lggfn;ILdcc;Ldji;Ljava/util/Locale;Ldcd;II)V
    .locals 0

    iput-object p1, p0, Ldcb$4;->a:Ldwd;

    iput-object p2, p0, Ldcb$4;->b:Ljava/lang/Long;

    iput-object p3, p0, Ldcb$4;->c:Lggfj;

    iput-object p4, p0, Ldcb$4;->d:Ldjc;

    iput-object p5, p0, Ldcb$4;->e:Lggfn;

    iput-object p6, p0, Ldcb$4;->f:Lggfn;

    iput p7, p0, Ldcb$4;->g:I

    iput-object p8, p0, Ldcb$4;->h:Ldcc;

    iput-object p9, p0, Ldcb$4;->i:Ldji;

    iput-object p10, p0, Ldcb$4;->j:Ljava/util/Locale;

    iput-object p11, p0, Ldcb$4;->k:Ldcd;

    iput p12, p0, Ldcb$4;->l:I

    iput p13, p0, Ldcb$4;->m:I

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

    iget v1, v0, Ldcb$4;->l:I

    iget v2, v0, Ldcb$4;->m:I

    or-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ldph;->a(I)I

    move-result v12

    invoke-static {v2}, Ldph;->a(I)I

    move-result v13

    iget-object v1, v0, Ldcb$4;->a:Ldwd;

    iget-object v2, v0, Ldcb$4;->b:Ljava/lang/Long;

    iget-object v3, v0, Ldcb$4;->c:Lggfj;

    iget-object v4, v0, Ldcb$4;->d:Ldjc;

    iget-object v5, v0, Ldcb$4;->e:Lggfn;

    iget-object v6, v0, Ldcb$4;->f:Lggfn;

    iget v7, v0, Ldcb$4;->g:I

    iget-object v8, v0, Ldcb$4;->h:Ldcc;

    iget-object v9, v0, Ldcb$4;->i:Ldji;

    iget-object v10, v0, Ldcb$4;->j:Ljava/util/Locale;

    iget-object v14, v0, Ldcb$4;->k:Ldcd;

    move-object v0, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v14

    invoke-static/range {v0 .. v13}, Ldcb;->a(Ldwd;Ljava/lang/Long;Lggfj;Ldjc;Lggfn;Lggfn;ILdcc;Ldji;Ljava/util/Locale;Ldcd;Ldmn;II)V

    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method
