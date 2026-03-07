.class final Lbzn;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lgggu;

.field final synthetic b:Lbzo;

.field final synthetic c:Leeg;


# direct methods
.method public constructor <init>(Lgggu;Lbzo;Leeg;)V
    .locals 0

    iput-object p1, p0, Lbzn;->a:Lgggu;

    iput-object p2, p0, Lbzn;->b:Lbzo;

    iput-object p3, p0, Lbzn;->c:Leeg;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lbzn;->b:Lbzo;

    iget-object v0, v0, Lbzo;->b:Lecm;

    iget-object v1, p0, Lbzn;->c:Leeg;

    invoke-interface {v1}, Leeg;->o()J

    move-result-wide v2

    invoke-interface {v1}, Leeg;->r()Lfib;

    move-result-object v4

    invoke-interface {v0, v2, v3, v4, v1}, Lecm;->a(JLfib;Lfhh;)Lebx;

    move-result-object v0

    iget-object p0, p0, Lbzn;->a:Lgggu;

    iput-object v0, p0, Lgggu;->a:Ljava/lang/Object;

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
