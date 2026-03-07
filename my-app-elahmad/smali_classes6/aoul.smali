.class final Laoul;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Lgrd;

.field final synthetic b:Lgrd;

.field final synthetic c:Lgrh;


# direct methods
.method public constructor <init>(Lgrd;Lgrd;Lgrh;)V
    .locals 0

    iput-object p1, p0, Laoul;->a:Lgrd;

    iput-object p2, p0, Laoul;->b:Lgrd;

    iput-object p3, p0, Laoul;->c:Lgrh;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Laoul;->a:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laoog;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Laoog;->b:Ljava/lang/Object;

    check-cast v0, Lerfs;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Laoul;->b:Lgrd;

    invoke-virtual {v2}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laoog;

    if-eqz v2, :cond_1

    iget-object v2, v2, Laoog;->b:Ljava/lang/Object;

    check-cast v2, Lerfs;

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-nez v0, :cond_2

    iget-object p0, p0, Laoul;->c:Lgrh;

    invoke-virtual {p0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object p0, p0, Laoul;->c:Lgrh;

    new-instance v1, Laouw;

    invoke-direct {v1, v0, v2}, Laouw;-><init>(Lerfs;Lerfs;)V

    invoke-virtual {p0, v1}, Lgrd;->l(Ljava/lang/Object;)V

    :goto_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
