.class final Lgrv;
.super Ljava/lang/Object;

# interfaces
.implements Lgqr;


# instance fields
.field final synthetic a:Lgqg;

.field final synthetic b:Lgggu;

.field final synthetic c:Lggmx;

.field final synthetic d:Lgqg;

.field final synthetic e:Lgglv;

.field final synthetic f:Lggfn;

.field final synthetic g:Lghbi;


# direct methods
.method public constructor <init>(Lgqg;Lgggu;Lggmx;Lgqg;Lgglv;Lghbi;Lggfn;)V
    .locals 0

    iput-object p1, p0, Lgrv;->a:Lgqg;

    iput-object p2, p0, Lgrv;->b:Lgggu;

    iput-object p3, p0, Lgrv;->c:Lggmx;

    iput-object p4, p0, Lgrv;->d:Lgqg;

    iput-object p5, p0, Lgrv;->e:Lgglv;

    iput-object p6, p0, Lgrv;->g:Lghbi;

    iput-object p7, p0, Lgrv;->f:Lggfn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lgqt;Lgqg;)V
    .locals 3

    iget-object p1, p0, Lgrv;->a:Lgqg;

    const/4 v0, 0x0

    if-ne p2, p1, :cond_0

    iget-object p1, p0, Lgrv;->b:Lgggu;

    iget-object p2, p0, Lgrv;->c:Lggmx;

    iget-object v1, p0, Lgrv;->g:Lghbi;

    iget-object p0, p0, Lgrv;->f:Lggfn;

    new-instance v2, Lgru;

    invoke-direct {v2, v1, p0, v0}, Lgru;-><init>(Lghbi;Lggfn;Lggdk;)V

    const/4 p0, 0x3

    invoke-static {p2, v0, v0, v2, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object p0

    iput-object p0, p1, Lgggu;->a:Ljava/lang/Object;

    return-void

    :cond_0
    iget-object p1, p0, Lgrv;->d:Lgqg;

    if-ne p2, p1, :cond_2

    iget-object p1, p0, Lgrv;->b:Lgggu;

    iget-object p1, p1, Lgggu;->a:Ljava/lang/Object;

    check-cast p1, Lggoo;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lggom;->a(Lggoo;)V

    :cond_1
    iget-object p1, p0, Lgrv;->b:Lgggu;

    iput-object v0, p1, Lgggu;->a:Ljava/lang/Object;

    :cond_2
    sget-object p1, Lgqg;->ON_DESTROY:Lgqg;

    if-ne p2, p1, :cond_3

    iget-object p0, p0, Lgrv;->e:Lgglv;

    sget-object p1, Lggau;->a:Lggau;

    invoke-interface {p0, p1}, Lggdk;->v(Ljava/lang/Object;)V

    :cond_3
    return-void
.end method
