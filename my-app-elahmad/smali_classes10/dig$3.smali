.class final Ldig$3;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldig;->f(Ldwd;Lggfn;Lggfn;Lggfo;Lggfn;ZFLggfn;Lggfn;Lcif;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Lggfn;

.field final synthetic c:Lggfn;

.field final synthetic d:Lggfo;

.field final synthetic e:Lggfn;

.field final synthetic f:Z

.field final synthetic g:F

.field final synthetic h:Lggfn;

.field final synthetic i:Lggfn;

.field final synthetic j:Lcif;

.field final synthetic k:I

.field final synthetic l:I


# direct methods
.method public constructor <init>(Ldwd;Lggfn;Lggfn;Lggfo;Lggfn;ZFLggfn;Lggfn;Lcif;II)V
    .locals 0

    iput-object p1, p0, Ldig$3;->a:Ldwd;

    iput-object p2, p0, Ldig$3;->b:Lggfn;

    iput-object p3, p0, Ldig$3;->c:Lggfn;

    iput-object p4, p0, Ldig$3;->d:Lggfo;

    iput-object p5, p0, Ldig$3;->e:Lggfn;

    iput-boolean p6, p0, Ldig$3;->f:Z

    iput p7, p0, Ldig$3;->g:F

    iput-object p8, p0, Ldig$3;->h:Lggfn;

    iput-object p9, p0, Ldig$3;->i:Lggfn;

    iput-object p10, p0, Ldig$3;->j:Lcif;

    iput p11, p0, Ldig$3;->k:I

    iput p12, p0, Ldig$3;->l:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v10, p1

    check-cast v10, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ldig$3;->k:I

    iget p2, p0, Ldig$3;->l:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v11

    invoke-static {p2}, Ldph;->a(I)I

    move-result v12

    iget-object v0, p0, Ldig$3;->a:Ldwd;

    iget-object v1, p0, Ldig$3;->b:Lggfn;

    iget-object v2, p0, Ldig$3;->c:Lggfn;

    iget-object v3, p0, Ldig$3;->d:Lggfo;

    iget-object v4, p0, Ldig$3;->e:Lggfn;

    iget-boolean v5, p0, Ldig$3;->f:Z

    iget v6, p0, Ldig$3;->g:F

    iget-object v7, p0, Ldig$3;->h:Lggfn;

    iget-object v8, p0, Ldig$3;->i:Lggfn;

    iget-object v9, p0, Ldig$3;->j:Lcif;

    invoke-static/range {v0 .. v12}, Ldig;->f(Ldwd;Lggfn;Lggfn;Lggfo;Lggfn;ZFLggfn;Lggfn;Lcif;Ldmn;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
