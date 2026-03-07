.class final Laniv;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Laniw;


# direct methods
.method public constructor <init>(Laniw;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laniv;->a:Laniw;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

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

    check-cast p0, Laniv;

    invoke-virtual {p0, p1}, Laniv;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    invoke-static {}, Lfwvd;->b()J

    move-result-wide v0

    new-instance p1, Ljava/lang/Long;

    invoke-direct {p1, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iget-object v0, p0, Laniv;->a:Laniw;

    iget-object v0, v0, Laniw;->a:Landroid/content/Context;

    invoke-static {v0, p1}, Lanqa;->a(Landroid/content/Context;Ljava/lang/Long;)Lanpz;

    move-result-object p1

    iget-object p1, p1, Lanpz;->b:Ljava/lang/String;

    iget-object p0, p0, Laniv;->a:Laniw;

    iput-object p1, p0, Laniw;->c:Ljava/lang/String;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 0

    new-instance p1, Laniv;

    iget-object p0, p0, Laniv;->a:Laniw;

    invoke-direct {p1, p0, p2}, Laniv;-><init>(Laniw;Lggdk;)V

    return-object p1
.end method
