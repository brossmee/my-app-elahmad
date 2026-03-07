.class public abstract Lk;
.super Ljava/lang/Object;

# interfaces
.implements Lla;


# instance fields
.field private final key:Lma;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lma;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lma;)V
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk;->key:Lma;

    return-void
.end method


# virtual methods
.method public fold(Ljava/lang/Object;LEz;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "LEz;",
            ")TR;"
        }
    .end annotation

    const-string v0, "operation"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, p0}, LEz;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public get(Lma;)Lla;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lla;",
            ">(",
            "Lma;",
            ")TE;"
        }
    .end annotation

    invoke-static {p0, p1}, LS60;->t(Lla;Lma;)Lla;

    move-result-object p1

    return-object p1
.end method

.method public getKey()Lma;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lma;"
        }
    .end annotation

    iget-object v0, p0, Lk;->key:Lma;

    return-object v0
.end method

.method public minusKey(Lma;)Lna;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lma;",
            ")",
            "Lna;"
        }
    .end annotation

    invoke-static {p0, p1}, LS60;->E(Lla;Lma;)Lna;

    move-result-object p1

    return-object p1
.end method

.method public plus(Lna;)Lna;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lxu;->c:Lxu;

    if-ne p1, v0, :cond_0

    move-object p1, p0

    goto :goto_0

    :cond_0
    sget-object v0, Lb9;->f:Lb9;

    invoke-interface {p1, p0, v0}, Lna;->fold(Ljava/lang/Object;LEz;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lna;

    :goto_0
    return-object p1
.end method
