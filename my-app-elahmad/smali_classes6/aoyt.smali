.class final Laoyt;
.super Lgrh;


# instance fields
.field a:Z

.field h:Z

.field i:Z

.field private final j:Lgrd;

.field private final k:Lgrd;

.field private final l:Lgrd;

.field private final m:Laoys;


# direct methods
.method public constructor <init>(Lgrd;Lgrd;Lgrd;Laoys;)V
    .locals 0

    invoke-direct {p0}, Lgrh;-><init>()V

    iput-object p1, p0, Laoyt;->j:Lgrd;

    iput-object p2, p0, Laoyt;->k:Lgrd;

    iput-object p3, p0, Laoyt;->l:Lgrd;

    iput-object p4, p0, Laoyt;->m:Laoys;

    new-instance p4, Laoyp;

    invoke-direct {p4, p0}, Laoyp;-><init>(Laoyt;)V

    invoke-virtual {p0, p1, p4}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance p1, Laoyq;

    invoke-direct {p1, p0}, Laoyq;-><init>(Laoyt;)V

    invoke-virtual {p0, p2, p1}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance p1, Laoyr;

    invoke-direct {p1, p0}, Laoyr;-><init>(Laoyt;)V

    invoke-virtual {p0, p3, p1}, Lgrh;->o(Lgrd;Lgrj;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-boolean v0, p0, Laoyt;->a:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Laoyt;->h:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Laoyt;->i:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laoyt;->j:Lgrd;

    iget-object v1, p0, Laoyt;->k:Lgrd;

    iget-object v2, p0, Laoyt;->l:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v2

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    if-eqz v2, :cond_1

    iget-object v3, p0, Laoyt;->m:Laoys;

    invoke-interface {v3, v0, v1, v2}, Laoys;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
