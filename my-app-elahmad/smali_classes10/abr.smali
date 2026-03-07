.class final Labr;
.super Lggej;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Lgggq;


# direct methods
.method public constructor <init>(Lgggq;Lggdk;)V
    .locals 0

    iput-object p1, p0, Labr;->a:Lgggq;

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

    new-instance p1, Labr;

    iget-object p0, p0, Labr;->a:Lgggq;

    invoke-direct {p1, p0, p3}, Labr;-><init>(Lgggq;Lggdk;)V

    sget-object p0, Lggau;->a:Lggau;

    invoke-virtual {p1, p0}, Labr;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Labr;->a:Lgggq;

    const p1, 0x1

    iput-boolean p1, p0, Lgggq;->a:Z

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
