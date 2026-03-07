.class final Lbzu;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ldzu;

.field final synthetic b:Lgggu;

.field final synthetic c:J

.field final synthetic d:Lebc;


# direct methods
.method public constructor <init>(Ldzu;Lgggu;JLebc;)V
    .locals 0

    iput-object p1, p0, Lbzu;->a:Ldzu;

    iput-object p2, p0, Lbzu;->b:Lgggu;

    iput-wide p3, p0, Lbzu;->c:J

    iput-object p5, p0, Lbzu;->d:Lebc;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Leeg;

    invoke-interface {p1}, Leeg;->p()V

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object v0

    check-cast v0, Leee$1;

    iget-object v0, v0, Leee$1;->a:Leem;

    iget-object v1, p0, Lbzu;->a:Ldzu;

    iget v2, v1, Ldzu;->b:F

    iget v1, v1, Ldzu;->c:F

    invoke-interface {v0, v2, v1}, Leem;->d(FF)V

    iget-object v7, p0, Lbzu;->d:Lebc;

    iget-wide v3, p0, Lbzu;->c:J

    iget-object p0, p0, Lbzu;->b:Lgggu;

    neg-float v10, v1

    neg-float v11, v2

    :try_start_0
    iget-object p0, p0, Lgggu;->a:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Lebs;

    const/4 v8, 0x0

    const/16 v9, 0x37a

    const-wide/16 v5, 0x0

    const/4 p0, 0x0

    move-object v0, p1

    move-wide v2, v3

    move-wide v4, v5

    move v6, p0

    invoke-static/range {v0 .. v9}, Leej;->k(Leek;Lebs;JJFLebc;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object p0

    check-cast p0, Leee$1;

    iget-object p0, p0, Leee$1;->a:Leem;

    invoke-interface {p0, v11, v10}, Leem;->d(FF)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Leek;->q()Leeh;

    move-result-object p1

    check-cast p1, Leee$1;

    iget-object p1, p1, Leee$1;->a:Leem;

    invoke-interface {p1, v11, v10}, Leem;->d(FF)V

    throw p0
.end method
