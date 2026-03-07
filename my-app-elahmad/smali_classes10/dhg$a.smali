.class final Ldhg$a;
.super Ljava/lang/Object;

# interfaces
.implements Ldgx;


# instance fields
.field private final a:Ldhm;

.field private final b:Lgglv;


# direct methods
.method public constructor <init>(Ldhm;Lgglv;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldhg$a;->a:Ldhm;

    iput-object p2, p0, Ldhg$a;->b:Lgglv;

    return-void
.end method


# virtual methods
.method public final a()Ldhm;
    .locals 0

    iget-object p0, p0, Ldhg$a;->a:Ldhm;

    return-object p0
.end method

.method public final b()V
    .locals 1

    iget-object v0, p0, Ldhg$a;->b:Lgglv;

    invoke-interface {v0}, Lgglv;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldhg$a;->b:Lgglv;

    sget-object v0, Ldhl;->a:Ldhl;

    invoke-interface {p0, v0}, Lggdk;->v(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, Ldhg$a;->b:Lgglv;

    invoke-interface {v0}, Lgglv;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ldhg$a;->b:Lgglv;

    sget-object v0, Ldhl;->b:Ldhl;

    invoke-interface {p0, v0}, Lggdk;->v(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Ldhg$a;

    iget-object v2, p0, Ldhg$a;->a:Ldhm;

    iget-object v3, p1, Ldhg$a;->a:Ldhm;

    invoke-static {v2, v3}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget-object p0, p0, Ldhg$a;->b:Lgglv;

    iget-object p1, p1, Ldhg$a;->b:Lgglv;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    return v1

    :cond_3
    return v0

    :cond_4
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Ldhg$a;->a:Ldhm;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Ldhg$a;->b:Lgglv;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr v0, p0

    return v0
.end method
