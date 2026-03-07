.class public final Lhka;
.super Lhnd;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lhnd;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lhnc;Lhmz;)V
    .locals 0

    sget-object p0, Lggbx;->a:Lggbx;

    const/4 p1, 0x0

    invoke-virtual {p2, p0, p1}, Lhmz;->a(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method

.method public final d(Lhnb;Lhna;)V
    .locals 6

    sget-object v1, Lggbx;->a:Lggbx;

    new-instance p0, Lhiv;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lhiv;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-object p1, p2, Lhna;->a:Lgglv;

    invoke-interface {p1, p0}, Lggdk;->v(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Lhmz;)V
    .locals 1

    sget-object p0, Lggbx;->a:Lggbx;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lhmz;->a(Ljava/util/List;Ljava/lang/Object;)V

    return-void
.end method
