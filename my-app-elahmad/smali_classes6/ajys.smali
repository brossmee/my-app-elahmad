.class final Lajys;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lggfj;

.field final synthetic b:Lgggu;


# direct methods
.method public constructor <init>(Lggfj;Lgggu;)V
    .locals 0

    iput-object p1, p0, Lajys;->a:Lggfj;

    iput-object p2, p0, Lajys;->b:Lgggu;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lajys;->b:Lgggu;

    iget-object p0, p0, Lajys;->a:Lggfj;

    iget-object v0, v0, Lgggu;->a:Ljava/lang/Object;

    invoke-interface {p0, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lajyg;

    return-object p0
.end method
