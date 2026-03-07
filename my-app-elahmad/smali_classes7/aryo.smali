.class public final Laryo;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Larth;

.field final synthetic b:Laryv;


# direct methods
.method public constructor <init>(Larth;Laryv;Lggdk;)V
    .locals 0

    iput-object p1, p0, Laryo;->a:Larth;

    iput-object p2, p0, Laryo;->b:Laryv;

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

    check-cast p0, Laryo;

    invoke-virtual {p0, p1}, Laryo;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Laryo;->a:Larth;

    if-eqz p1, :cond_0

    iget-object p0, p0, Laryo;->b:Laryv;

    iget-object p0, p0, Laryv;->d:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance p1, Laryo;

    iget-object v0, p0, Laryo;->a:Larth;

    iget-object p0, p0, Laryo;->b:Laryv;

    invoke-direct {p1, v0, p0, p2}, Laryo;-><init>(Larth;Laryv;Lggdk;)V

    return-object p1
.end method
