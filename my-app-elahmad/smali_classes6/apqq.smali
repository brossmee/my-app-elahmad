.class final Lapqq;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lggey;

.field final synthetic b:Lggey;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Ljava/util/List;

.field final synthetic e:I


# direct methods
.method public constructor <init>(Lggey;Lggey;Ljava/lang/String;Ljava/util/List;I)V
    .locals 0

    iput-object p1, p0, Lapqq;->a:Lggey;

    iput-object p2, p0, Lapqq;->b:Lggey;

    iput-object p3, p0, Lapqq;->c:Ljava/lang/String;

    iput-object p4, p0, Lapqq;->d:Ljava/util/List;

    iput p5, p0, Lapqq;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v4, p1

    check-cast v4, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p1, p0, Lapqq;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v5

    iget-object v0, p0, Lapqq;->a:Lggey;

    iget-object v1, p0, Lapqq;->b:Lggey;

    iget-object v2, p0, Lapqq;->c:Ljava/lang/String;

    iget-object v3, p0, Lapqq;->d:Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lapsn;->f(Lggey;Lggey;Ljava/lang/String;Ljava/util/List;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
