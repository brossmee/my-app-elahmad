.class final Laprt;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lapoy;

.field final synthetic b:Z

.field final synthetic c:Lggfj;

.field final synthetic d:Lggey;

.field final synthetic e:I


# direct methods
.method public constructor <init>(Lapoy;ZLggfj;Lggey;I)V
    .locals 0

    iput-object p1, p0, Laprt;->a:Lapoy;

    iput-boolean p2, p0, Laprt;->b:Z

    iput-object p3, p0, Laprt;->c:Lggfj;

    iput-object p4, p0, Laprt;->d:Lggey;

    iput p5, p0, Laprt;->e:I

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

    iget p1, p0, Laprt;->e:I

    or-int/lit8 p1, p1, 0x1

    invoke-static {p1}, Ldph;->a(I)I

    move-result v5

    iget-object v0, p0, Laprt;->a:Lapoy;

    iget-boolean v1, p0, Laprt;->b:Z

    iget-object v2, p0, Laprt;->c:Lggfj;

    iget-object v3, p0, Laprt;->d:Lggey;

    invoke-static/range {v0 .. v5}, Lapsn;->n(Lapoy;ZLggfj;Lggey;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
