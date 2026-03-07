.class final Lapro;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:I

.field final synthetic b:Lggey;

.field final synthetic c:Lezf;

.field final synthetic d:I


# direct methods
.method public constructor <init>(ILggey;Lezf;I)V
    .locals 0

    iput p1, p0, Lapro;->a:I

    iput-object p2, p0, Lapro;->b:Lggey;

    iput-object p3, p0, Lapro;->c:Lezf;

    iput p4, p0, Lapro;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Lapro;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ldph;->a(I)I

    move-result p2

    iget v0, p0, Lapro;->a:I

    iget-object v1, p0, Lapro;->b:Lggey;

    iget-object p0, p0, Lapro;->c:Lezf;

    invoke-static {v0, v1, p0, p1, p2}, Lapsn;->t(ILggey;Lezf;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
