.class final Lgpy;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lggrx;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lggrx;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgpy;->b:Lggrx;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lgrf;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lgpy;

    invoke-virtual {p0, p1}, Lgpy;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgpy;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgpy;->c:Ljava/lang/Object;

    check-cast p1, Lgrf;

    iget-object v1, p0, Lgpy;->b:Lggrx;

    new-instance v2, Lgpx;

    invoke-direct {v2, p1}, Lgpx;-><init>(Lgrf;)V

    const p1, 0x1

    iput p1, p0, Lgpy;->a:I

    invoke-interface {v1, v2, p0}, Lggrx;->oc(Lggry;Lggdk;)Ljava/lang/Object;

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

    new-instance v0, Lgpy;

    iget-object p0, p0, Lgpy;->b:Lggrx;

    invoke-direct {v0, p0, p2}, Lgpy;-><init>(Lggrx;Lggdk;)V

    iput-object p1, v0, Lgpy;->c:Ljava/lang/Object;

    return-object v0
.end method
