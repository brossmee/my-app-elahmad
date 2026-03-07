.class public final Labmm;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lerfn;

.field private final b:Lerfn;

.field private final c:Lerfn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iput-object v0, p0, Labmm;->a:Lerfn;

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iput-object v0, p0, Labmm;->b:Lerfn;

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    iput-object v0, p0, Labmm;->c:Lerfn;

    return-void
.end method


# virtual methods
.method public final a()Labmn;
    .locals 3

    new-instance v0, Labmn;

    iget-object v1, p0, Labmm;->a:Lerfn;

    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object v1

    iget-object v2, p0, Labmm;->b:Lerfn;

    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v2

    iget-object p0, p0, Labmm;->c:Lerfn;

    invoke-virtual {p0}, Lerfn;->h()Lerfs;

    move-result-object p0

    invoke-direct {v0, v1, v2, p0}, Labmn;-><init>(Lerfs;Lerfs;Lerfs;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Iterable;)V
    .locals 0

    iget-object p0, p0, Labmm;->a:Lerfn;

    invoke-virtual {p0, p1}, Lerfn;->k(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final c(Ljava/lang/Iterable;)V
    .locals 0

    iget-object p0, p0, Labmm;->b:Lerfn;

    invoke-virtual {p0, p1}, Lerfn;->k(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final d(Ljava/lang/Iterable;)V
    .locals 0

    iget-object p0, p0, Labmm;->c:Lerfn;

    invoke-virtual {p0, p1}, Lerfn;->k(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final e(Labkh;)V
    .locals 0

    iget-object p0, p0, Labmm;->a:Lerfn;

    invoke-virtual {p0, p1}, Lerfn;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Labkh;)V
    .locals 0

    iget-object p0, p0, Labmm;->b:Lerfn;

    invoke-virtual {p0, p1}, Lerfn;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Labkr;)V
    .locals 0

    iget-object p0, p0, Labmm;->c:Lerfn;

    invoke-virtual {p0, p1}, Lerfn;->i(Ljava/lang/Object;)V

    return-void
.end method
