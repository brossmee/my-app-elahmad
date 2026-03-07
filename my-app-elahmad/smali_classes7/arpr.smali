.class final Larpr;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Larpt;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Larpx;

.field final synthetic d:Larpv;


# direct methods
.method public constructor <init>(Larpt;Ljava/lang/Object;Larpx;Larpv;Lggdk;)V
    .locals 0

    iput-object p1, p0, Larpr;->a:Larpt;

    iput-object p2, p0, Larpr;->b:Ljava/lang/Object;

    iput-object p3, p0, Larpr;->c:Larpx;

    iput-object p4, p0, Larpr;->d:Larpv;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Larpr;

    invoke-virtual {p0, p1}, Larpr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Larpr;->a:Larpt;

    iget-object v0, p0, Larpr;->b:Ljava/lang/Object;

    iget-object v1, p0, Larpr;->c:Larpx;

    iget-object p0, p0, Larpr;->d:Larpv;

    invoke-virtual {p1, v0, v1, p0}, Larpt;->b(Ljava/lang/Object;Larpx;Larpv;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 6

    new-instance p1, Larpr;

    iget-object v1, p0, Larpr;->a:Larpt;

    iget-object v2, p0, Larpr;->b:Ljava/lang/Object;

    iget-object v3, p0, Larpr;->c:Larpx;

    iget-object v4, p0, Larpr;->d:Larpv;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Larpr;-><init>(Larpt;Ljava/lang/Object;Larpx;Larpv;Lggdk;)V

    return-object p1
.end method
