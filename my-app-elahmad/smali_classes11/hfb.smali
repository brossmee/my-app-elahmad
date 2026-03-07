.class final Lhfb;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lduf;

.field final synthetic b:Lggfn;

.field final synthetic c:I


# direct methods
.method public constructor <init>(Lduf;Lggfn;I)V
    .locals 0

    iput-object p1, p0, Lhfb;->a:Lduf;

    iput-object p2, p0, Lhfb;->b:Lggfn;

    iput p3, p0, Lhfb;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ldmn;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object p2, p0, Lhfb;->a:Lduf;

    iget v0, p0, Lhfb;->c:I

    iget-object p0, p0, Lhfb;->b:Lggfn;

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ldph;->a(I)I

    move-result v0

    invoke-static {p2, p0, p1, v0}, Lhfc;->b(Lduf;Lggfn;Ldmn;I)V

    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
