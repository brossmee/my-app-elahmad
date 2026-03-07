.class final Lbsv;
.super Lgggj;

# interfaces
.implements Lggfn;


# instance fields
.field final synthetic a:Lbup;


# direct methods
.method public constructor <init>(Lbup;)V
    .locals 0

    iput-object p1, p0, Lbsv;->a:Lbup;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lbtt;

    check-cast p2, Lbtt;

    sget-object v0, Lbtt;->c:Lbtt;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_0

    sget-object p1, Lbtt;->c:Lbtt;

    if-ne p2, p1, :cond_0

    iget-object p0, p0, Lbsv;->a:Lbup;

    invoke-virtual {p0}, Lbup;->b()Lbvh;

    move-result-object p0

    iget-boolean p0, p0, Lbvh;->e:Z

    if-nez p0, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
