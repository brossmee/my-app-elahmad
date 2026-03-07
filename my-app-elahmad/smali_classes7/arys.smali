.class public final Larys;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Laryv;

.field final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Laryv;Ljava/lang/String;Lggdk;)V
    .locals 0

    iput-object p1, p0, Larys;->a:Laryv;

    iput-object p2, p0, Larys;->b:Ljava/lang/String;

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

    check-cast p0, Larys;

    invoke-virtual {p0, p1}, Larys;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    new-instance p1, Laryr;

    iget-object v0, p0, Larys;->b:Ljava/lang/String;

    invoke-direct {p1, v0}, Laryr;-><init>(Ljava/lang/String;)V

    new-instance v0, Laryq;

    invoke-direct {v0, p1}, Laryq;-><init>(Lggfj;)V

    iget-object p0, p0, Larys;->a:Laryv;

    iget-object p0, p0, Laryv;->c:Ljava/util/Set;

    invoke-static {p0, v0}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Larys;

    iget-object v0, p0, Larys;->a:Laryv;

    iget-object p0, p0, Larys;->b:Ljava/lang/String;

    invoke-direct {p1, v0, p0, p2}, Larys;-><init>(Laryv;Ljava/lang/String;Lggdk;)V

    return-object p1
.end method
