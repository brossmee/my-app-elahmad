.class public final Ladk;
.super Ljava/lang/Object;


# instance fields
.field private a:Lbqs;

.field private b:Lbqs;

.field private c:Lbqs;

.field private d:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Ladk;->a:Lbqs;

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Ladk;->b:Lbqs;

    new-instance v0, Lbqs;

    invoke-direct {v0}, Lbqs;-><init>()V

    iput-object v0, p0, Ladk;->c:Lbqs;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ladk;->d:Z

    return-void
.end method

.method private final e()V
    .locals 2

    iget-boolean v0, p0, Ladk;->d:Z

    if-eqz v0, :cond_0

    new-instance v0, Lbqs;

    iget-object v1, p0, Ladk;->a:Lbqs;

    invoke-direct {v0, v1}, Lbqs;-><init>(Lbsh;)V

    iput-object v0, p0, Ladk;->a:Lbqs;

    new-instance v0, Lbqs;

    iget-object v1, p0, Ladk;->b:Lbqs;

    invoke-direct {v0, v1}, Lbqs;-><init>(Lbsh;)V

    iput-object v0, p0, Ladk;->b:Lbqs;

    new-instance v0, Lbqs;

    iget-object v1, p0, Ladk;->c:Lbqs;

    invoke-direct {v0, v1}, Lbqs;-><init>(Lbsh;)V

    iput-object v0, p0, Ladk;->c:Lbqs;

    const/4 v0, 0x0

    iput-boolean v0, p0, Ladk;->d:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Ladl;
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Ladk;->d:Z

    new-instance v0, Ladl;

    iget-object v1, p0, Ladk;->a:Lbqs;

    iget-object v2, p0, Ladk;->b:Lbqs;

    iget-object p0, p0, Ladk;->c:Lbqs;

    invoke-direct {v0, v1, v2, p0}, Ladl;-><init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    return-object v0
.end method

.method public final b(Ljava/lang/Object;ILjava/lang/String;)V
    .locals 2

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ladk;->e()V

    new-instance v0, Lado;

    const/4 v1, 0x0

    invoke-direct {v0, p2, v1, p3}, Lado;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Ladk;->c(Ljava/lang/Object;Lado;)V

    return-void
.end method

.method public final c(Ljava/lang/Object;Lado;)V
    .locals 2

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ladk;->e()V

    invoke-virtual {p2}, Lado;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Ladk;->a:Lbqs;

    invoke-virtual {p2}, Lado;->b()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p2, Lado;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1, v1}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ladk;->b:Lbqs;

    invoke-virtual {v0, p1}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AppSearchResult is a failure: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    iget-object v0, p0, Ladk;->b:Lbqs;

    invoke-virtual {v0, p1, p2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Ladk;->a:Lbqs;

    invoke-virtual {v0, p1}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object p0, p0, Ladk;->c:Lbqs;

    invoke-virtual {p0, p1, p2}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-direct {p0}, Ladk;->e()V

    new-instance v0, Lado;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p2, v2}, Lado;-><init>(ILjava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, v0}, Ladk;->c(Ljava/lang/Object;Lado;)V

    return-void
.end method
