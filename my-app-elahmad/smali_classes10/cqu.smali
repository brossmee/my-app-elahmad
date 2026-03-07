.class final Lcqu;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lcrq;

.field final synthetic b:Lfdy;


# direct methods
.method public constructor <init>(Lcrq;Lfdy;)V
    .locals 0

    iput-object p1, p0, Lcqu;->a:Lcrq;

    iput-object p2, p0, Lcqu;->b:Lfdy;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcqu;->b:Lfdy;

    new-instance v1, Lfdw;

    iget v0, v0, Lfdy;->f:I

    invoke-direct {v1, v0}, Lfdw;-><init>(I)V

    iget-object p0, p0, Lcqu;->a:Lcrq;

    iget-object p0, p0, Lcrq;->r:Lggfj;

    invoke-interface {p0, v1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
