.class final Ldew$8;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldew;->e(Lcgc;Lbvj;Lggmx;Lggey;Lggfj;Ldwd;Ldgv;FLecm;JJFLggfn;Lggfn;Lggfo;Ldmn;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Ldgv;

.field final synthetic b:Lbvj;


# direct methods
.method public constructor <init>(Ldgv;Lbvj;)V
    .locals 0

    iput-object p1, p0, Ldew$8;->a:Ldgv;

    iput-object p2, p0, Ldew$8;->b:Lbvj;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lebq;

    iget-object v0, p0, Ldew$8;->a:Ldgv;

    iget-object v0, v0, Ldgv;->c:Ldiz;

    invoke-virtual {v0}, Ldiz;->c()F

    move-result v0

    invoke-interface {p1}, Lebq;->a()J

    move-result-wide v1

    invoke-static {v1, v2}, Ldzz;->a(J)F

    move-result v1

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x0

    cmpg-float v2, v1, v2

    if-eqz v2, :cond_0

    iget-object p0, p0, Ldew$8;->b:Lbvj;

    invoke-virtual {p0}, Lbvj;->d()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p0}, Ldew;->a(Lebq;F)F

    move-result v2

    invoke-interface {p1, v2}, Lebq;->t(F)V

    invoke-static {p1, p0}, Ldew;->b(Lebq;F)F

    move-result p0

    invoke-interface {p1, p0}, Lebq;->u(F)V

    add-float/2addr v0, v1

    div-float/2addr v0, v1

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0, v0}, Lect;->a(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lebq;->y(J)V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
