.class final Lapbl;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lapbm;

.field final synthetic b:Laqna;


# direct methods
.method public constructor <init>(Lapbm;Laqna;)V
    .locals 0

    iput-object p1, p0, Lapbl;->a:Lapbm;

    iput-object p2, p0, Lapbl;->b:Laqna;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lapbl;->a:Lapbm;

    iget-object v0, p1, Lapbm;->b:Lgsg;

    const-string v1, "initial_navigation_executed"

    invoke-virtual {v0, v1}, Lgsg;->c(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object p0, p0, Lapbl;->b:Laqna;

    invoke-virtual {p0}, Laqna;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz p0, :cond_5

    if-eq p0, v0, :cond_4

    const/4 v3, 0x2

    if-eq p0, v3, :cond_3

    const/4 v3, 0x3

    if-eq p0, v3, :cond_2

    const/4 v3, 0x4

    if-eq p0, v3, :cond_5

    const/4 v3, 0x5

    if-ne p0, v3, :cond_1

    iget-object p0, p1, Lapbm;->j:Lbftw;

    invoke-virtual {p0, v2}, Lgrd;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance p0, Lggag;

    invoke-direct {p0}, Lggag;-><init>()V

    throw p0

    :cond_2
    iget-object p0, p1, Lapbm;->i:Lbftw;

    invoke-virtual {p0, v2}, Lgrd;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object p0, p1, Lapbm;->h:Lbftw;

    invoke-virtual {p0, v2}, Lgrd;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-object p0, p1, Lapbm;->g:Lbftw;

    invoke-virtual {p0, v2}, Lgrd;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object p0, p1, Lapbm;->f:Lbftw;

    invoke-virtual {p0, v2}, Lgrd;->l(Ljava/lang/Object;)V

    :goto_0
    iget-object p0, p1, Lapbm;->b:Lgsg;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lgsg;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
