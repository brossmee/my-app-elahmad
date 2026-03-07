.class public final Lhhk;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lgfzy;
.end annotation


# instance fields
.field public final a:Llw;

.field public final b:Llc;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public e:Lhnp;

.field public f:Lhnp;

.field public g:I

.field public final h:Lhni;

.field public final i:Lggic;

.field public final j:Ljava/util/List;

.field public final k:Lhnf;


# direct methods
.method public constructor <init>(Ltf;Llr;)V
    .locals 2
    .annotation runtime Lgfzy;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Laio;->a:Ljava/util/concurrent/Executor;

    iput-object v0, p0, Lhhk;->c:Ljava/util/concurrent/Executor;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lhhk;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v0, Lhhi;

    invoke-direct {v0, p0}, Lhhi;-><init>(Lhhk;)V

    iput-object v0, p0, Lhhk;->h:Lhni;

    new-instance v1, Lhhh;

    invoke-direct {v1, v0}, Lhhh;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lhhk;->i:Lggic;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lhhk;->j:Ljava/util/List;

    new-instance v0, Lhhj;

    invoke-direct {v0, p0}, Lhhj;-><init>(Lhhk;)V

    iput-object v0, p0, Lhhk;->k:Lhnf;

    new-instance v0, Lll;

    invoke-direct {v0, p1}, Lll;-><init>(Ltf;)V

    iput-object v0, p0, Lhhk;->a:Llw;

    new-instance p1, Llb;

    invoke-direct {p1, p2}, Llb;-><init>(Llr;)V

    invoke-virtual {p1}, Llb;->a()Llc;

    move-result-object p1

    iput-object p1, p0, Lhhk;->b:Llc;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-virtual {p0}, Lhhk;->c()Lhnp;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lhnp;->g()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final b()Llw;
    .locals 0

    iget-object p0, p0, Lhhk;->a:Llw;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "updateCallback"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Lhnp;
    .locals 1

    iget-object v0, p0, Lhhk;->f:Lhnp;

    if-nez v0, :cond_0

    iget-object p0, p0, Lhhk;->e:Lhnp;

    return-object p0

    :cond_0
    return-object v0
.end method

.method public final d(Lhnp;Lhnp;)V
    .locals 1

    iget-object p0, p0, Lhhk;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhhg;

    iget-object v0, v0, Lhhg;->a:Lggfn;

    invoke-interface {v0, p1, p2}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method
