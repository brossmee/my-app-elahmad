.class public final Lhue;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lhvc;

.field public final b:[Ljava/lang/String;

.field public final c:Lhwh;

.field public final d:Lggey;

.field public final e:Lggey;

.field public f:Lhtu;

.field public g:Lhui;

.field public final h:Ljava/lang/Object;

.field private final i:Ljava/util/Map;

.field private final j:Ljava/util/Map;

.field private final k:Lhts;


# direct methods
.method public varargs constructor <init>(Lhvc;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhue;->a:Lhvc;

    iput-object p2, p0, Lhue;->i:Ljava/util/Map;

    iput-object p3, p0, Lhue;->j:Ljava/util/Map;

    iput-object p4, p0, Lhue;->b:[Ljava/lang/String;

    new-instance v0, Lhwh;

    invoke-direct {v0, p1, p2, p3, p4}, Lhwh;-><init>(Lhvc;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;)V

    iput-object v0, p0, Lhue;->c:Lhwh;

    new-instance p2, Lhub;

    invoke-direct {p2}, Lhub;-><init>()V

    iput-object p2, p0, Lhue;->d:Lggey;

    new-instance p2, Lhua;

    invoke-direct {p2}, Lhua;-><init>()V

    iput-object p2, p0, Lhue;->e:Lggey;

    new-instance p2, Lhts;

    invoke-direct {p2, p1}, Lhts;-><init>(Lhvc;)V

    iput-object p2, p0, Lhue;->k:Lhts;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhue;->h:Ljava/lang/Object;

    new-instance p1, Lhtt;

    invoke-direct {p1, p0}, Lhtt;-><init>(Lhue;)V

    iput-object p1, v0, Lhwh;->d:Lggey;

    return-void
.end method


# virtual methods
.method public final a(Lggdk;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lhue;->a:Lhvc;

    invoke-virtual {v0}, Lhvc;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lhue;->a:Lhvc;

    invoke-virtual {v0}, Lhvc;->t()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object p0, p0, Lhue;->c:Lhwh;

    invoke-virtual {p0, p1}, Lhwh;->g(Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final b(Lhtv;Lggdk;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lhue;->c:Lhwh;

    invoke-virtual {p0, p1, p2}, Lhwh;->d(Lhtv;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Lhue;->c:Lhwh;

    iget-object p0, p0, Lhue;->e:Lggey;

    invoke-virtual {v0, p0}, Lhwh;->j(Lggey;)V

    return-void
.end method

.method public final d([Ljava/lang/String;Ljava/util/concurrent/Callable;)Lgrd;
    .locals 2

    iget-object v0, p0, Lhue;->c:Lhwh;

    invoke-virtual {v0, p1}, Lhwh;->h([Ljava/lang/String;)Lggai;

    iget-object p0, p0, Lhue;->k:Lhts;

    new-instance v0, Lhvk;

    iget-object v1, p0, Lhts;->a:Lhvc;

    invoke-direct {v0, v1, p0, p2, p1}, Lhvk;-><init>(Lhvc;Lhts;Ljava/util/concurrent/Callable;[Ljava/lang/String;)V

    return-object v0
.end method
