.class final Laprn;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lggey;

.field final synthetic b:I


# direct methods
.method public constructor <init>(Lggey;I)V
    .locals 0

    iput-object p1, p0, Laprn;->a:Lggey;

    iput p2, p0, Laprn;->b:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget p2, p0, Laprn;->b:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ldph;->a(I)I

    move-result p2

    iget-object p0, p0, Laprn;->a:Lggey;

    invoke-static {p0, p1, p2}, Lapsn;->l(Lggey;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
