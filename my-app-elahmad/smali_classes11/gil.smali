.class final Lgil;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lgjn;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lgjn;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lgil;->b:Lgjn;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggri;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lgil;

    invoke-virtual {p0, p1}, Lgil;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lgil;->a:I

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lgil;->c:Ljava/lang/Object;

    check-cast p1, Lggri;

    iget-object v1, p0, Lgil;->b:Lgjn;

    sget-object v2, Lggmz;->b:Lggmz;

    new-instance v3, Lgik;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lgik;-><init>(Lgjn;Lggdk;)V

    const/4 v1, 0x1

    invoke-static {p1, v4, v2, v3, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object v2

    iget-object v3, p0, Lgil;->b:Lgjn;

    new-instance v5, Lgig;

    invoke-direct {v5, v2, v4}, Lgig;-><init>(Lggoo;Lggdk;)V

    iget-object v3, v3, Lgjn;->d:Lggrx;

    new-instance v6, Lggss;

    invoke-direct {v6, v5, v3}, Lggss;-><init>(Lggfn;Lggrx;)V

    new-instance v3, Lgih;

    invoke-direct {v3, v2, v4}, Lgih;-><init>(Lggoo;Lggdk;)V

    new-instance v2, Lggsq;

    invoke-direct {v2, v6, v3}, Lggsq;-><init>(Lggrx;Lggfo;)V

    new-instance v3, Lgii;

    invoke-direct {v3, p1}, Lgii;-><init>(Lggri;)V

    iput v1, p0, Lgil;->a:I

    invoke-interface {v2, v3, p0}, Lggrx;->oc(Lggry;Lggdk;)Ljava/lang/Object;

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

    new-instance v0, Lgil;

    iget-object p0, p0, Lgil;->b:Lgjn;

    invoke-direct {v0, p0, p2}, Lgil;-><init>(Lgjn;Lggdk;)V

    iput-object p1, v0, Lgil;->c:Ljava/lang/Object;

    return-object v0
.end method
