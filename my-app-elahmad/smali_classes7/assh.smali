.class public final Lassh;
.super Lasnw;


# instance fields
.field public final a:Lasse;

.field private final b:Larsk;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lggds;)V
    .locals 5

    invoke-static {}, Larsg;->b()Larsk;

    move-result-object v0

    new-instance v1, Lasse;

    invoke-static {p2}, Larrs;->b(Lggds;)Lggmx;

    move-result-object v2

    invoke-static {}, Larsg;->b()Larsk;

    move-result-object v3

    new-instance v4, Lasrx;

    invoke-direct {v4, p1}, Lasrx;-><init>(Landroid/content/Context;)V

    invoke-direct {v1, p1, v3, v4, v2}, Lasse;-><init>(Landroid/content/Context;Larsk;Lasrx;Lggmx;)V

    const-string v2, "applicationContext"

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "stateManager"

    invoke-static {v0, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "coroutineContext"

    invoke-static {p2, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lasnw;-><init>()V

    iput-object v0, p0, Lassh;->b:Larsk;

    iput-object v1, p0, Lassh;->a:Lasse;

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 1

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    iget-object p0, p0, Lassh;->b:Larsk;

    if-eq p1, v0, :cond_0

    iget-object p0, p0, Larsk;->c:Lggvw;

    invoke-interface {p0}, Lggvw;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lasrv;

    invoke-static {p0}, Lasru;->a(Lasrv;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Larsk;->e:Lggvw;

    invoke-interface {p0}, Lggvw;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lasrr;

    if-nez p0, :cond_1

    const/4 p0, -0x1

    goto :goto_0

    :cond_1
    iget p0, p0, Lasrr;->a:I

    :goto_0
    return p0

    :cond_2
    iget-object p0, p0, Lassh;->b:Larsk;

    iget-object p0, p0, Larsk;->d:Lggvw;

    invoke-interface {p0}, Lggvw;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lasrt;

    invoke-static {p0}, Lasrs;->a(Lasrt;)I

    move-result p0

    return p0
.end method

.method public final d()V
    .locals 3

    new-instance v0, Lassd;

    iget-object p0, p0, Lassh;->a:Lasse;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lassd;-><init>(Lasse;Lggdk;)V

    iget-object p0, p0, Lasse;->d:Lggmx;

    const/4 v2, 0x3

    invoke-static {p0, v1, v1, v0, v2}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method
