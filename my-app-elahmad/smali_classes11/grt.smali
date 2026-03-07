.class final Lgrt;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lggfn;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggfn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgrt;->b:Lggfn;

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

    check-cast p0, Lgrt;

    invoke-virtual {p0, p1}, Lgrt;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgrt;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgrt;->c:Ljava/lang/Object;

    check-cast p1, Lggmx;

    iget-object v1, p0, Lgrt;->b:Lggfn;

    const/4 v2, 0x1

    iput v2, p0, Lgrt;->a:I

    invoke-interface {v1, p1, p0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_1

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lgrt;

    iget-object p0, p0, Lgrt;->b:Lggfn;

    invoke-direct {v0, p0, p2}, Lgrt;-><init>(Lggfn;Lggdk;)V

    iput-object p1, v0, Lgrt;->c:Ljava/lang/Object;

    return-object v0
.end method
