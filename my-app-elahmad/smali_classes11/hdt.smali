.class final Lhdt;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lhdv;

.field final synthetic b:Lhcu;


# direct methods
.method public constructor <init>(Lhdv;Lhcu;)V
    .locals 0

    iput-object p1, p0, Lhdt;->a:Lhdv;

    iput-object p2, p0, Lhdt;->b:Lhcu;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lhao;

    const-string v0, "backStackEntry"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lhao;->b:Lhck;

    const/4 v1, 0x1

    instance-of v2, v0, Lhck;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    move-object v0, v3

    :cond_0
    if-nez v0, :cond_1

    :goto_0
    move-object p1, v3

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lhdt;->a:Lhdv;

    invoke-virtual {p1}, Lhao;->a()Landroid/os/Bundle;

    move-result-object v2

    iget-object v4, p0, Lhdt;->b:Lhcu;

    invoke-virtual {v1, v0, v2, v4}, Lhdv;->c(Lhck;Landroid/os/Bundle;Lhcu;)Lhck;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Lhdt;->a:Lhdv;

    invoke-virtual {p0}, Lhdv;->g()Lhdy;

    move-result-object p0

    invoke-virtual {p1}, Lhao;->a()Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v1, p1}, Lhck;->c(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lhdy;->a(Lhck;Landroid/os/Bundle;)Lhao;

    move-result-object p1

    :goto_1
    return-object p1
.end method
