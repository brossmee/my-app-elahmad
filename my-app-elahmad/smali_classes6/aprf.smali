.class final Laprf;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lggey;

.field final synthetic b:Lggey;

.field final synthetic c:Lggey;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:Lggfj;

.field final synthetic f:I


# direct methods
.method public constructor <init>(Lggey;Lggey;Lggey;Ljava/util/List;Lggfj;I)V
    .locals 0

    iput-object p1, p0, Laprf;->a:Lggey;

    iput-object p2, p0, Laprf;->b:Lggey;

    iput-object p3, p0, Laprf;->c:Lggey;

    iput-object p4, p0, Laprf;->d:Ljava/util/List;

    iput-object p5, p0, Laprf;->e:Lggfj;

    iput p6, p0, Laprf;->f:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v5, p1

    check-cast v5, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Laprf;->f:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v6

    iget-object v0, p0, Laprf;->a:Lggey;

    iget-object v1, p0, Laprf;->b:Lggey;

    iget-object v2, p0, Laprf;->c:Lggey;

    iget-object v3, p0, Laprf;->d:Ljava/util/List;

    iget-object v4, p0, Laprf;->e:Lggfj;

    invoke-static/range {v0 .. v6}, Lapsn;->i(Lggey;Lggey;Lggey;Ljava/util/List;Lggfj;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
