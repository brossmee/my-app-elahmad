.class public abstract Lhox;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lhkc;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhkc;

    sget-object v1, Lhow;->a:Lhow;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lhkc;-><init>(Lggfj;Lggey;)V

    iput-object v0, p0, Lhox;->a:Lhkc;

    return-void
.end method


# virtual methods
.method public abstract a(Lhoy;)Ljava/lang/Object;
.end method

.method public abstract b(Lhoq;Lggdk;)Ljava/lang/Object;
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Lhox;->a:Lhkc;

    invoke-virtual {v0}, Lhkc;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x3

    invoke-static {v0}, Lhom;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final e(Lggey;)V
    .locals 1

    const-string v0, "onInvalidatedCallback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhox;->a:Lhkc;

    invoke-virtual {p0, p1}, Lhkc;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final f(Lggey;)V
    .locals 1

    const-string v0, "onInvalidatedCallback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lhox;->a:Lhkc;

    invoke-virtual {p0, p1}, Lhkc;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final g()Z
    .locals 0

    iget-object p0, p0, Lhox;->a:Lhkc;

    iget-boolean p0, p0, Lhkc;->a:Z

    return p0
.end method
