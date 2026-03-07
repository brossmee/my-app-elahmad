.class public abstract Lra;
.super Lk;

# interfaces
.implements Lia;


# static fields
.field public static final c:Lqa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lqa;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lqa;-><init>(I)V

    sput-object v0, Lra;->c:Lqa;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, LXd;->c:LXd;

    invoke-direct {p0, v0}, Lk;-><init>(Lma;)V

    return-void
.end method


# virtual methods
.method public abstract f(Lna;Ljava/lang/Runnable;)V
.end method

.method public final get(Lma;)Lla;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Ll;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Ll;

    invoke-interface {p0}, Lla;->getKey()Lma;

    move-result-object v1

    invoke-static {v1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v1, p1, :cond_0

    iget-object v0, p1, Ll;->d:Lma;

    if-ne v0, v1, :cond_2

    :cond_0
    iget-object p1, p1, Ll;->c:Lqz;

    invoke-interface {p1, p0}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lla;

    instance-of v0, p1, Lla;

    if-eqz v0, :cond_2

    move-object v2, p1

    goto :goto_0

    :cond_1
    sget-object v0, LXd;->c:LXd;

    if-ne v0, p1, :cond_2

    move-object v2, p0

    :cond_2
    :goto_0
    return-object v2
.end method

.method public i(Lna;)Z
    .locals 0

    instance-of p1, p0, Lg60;

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method

.method public final minusKey(Lma;)Lna;
    .locals 3

    const-string v0, "key"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, p1, Ll;

    sget-object v2, Lxu;->c:Lxu;

    if-eqz v1, :cond_2

    check-cast p1, Ll;

    invoke-interface {p0}, Lla;->getKey()Lma;

    move-result-object v1

    invoke-static {v1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    if-eq v1, p1, :cond_0

    iget-object v0, p1, Ll;->d:Lma;

    if-ne v0, v1, :cond_1

    :cond_0
    iget-object p1, p1, Ll;->c:Lqz;

    invoke-interface {p1, p0}, Lqz;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lla;

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, p0

    goto :goto_0

    :cond_2
    sget-object v0, LXd;->c:LXd;

    if-ne v0, p1, :cond_1

    :goto_0
    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {p0}, LRb;->k(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
