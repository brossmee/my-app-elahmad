.class final Laova;
.super Lgggj;

# interfaces
.implements Lggfj;


# instance fields
.field final synthetic a:Laove;

.field final synthetic b:Lfmbf;


# direct methods
.method public constructor <init>(Laove;Lfmbf;)V
    .locals 0

    iput-object p1, p0, Laova;->a:Laove;

    iput-object p2, p0, Laova;->b:Lfmbf;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Laoog;

    const-string v0, "blocklistDeletionResource"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Laoog;->a:Laoof;

    sget-object v1, Laoof;->a:Laoof;

    if-ne v0, v1, :cond_0

    iget-object p1, p0, Laova;->a:Laove;

    iget-object p0, p0, Laova;->b:Lfmbf;

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    const-string v0, "of(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Laove;->c:Laosm;

    invoke-virtual {p1, p0}, Laosm;->c(Lerfs;)Lgrd;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laova;->a:Laove;

    invoke-virtual {p0, p1}, Laove;->c(Laoog;)V

    new-instance p0, Lgri;

    invoke-direct {p0}, Lgri;-><init>()V

    :goto_0
    return-object p0
.end method
