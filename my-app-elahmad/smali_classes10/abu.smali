.class final Labu;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Laby;

.field final synthetic b:Z


# direct methods
.method public constructor <init>(Laby;ZLggdk;)V
    .locals 0

    iput-object p1, p0, Labu;->a:Laby;

    iput-boolean p2, p0, Labu;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggmx;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Labu;

    invoke-virtual {p0, p1}, Labu;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Labu;->a:Laby;

    iget-boolean p0, p0, Labu;->b:Z

    invoke-virtual {p1, p0}, Laam;->h(Z)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Labu;

    iget-object v0, p0, Labu;->a:Laby;

    iget-boolean p0, p0, Labu;->b:Z

    invoke-direct {p1, v0, p0, p2}, Labu;-><init>(Laby;ZLggdk;)V

    return-object p1
.end method
