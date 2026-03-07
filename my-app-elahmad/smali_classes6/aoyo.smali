.class public final Laoyo;
.super Lgrh;


# instance fields
.field a:Z

.field h:Z

.field private final i:Lgrd;

.field private final j:Lgrd;

.field private final k:Laoyn;


# direct methods
.method public constructor <init>(Lgrd;Lgrd;Laoyn;)V
    .locals 0

    invoke-direct {p0}, Lgrh;-><init>()V

    iput-object p1, p0, Laoyo;->i:Lgrd;

    iput-object p2, p0, Laoyo;->j:Lgrd;

    iput-object p3, p0, Laoyo;->k:Laoyn;

    new-instance p3, Laoyl;

    invoke-direct {p3, p0}, Laoyl;-><init>(Laoyo;)V

    invoke-virtual {p0, p1, p3}, Lgrh;->o(Lgrd;Lgrj;)V

    new-instance p1, Laoym;

    invoke-direct {p1, p0}, Laoym;-><init>(Laoyo;)V

    invoke-virtual {p0, p2, p1}, Lgrh;->o(Lgrd;Lgrj;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 3

    iget-boolean v0, p0, Laoyo;->a:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Laoyo;->h:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Laoyo;->i:Lgrd;

    iget-object v1, p0, Laoyo;->j:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v1

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v2, p0, Laoyo;->k:Laoyn;

    invoke-interface {v2, v0, v1}, Laoyn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Lgrd;->l(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
