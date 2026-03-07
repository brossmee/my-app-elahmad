.class public final synthetic Lajsh;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field public final synthetic a:Lajsl;


# direct methods
.method public synthetic constructor <init>(Lajsl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lajsh;->a:Lajsl;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lfacr;

    const-string v0, "facetId"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lajsh;->a:Lajsl;

    iget-object p0, p0, Lajsl;->b:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/Set;

    invoke-static {p1, p0}, Laken;->a(Lfacr;Ljava/util/Set;)Lequn;

    move-result-object p0

    sget-object p1, Lajsk;->a:Lajsk;

    new-instance v0, Lajsi;

    invoke-direct {v0, p1}, Lajsi;-><init>(Lggfj;)V

    invoke-virtual {p0, v0}, Lequn;->b(Leqty;)Lequn;

    move-result-object p0

    return-object p0
.end method
