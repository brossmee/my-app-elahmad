.class final Ldaj$5;
.super Lgggj;

# interfaces
.implements Lggfn;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldaj;->d(Ldwd;Lggfn;Lezf;Lezf;Lggfn;Lggfo;FLciz;Ldim;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldwd;

.field final synthetic b:Lggfn;

.field final synthetic c:Lezf;

.field final synthetic d:Lezf;

.field final synthetic e:Lggfn;

.field final synthetic f:Lggfo;

.field final synthetic g:F

.field final synthetic h:Lciz;

.field final synthetic i:Ldim;

.field final synthetic j:I

.field final synthetic k:I


# direct methods
.method public constructor <init>(Ldwd;Lggfn;Lezf;Lezf;Lggfn;Lggfo;FLciz;Ldim;II)V
    .locals 0

    iput-object p1, p0, Ldaj$5;->a:Ldwd;

    iput-object p2, p0, Ldaj$5;->b:Lggfn;

    iput-object p3, p0, Ldaj$5;->c:Lezf;

    iput-object p4, p0, Ldaj$5;->d:Lezf;

    iput-object p5, p0, Ldaj$5;->e:Lggfn;

    iput-object p6, p0, Ldaj$5;->f:Lggfo;

    iput p7, p0, Ldaj$5;->g:F

    iput-object p8, p0, Ldaj$5;->h:Lciz;

    iput-object p9, p0, Ldaj$5;->i:Ldim;

    iput p10, p0, Ldaj$5;->j:I

    iput p11, p0, Ldaj$5;->k:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v9, p1

    check-cast v9, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Ldaj$5;->j:I

    iget p2, p0, Ldaj$5;->k:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v10

    invoke-static {p2}, Ldph;->a(I)I

    move-result v11

    iget-object v0, p0, Ldaj$5;->a:Ldwd;

    iget-object v1, p0, Ldaj$5;->b:Lggfn;

    iget-object v2, p0, Ldaj$5;->c:Lezf;

    iget-object v3, p0, Ldaj$5;->d:Lezf;

    iget-object v4, p0, Ldaj$5;->e:Lggfn;

    iget-object v5, p0, Ldaj$5;->f:Lggfo;

    iget v6, p0, Ldaj$5;->g:F

    iget-object v7, p0, Ldaj$5;->h:Lciz;

    iget-object v8, p0, Ldaj$5;->i:Ldim;

    invoke-static/range {v0 .. v11}, Ldaj;->d(Ldwd;Lggfn;Lezf;Lezf;Lggfn;Lggfo;FLciz;Ldim;Ldmn;II)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
