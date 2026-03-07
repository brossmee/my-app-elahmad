.class public abstract Lm/dim;
.super Lm/dea;

# interfaces
.implements Lm/dei;


# static fields
.field public static final b:Lm/deb;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lm/deb;

    sget-object v1, Lm/dei;->a:Lm/deh;

    sget-object v2, Lm/dil;->a:Lm/dil;

    invoke-direct {v0, v1, v2}, Lm/deb;-><init>(Lm/dem;Lm/dfu;)V

    sput-object v0, Lm/dim;->b:Lm/deb;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    sget-object v0, Lm/dei;->a:Lm/deh;

    invoke-direct {p0, v0}, Lm/dea;-><init>(Lm/dem;)V

    return-void
.end method


# virtual methods
.method public final a(Lm/deg;)Lm/deg;
    .locals 1

    new-instance v0, Lm/dld;

    invoke-direct {v0, p0, p1}, Lm/dld;-><init>(Lm/dim;Lm/deg;)V

    return-object v0
.end method

.method public final b(Lm/deg;)V
    .locals 3

    check-cast p1, Lm/dld;

    iget-object v0, p1, Lm/dld;->f:Lm/dhn;

    :cond_0
    iget-object v1, v0, Lm/dhn;->a:Ljava/lang/Object;

    sget-object v2, Lm/dle;->b:Lm/dme;

    if-eq v1, v2, :cond_0

    iget-object p1, p1, Lm/dld;->f:Lm/dhn;

    iget-object p1, p1, Lm/dhn;->a:Ljava/lang/Object;

    instance-of v0, p1, Lm/dhv;

    if-eqz v0, :cond_1

    check-cast p1, Lm/dhv;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lm/dhv;->l()V

    :cond_2
    return-void
.end method

.method public abstract d(Lm/deo;Ljava/lang/Runnable;)V
.end method

.method public e()Z
    .locals 1

    const v0, 0x1

    return v0
.end method

.method public final get(Lm/dem;)Lm/del;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lm/deb;

    if-eqz v0, :cond_0

    check-cast p1, Lm/deb;

    invoke-interface {p0}, Lm/dei;->getKey()Lm/dem;

    move-result-object v0

    invoke-virtual {p1, v0}, Lm/deb;->b(Lm/dem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Lm/deb;->a(Lm/del;)Lm/del;

    move-result-object p1

    instance-of v0, p1, Lm/del;

    if-eqz v0, :cond_1

    return-object p1

    :cond_0
    sget-object v0, Lm/dei;->a:Lm/deh;

    if-ne v0, p1, :cond_1

    return-object p0

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final minusKey(Lm/dem;)Lm/deo;
    .locals 1

    const-string v0, "key"

    invoke-static {p1, v0}, Lm/dgn;->d(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lm/deb;

    if-eqz v0, :cond_0

    check-cast p1, Lm/deb;

    invoke-interface {p0}, Lm/dei;->getKey()Lm/dem;

    move-result-object v0

    invoke-virtual {p1, v0}, Lm/deb;->b(Lm/dem;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1, p0}, Lm/deb;->a(Lm/del;)Lm/del;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_0
    sget-object v0, Lm/dei;->a:Lm/deh;

    if-ne v0, p1, :cond_1

    :goto_0
    sget-object p1, Lm/dep;->a:Lm/dep;

    return-object p1

    :cond_1
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lm/dix;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0}, Lm/dix;->b(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "@"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
