.class public final Lhil;
.super Lggej;

# interfaces
.implements Lggfo;


# direct methods
.method public constructor <init>(Lggdk;)V
    .locals 1

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggry;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lggdk;

    new-instance p0, Lhil;

    invoke-direct {p0, p3}, Lhil;-><init>(Lggdk;)V

    sget-object p1, Lggau;->a:Lggau;

    invoke-virtual {p0, p1}, Lhil;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
