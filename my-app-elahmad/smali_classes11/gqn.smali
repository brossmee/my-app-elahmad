.class final Lgqn;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lgqm;

.field private synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgqm;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgqn;->a:Lgqm;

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

    check-cast p0, Lgqn;

    invoke-virtual {p0, p1}, Lgqn;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lgqn;->b:Ljava/lang/Object;

    check-cast p1, Lggmx;

    iget-object v0, p0, Lgqn;->a:Lgqm;

    iget-object v0, v0, Lgqm;->a:Lgqi;

    invoke-virtual {v0}, Lgqi;->a()Lgqh;

    move-result-object v0

    sget-object v1, Lgqh;->b:Lgqh;

    invoke-virtual {v0, v1}, Lgqh;->compareTo(Ljava/lang/Enum;)I

    move-result v0

    if-ltz v0, :cond_0

    iget-object p0, p0, Lgqn;->a:Lgqm;

    iget-object p1, p0, Lgqm;->a:Lgqi;

    invoke-virtual {p1, p0}, Lgqi;->b(Lgqs;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Lggmx;->b()Lggds;

    move-result-object p0

    invoke-static {p0}, Lggor;->a(Lggds;)V

    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lgqn;

    iget-object p0, p0, Lgqn;->a:Lgqm;

    invoke-direct {v0, p0, p2}, Lgqn;-><init>(Lgqm;Lggdk;)V

    iput-object p1, v0, Lgqn;->b:Ljava/lang/Object;

    return-object v0
.end method
