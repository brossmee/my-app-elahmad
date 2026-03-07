.class final Lclw;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lclo;

.field final synthetic b:Lggfn;


# direct methods
.method public constructor <init>(Lclo;Lggfn;)V
    .locals 0

    iput-object p1, p0, Lclw;->a:Lclo;

    iput-object p2, p0, Lclw;->b:Lggfn;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lels;

    check-cast p2, Lfhe;

    iget-wide v0, p2, Lfhe;->a:J

    new-instance p2, Lcma;

    iget-object v2, p0, Lclw;->a:Lclo;

    invoke-direct {p2, v2, p1}, Lcma;-><init>(Lclo;Lels;)V

    new-instance p1, Lfhe;

    invoke-direct {p1, v0, v1}, Lfhe;-><init>(J)V

    iget-object p0, p0, Lclw;->b:Lggfn;

    invoke-interface {p0, p2, p1}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leko;

    return-object p0
.end method
