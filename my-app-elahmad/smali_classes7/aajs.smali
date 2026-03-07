.class public final Laajs;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lpty;


# direct methods
.method public constructor <init>(Lpty;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laajs;->a:Lpty;

    return-void
.end method


# virtual methods
.method public final a()Laakq;
    .locals 1

    new-instance v0, Laakp;

    iget-object p0, p0, Laajs;->a:Lpty;

    invoke-direct {v0, p0}, Laakp;-><init>(Lpty;)V

    return-object v0
.end method

.method public final b()Laakq;
    .locals 1

    iget-object v0, p0, Laajs;->a:Lpty;

    invoke-interface {v0}, Lpty;->k()Lpsq;

    move-result-object v0

    invoke-virtual {v0}, Lpsq;->a()Lptw;

    move-result-object v0

    invoke-virtual {p0, v0}, Laajs;->c(Lptw;)Laakq;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lptw;)Laakq;
    .locals 1

    invoke-virtual {p1}, Lptw;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laajs;->a:Lpty;

    new-instance p1, Laajx;

    sget-object v0, Laako;->a:Laako;

    invoke-interface {p0}, Lpty;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Laako;->a(Landroid/content/Context;)Laajv;

    move-result-object p0

    invoke-direct {p1, p0}, Laajx;-><init>(Laajv;)V

    return-object p1

    :cond_0
    invoke-virtual {p0}, Laajs;->a()Laakq;

    move-result-object p0

    return-object p0
.end method

.method public final d()Laakq;
    .locals 1

    iget-object v0, p0, Laajs;->a:Lpty;

    invoke-interface {v0}, Lpty;->k()Lpsq;

    move-result-object v0

    invoke-virtual {v0}, Lpsq;->b()Lptw;

    move-result-object v0

    invoke-virtual {p0, v0}, Laajs;->c(Lptw;)Laakq;

    move-result-object p0

    return-object p0
.end method
