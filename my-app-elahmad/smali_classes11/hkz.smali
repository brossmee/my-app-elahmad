.class final Lhkz;
.super Lggej;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Lhla;


# direct methods
.method public constructor <init>(Lhla;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lhkz;->a:Lhla;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggry;

    check-cast p2, Ljava/lang/Throwable;

    check-cast p3, Lggdk;

    new-instance p1, Lhkz;

    iget-object p0, p0, Lhkz;->a:Lhla;

    invoke-direct {p1, p0, p3}, Lhkz;-><init>(Lhla;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {p1, p0}, Lhkz;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
