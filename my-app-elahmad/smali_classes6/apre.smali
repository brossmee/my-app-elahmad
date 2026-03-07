.class final Lapre;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Lggfj;

.field final synthetic c:Lggey;


# direct methods
.method public constructor <init>(Ljava/util/List;Lggfj;Lggey;)V
    .locals 0

    iput-object p1, p0, Lapre;->a:Ljava/util/List;

    iput-object p2, p0, Lapre;->b:Lggfj;

    iput-object p3, p0, Lapre;->c:Lggey;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lckm;

    const-string v0, "$this$LazyRow"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lapra;->a:Lapra;

    iget-object v1, p0, Lapre;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Laprb;

    invoke-direct {v3, v0, v1}, Laprb;-><init>(Lggfj;Ljava/util/List;)V

    new-instance v0, Laprc;

    invoke-direct {v0, v1}, Laprc;-><init>(Ljava/util/List;)V

    iget-object v4, p0, Lapre;->b:Lggfj;

    iget-object p0, p0, Lapre;->c:Lggey;

    new-instance v5, Laprd;

    invoke-direct {v5, v1, v4, p0}, Laprd;-><init>(Ljava/util/List;Lggfj;Lggey;)V

    new-instance p0, Ldtl;

    const v1, -0x25b7f321

    const/4 v4, 0x1

    invoke-direct {p0, v1, v4, v5}, Ldtl;-><init>(IZLjava/lang/Object;)V

    invoke-interface {p1, v2, v3, v0, p0}, Lckm;->b(ILggfj;Lggfj;Lggfp;)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
