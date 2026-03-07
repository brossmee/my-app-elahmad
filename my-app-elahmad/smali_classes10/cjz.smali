.class final Lcjz;
.super Lgggj;

# interfaces
.implements Lggfo;


# instance fields
.field final synthetic a:Lclz;

.field final synthetic b:J

.field final synthetic c:I

.field final synthetic d:I


# direct methods
.method public constructor <init>(Lclz;JII)V
    .locals 0

    iput-object p1, p0, Lcjz;->a:Lclz;

    iput-wide p2, p0, Lcjz;->b:J

    iput p4, p0, Lcjz;->c:I

    iput p5, p0, Lcjz;->d:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    iget v0, p0, Lcjz;->c:I

    add-int/2addr p1, v0

    iget v0, p0, Lcjz;->d:I

    add-int/2addr p2, v0

    iget-object v0, p0, Lcjz;->a:Lclz;

    check-cast p3, Lggfj;

    iget-wide v1, p0, Lcjz;->b:J

    invoke-static {v1, v2, p1}, Lfhf;->b(JI)I

    move-result p0

    invoke-static {v1, v2, p2}, Lfhf;->a(JI)I

    move-result p1

    sget-object p2, Lggby;->a:Lggby;

    invoke-interface {v0, p0, p1, p2, p3}, Lclz;->ev(IILjava/util/Map;Lggfj;)Leko;

    move-result-object p0

    return-object p0
.end method
