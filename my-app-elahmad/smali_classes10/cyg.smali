.class final Lcyg;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lfhh;

.field final synthetic b:Ldor;


# direct methods
.method public constructor <init>(Lfhh;Ldor;)V
    .locals 0

    iput-object p1, p0, Lcyg;->a:Lfhh;

    iput-object p2, p0, Lcyg;->b:Ldor;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lggey;

    sget-object v0, Ldwd;->e:Ldwd$a;

    new-instance v0, Lcye;

    invoke-direct {v0, p1}, Lcye;-><init>(Lggey;)V

    new-instance p1, Lcyf;

    iget-object v1, p0, Lcyg;->a:Lfhh;

    iget-object p0, p0, Lcyg;->b:Ldor;

    invoke-direct {p1, v1, p0}, Lcyf;-><init>(Lfhh;Ldor;)V

    sget-object p0, Lcbv;->a:Lcbv;

    new-instance v1, Landroidx/compose/foundation/MagnifierElement;

    invoke-direct {v1, v0, p1, p0}, Landroidx/compose/foundation/MagnifierElement;-><init>(Lggfj;Lggfj;Lcbt;)V

    return-object v1
.end method
