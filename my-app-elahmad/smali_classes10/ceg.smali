.class final Lceg;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lced;


# direct methods
.method public constructor <init>(Lced;)V
    .locals 0

    iput-object p1, p0, Lceg;->a:Lced;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    iget-object p0, p0, Lceg;->a:Lced;

    invoke-virtual {p0}, Ldwd$c;->A()Lggmx;

    move-result-object v0

    new-instance v1, Lcef;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcef;-><init>(Lced;FFLggdk;)V

    const/4 p0, 0x3

    invoke-static {v0, v2, v2, v1, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
