.class final Ljce;
.super Lggej;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ljcf;

.field final synthetic b:Liyr;

.field final synthetic c:F

.field final synthetic d:Z


# direct methods
.method public constructor <init>(Ljcf;Liyr;FZLggdk;)V
    .locals 0

    iput-object p1, p0, Ljce;->a:Ljcf;

    iput-object p2, p0, Ljce;->b:Liyr;

    iput p3, p0, Ljce;->c:F

    iput-boolean p4, p0, Ljce;->d:Z

    const p1, 0x1

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v5, p1

    check-cast v5, Lggdk;

    new-instance p1, Ljce;

    iget-object v1, p0, Ljce;->a:Ljcf;

    iget-object v2, p0, Ljce;->b:Liyr;

    iget v3, p0, Ljce;->c:F

    iget-boolean v4, p0, Ljce;->d:Z

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Ljce;-><init>(Ljcf;Liyr;FZLggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {p1, p0}, Ljce;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Ljce;->a:Ljcf;

    iget-object v0, p0, Ljce;->b:Liyr;

    invoke-virtual {p1, v0}, Ljcf;->j(Liyr;)V

    iget-object p1, p0, Ljce;->a:Ljcf;

    iget v0, p0, Ljce;->c:F

    invoke-virtual {p1, v0}, Ljcf;->m(F)V

    iget-object p1, p0, Ljce;->a:Ljcf;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljcf;->k(I)V

    iget-object p1, p0, Ljce;->a:Ljcf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljcf;->l(Z)V

    iget-boolean p1, p0, Ljce;->d:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Ljce;->a:Ljcf;

    invoke-static {p0}, Ljcf;->p(Ljcf;)V

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
