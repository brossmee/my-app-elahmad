.class public final Lacnm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lakgd;

.field public final c:Lbkrt;

.field public final d:I

.field private final e:Lalcy;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lakgd;Lbkrt;Lalcy;)V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacnm;->a:Landroid/content/Context;

    iput-object p2, p0, Lacnm;->b:Lakgd;

    iput-object p3, p0, Lacnm;->c:Lbkrt;

    iput-object p4, p0, Lacnm;->e:Lalcy;

    invoke-virtual {v0}, Ljava/util/Random;->nextInt()I

    move-result p1

    iput p1, p0, Lacnm;->d:I

    return-void
.end method


# virtual methods
.method public final a(ILeqwa;)V
    .locals 1

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    invoke-virtual {p0, p1, p2, v0}, Lacnm;->r(ILeqwa;Ljava/util/List;)V

    return-void
.end method

.method public final b(Leqwa;)V
    .locals 1

    new-instance v0, Lacmu;

    invoke-direct {v0, p1}, Lacmu;-><init>(Leqwa;)V

    const/16 p1, 0x15

    invoke-virtual {p0, p1, v0}, Lacnm;->a(ILeqwa;)V

    return-void
.end method

.method public final c(Leqwa;)V
    .locals 1

    new-instance v0, Lacmd;

    invoke-direct {v0, p1}, Lacmd;-><init>(Leqwa;)V

    const/16 p1, 0x8

    invoke-virtual {p0, p1, v0}, Lacnm;->a(ILeqwa;)V

    return-void
.end method

.method public final d(Leqwa;)V
    .locals 1

    new-instance v0, Laclu;

    invoke-direct {v0, p1}, Laclu;-><init>(Leqwa;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Lacnm;->a(ILeqwa;)V

    return-void
.end method

.method public final e(Leqwa;)V
    .locals 1

    new-instance v0, Lacnk;

    invoke-direct {v0, p1}, Lacnk;-><init>(Leqwa;)V

    const/16 p1, 0xc

    invoke-virtual {p0, p1, v0}, Lacnm;->a(ILeqwa;)V

    return-void
.end method

.method public final f(Leqwa;)V
    .locals 1

    new-instance v0, Lacnh;

    invoke-direct {v0, p1}, Lacnh;-><init>(Leqwa;)V

    const/16 p1, 0x23

    invoke-virtual {p0, p1, v0}, Lacnm;->a(ILeqwa;)V

    return-void
.end method

.method public final g(Leqwa;)V
    .locals 1

    new-instance v0, Laclt;

    invoke-direct {v0, p1}, Laclt;-><init>(Leqwa;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1, v0}, Lacnm;->a(ILeqwa;)V

    return-void
.end method

.method public final h(Leqwa;)V
    .locals 1

    new-instance v0, Laclz;

    invoke-direct {v0, p1}, Laclz;-><init>(Leqwa;)V

    const/16 p1, 0x18

    invoke-virtual {p0, p1, v0}, Lacnm;->a(ILeqwa;)V

    return-void
.end method

.method public final i(Leqwa;)V
    .locals 1

    new-instance v0, Lacmn;

    invoke-direct {v0, p1}, Lacmn;-><init>(Leqwa;)V

    const/16 p1, 0x1e

    invoke-virtual {p0, p1, v0}, Lacnm;->a(ILeqwa;)V

    return-void
.end method

.method public final j(Leqwa;)V
    .locals 1

    new-instance v0, Lacmj;

    invoke-direct {v0, p1}, Lacmj;-><init>(Leqwa;)V

    const/16 p1, 0x9

    invoke-virtual {p0, p1, v0}, Lacnm;->a(ILeqwa;)V

    return-void
.end method

.method public final k(Leqwa;)V
    .locals 1

    new-instance v0, Lacmx;

    invoke-direct {v0, p1}, Lacmx;-><init>(Leqwa;)V

    const/16 p1, 0x1a

    invoke-virtual {p0, p1, v0}, Lacnm;->a(ILeqwa;)V

    return-void
.end method

.method public final l(Leqwa;)V
    .locals 1

    new-instance v0, Lacmi;

    invoke-direct {v0, p1}, Lacmi;-><init>(Leqwa;)V

    const/16 p1, 0x1c

    invoke-virtual {p0, p1, v0}, Lacnm;->a(ILeqwa;)V

    return-void
.end method

.method public final m(Leqwa;)V
    .locals 1

    new-instance v0, Lacmc;

    invoke-direct {v0, p1}, Lacmc;-><init>(Leqwa;)V

    const/16 p1, 0x31

    invoke-virtual {p0, p1, v0}, Lacnm;->a(ILeqwa;)V

    return-void
.end method

.method public final n(Leqwa;)V
    .locals 3

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lacul;

    new-instance v0, Laclo;

    invoke-direct {v0, p1}, Laclo;-><init>(Lacul;)V

    iget p1, p1, Lacul;->e:I

    invoke-static {p1}, Lacuk;->b(I)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    :goto_0
    invoke-static {p1}, Lacuk;->b(I)I

    move-result p1

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x5

    if-ne p1, v1, :cond_2

    goto :goto_2

    :cond_2
    :goto_1
    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    goto :goto_3

    :cond_3
    :goto_2
    const p1, 0x15bee56

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p1

    :goto_3
    const/16 v1, 0x21

    invoke-virtual {p0, v1, v0, p1}, Lacnm;->r(ILeqwa;Ljava/util/List;)V

    return-void
.end method

.method public final o(Leqwa;)V
    .locals 1

    new-instance v0, Lacnf;

    invoke-direct {v0, p1}, Lacnf;-><init>(Leqwa;)V

    const/4 p1, 0x6

    invoke-virtual {p0, p1, v0}, Lacnm;->a(ILeqwa;)V

    return-void
.end method

.method public final p(Leqwa;)V
    .locals 1

    new-instance v0, Lacml;

    invoke-direct {v0, p1}, Lacml;-><init>(Leqwa;)V

    const/16 p1, 0x20

    invoke-virtual {p0, p1, v0}, Lacnm;->a(ILeqwa;)V

    return-void
.end method

.method public final q(Leqwa;)V
    .locals 1

    new-instance v0, Lacmf;

    invoke-direct {v0, p1}, Lacmf;-><init>(Leqwa;)V

    const/16 p1, 0x13

    invoke-virtual {p0, p1, v0}, Lacnm;->a(ILeqwa;)V

    return-void
.end method

.method final r(ILeqwa;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, Lacnm;->e:Lalcy;

    invoke-virtual {v0}, Lalcy;->ch()Ldmgz;

    move-result-object v0

    sget-object v1, Lewhk;->a:Lewhk;

    new-instance v2, Lacna;

    invoke-direct {v2, p0, p1, p2, p3}, Lacna;-><init>(Lacnm;ILeqwa;Ljava/util/List;)V

    invoke-virtual {v0, v1, v2}, Ldmgz;->r(Ljava/util/concurrent/Executor;Ldmgn;)V

    return-void
.end method
