.class final Lhfa;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lhao;

.field final synthetic b:Lduf;

.field final synthetic c:Lggfn;

.field final synthetic d:I


# direct methods
.method public constructor <init>(Lhao;Lduf;Lggfn;I)V
    .locals 0

    iput-object p1, p0, Lhfa;->a:Lhao;

    iput-object p2, p0, Lhfa;->b:Lduf;

    iput-object p3, p0, Lhfa;->c:Lggfn;

    iput p4, p0, Lhfa;->d:I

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

    iget p2, p0, Lhfa;->d:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Ldph;->a(I)I

    move-result p2

    iget-object v0, p0, Lhfa;->a:Lhao;

    iget-object v1, p0, Lhfa;->b:Lduf;

    iget-object p0, p0, Lhfa;->c:Lggfn;

    invoke-static {v0, v1, p0, p1, p2}, Lhfc;->a(Lhao;Lduf;Lggfn;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
