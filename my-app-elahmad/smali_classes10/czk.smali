.class final Lczk;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lczj;

.field private synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lczj;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lczk;->a:Lczj;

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

    check-cast p0, Lczk;

    invoke-virtual {p0, p1}, Lczk;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lczk;->b:Ljava/lang/Object;

    check-cast p1, Lggmx;

    new-instance v0, Lczk$1;

    iget-object v1, p0, Lczk;->a:Lczj;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lczk$1;-><init>(Lczj;Lggdk;)V

    const/4 v1, 0x3

    invoke-static {p1, v2, v2, v0, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    new-instance v0, Lczk$2;

    iget-object v3, p0, Lczk;->a:Lczj;

    invoke-direct {v0, v3, v2}, Lczk$2;-><init>(Lczj;Lggdk;)V

    invoke-static {p1, v2, v2, v0, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    new-instance v0, Lczk$3;

    iget-object p0, p0, Lczk;->a:Lczj;

    invoke-direct {v0, p0, v2}, Lczk$3;-><init>(Lczj;Lggdk;)V

    invoke-static {p1, v2, v2, v0, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object p0

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lczk;

    iget-object p0, p0, Lczk;->a:Lczj;

    invoke-direct {v0, p0, p2}, Lczk;-><init>(Lczj;Lggdk;)V

    iput-object p1, v0, Lczk;->b:Ljava/lang/Object;

    return-object v0
.end method
