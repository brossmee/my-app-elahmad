.class public final Lfmux;
.super Ljava/lang/Object;


# instance fields
.field private a:Lerhd;

.field private b:Lerhf;

.field private c:Lerhd;

.field private d:Lerhf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lerhd;
    .locals 1

    iget-object v0, p0, Lfmux;->a:Lerhd;

    if-nez v0, :cond_0

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    iput-object v0, p0, Lfmux;->a:Lerhd;

    :cond_0
    iget-object p0, p0, Lfmux;->a:Lerhd;

    return-object p0
.end method

.method public final b()Lerhd;
    .locals 1

    iget-object v0, p0, Lfmux;->c:Lerhd;

    if-nez v0, :cond_0

    new-instance v0, Lerhd;

    invoke-direct {v0}, Lerhd;-><init>()V

    iput-object v0, p0, Lfmux;->c:Lerhd;

    :cond_0
    iget-object p0, p0, Lfmux;->c:Lerhd;

    return-object p0
.end method

.method public final c()Lfmuy;
    .locals 2

    iget-object v0, p0, Lfmux;->a:Lerhd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v0

    iput-object v0, p0, Lfmux;->b:Lerhf;

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lfmux;->b:Lerhf;

    if-nez v0, :cond_1

    sget-object v0, Lerot;->a:Lerot;

    iput-object v0, p0, Lfmux;->b:Lerhf;

    :cond_1
    :goto_0
    iget-object v0, p0, Lfmux;->c:Lerhd;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lerhd;->h()Lerhf;

    move-result-object v0

    iput-object v0, p0, Lfmux;->d:Lerhf;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lfmux;->d:Lerhf;

    if-nez v0, :cond_3

    sget-object v0, Lerot;->a:Lerot;

    iput-object v0, p0, Lfmux;->d:Lerhf;

    :cond_3
    :goto_1
    new-instance v0, Lfmuy;

    iget-object v1, p0, Lfmux;->b:Lerhf;

    iget-object p0, p0, Lfmux;->d:Lerhf;

    invoke-direct {v0, v1, p0}, Lfmuy;-><init>(Lerhf;Lerhf;)V

    return-object v0
.end method

.method public final d(Lfmuu;)V
    .locals 0

    invoke-virtual {p0}, Lfmux;->a()Lerhd;

    move-result-object p0

    invoke-virtual {p0, p1}, Lerhd;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final e(Lfmuy;)V
    .locals 2

    invoke-virtual {p0}, Lfmux;->a()Lerhd;

    move-result-object v0

    iget-object v1, p1, Lfmuy;->a:Lerhf;

    invoke-virtual {v0, v1}, Lerhd;->k(Ljava/lang/Iterable;)V

    invoke-virtual {p0}, Lfmux;->b()Lerhd;

    move-result-object p0

    iget-object p1, p1, Lfmuy;->b:Lerhf;

    invoke-virtual {p0, p1}, Lerhd;->k(Ljava/lang/Iterable;)V

    return-void
.end method

.method public final f(Lfmvc;)V
    .locals 0

    invoke-virtual {p0}, Lfmux;->b()Lerhd;

    move-result-object p0

    invoke-virtual {p0, p1}, Lerhd;->i(Ljava/lang/Object;)V

    return-void
.end method

.method public final g(Ljava/util/Collection;)V
    .locals 0

    invoke-virtual {p0}, Lfmux;->a()Lerhd;

    move-result-object p0

    invoke-virtual {p0, p1}, Lerhd;->k(Ljava/lang/Iterable;)V

    return-void
.end method
