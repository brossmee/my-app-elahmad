.class public final synthetic Laiqj;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    check-cast p1, Laipa;

    check-cast p2, Laipa;

    sget-object p0, Laiqn;->a:Leqvs;

    sget-object p0, Loaz;->a:Ljava/util/Comparator;

    iget-object p1, p1, Laipa;->b:Lfnbo;

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Letbw;

    iget-object p2, p2, Laipa;->b:Lfnbo;

    invoke-interface {p2, v0}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Letbw;

    invoke-interface {p0, p1, p2}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
