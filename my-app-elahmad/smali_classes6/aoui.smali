.class final Laoui;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lgrd;

.field final synthetic b:Lgrd;

.field final synthetic c:Lgrd;

.field final synthetic d:Lgrd;

.field final synthetic e:Lgrd;

.field final synthetic f:Lgrh;


# direct methods
.method public constructor <init>(Lgrd;Lgrd;Lgrd;Lgrd;Lgrd;Lgrh;)V
    .locals 0

    iput-object p1, p0, Laoui;->a:Lgrd;

    iput-object p2, p0, Laoui;->b:Lgrd;

    iput-object p3, p0, Laoui;->c:Lgrd;

    iput-object p4, p0, Laoui;->d:Lgrd;

    iput-object p5, p0, Laoui;->e:Lgrd;

    iput-object p6, p0, Laoui;->f:Lgrh;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Laoui;->a:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laoux;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Laoui;->b:Lgrd;

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v2, p0, Laoui;->c:Lgrd;

    invoke-virtual {v2}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laqmd;

    iget-object v3, p0, Laoui;->d:Lgrd;

    invoke-virtual {v3}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_1

    iget-object v4, p0, Laoui;->e:Lgrd;

    invoke-virtual {v4}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Laouw;

    if-eqz v4, :cond_1

    sget-object v5, Laove;->a:Laous;

    invoke-static {v0, v1, v2}, Laous;->h(Laoux;Ljava/lang/String;Laqmd;)Laouc;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Laoui;->f:Lgrh;

    invoke-virtual {v4, v0, v3}, Laouw;->a(Laouc;Ljava/lang/String;)Laout;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
