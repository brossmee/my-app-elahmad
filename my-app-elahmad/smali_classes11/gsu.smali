.class final Lgsu;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Lgrh;

.field final synthetic b:Lgggq;


# direct methods
.method public constructor <init>(Lgrh;Lgggq;)V
    .locals 0

    iput-object p1, p0, Lgsu;->a:Lgrh;

    iput-object p2, p0, Lgsu;->b:Lgggq;

    const p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lgsu;->b:Lgggq;

    iget-object v1, p0, Lgsu;->a:Lgrh;

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, v0, Lgggq;->a:Z

    if-nez v0, :cond_1

    if-nez v1, :cond_0

    if-nez p1, :cond_1

    :cond_0
    if-eqz v1, :cond_2

    invoke-static {v1, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p0, Lgsu;->b:Lgggq;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lgggq;->a:Z

    iget-object p0, p0, Lgsu;->a:Lgrh;

    invoke-virtual {p0, p1}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
