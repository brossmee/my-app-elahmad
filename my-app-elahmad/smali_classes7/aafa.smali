.class final Laafa;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lpty;


# direct methods
.method public constructor <init>(Lpty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laafa;->a:Lpty;

    return-void
.end method


# virtual methods
.method public final a()Laaea;
    .locals 1

    new-instance v0, Laadz;

    iget-object p0, p0, Laafa;->a:Lpty;

    invoke-direct {v0, p0}, Laadz;-><init>(Lpty;)V

    return-object v0
.end method

.method public final b()Laaea;
    .locals 1

    iget-object v0, p0, Laafa;->a:Lpty;

    invoke-interface {v0}, Lpty;->k()Lpsq;

    move-result-object v0

    invoke-virtual {v0}, Lpsq;->a()Lptw;

    move-result-object v0

    invoke-virtual {p0, v0}, Laafa;->c(Lptw;)Laaea;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lptw;)Laaea;
    .locals 1

    invoke-virtual {p1}, Lptw;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laafa;->a:Lpty;

    new-instance p1, Laadu;

    sget-object v0, Laady;->a:Laady;

    invoke-interface {p0}, Lpty;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Laady;->a(Landroid/content/Context;)Laads;

    move-result-object p0

    invoke-direct {p1, p0}, Laadu;-><init>(Laads;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Laafa;->a()Laaea;

    move-result-object p0

    return-object p0
.end method

.method public final d()Laaea;
    .locals 1

    iget-object v0, p0, Laafa;->a:Lpty;

    invoke-interface {v0}, Lpty;->k()Lpsq;

    move-result-object v0

    invoke-virtual {v0}, Lpsq;->b()Lptw;

    move-result-object v0

    invoke-virtual {p0, v0}, Laafa;->c(Lptw;)Laaea;

    move-result-object p0

    return-object p0
.end method
