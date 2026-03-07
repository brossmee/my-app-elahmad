.class final Laaep;
.super Ljava/lang/Object;

# interfaces
.implements Lefml;


# instance fields
.field private final a:Lefpu;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Laael;->a(Ljava/lang/String;)Laael;

    move-result-object p1

    iget-object p1, p1, Laael;->a:Lefpu;

    iput-object p1, p0, Laaep;->a:Lefpu;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    new-instance v0, Laaen;

    invoke-direct {v0}, Laaen;-><init>()V

    iget-object p0, p0, Laaep;->a:Lefpu;

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v0, v1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lewio;->h(Lewix;)Lewio;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic b(Lfncn;)Lewix;
    .locals 1

    iget-object p0, p0, Laaep;->a:Lefpu;

    check-cast p1, Laaly;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    invoke-static {p0}, Lewio;->h(Lewix;)Lewio;

    move-result-object p0

    new-instance v0, Laaeo;

    invoke-direct {v0, p1}, Laaeo;-><init>(Laaly;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, p1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lewix;
    .locals 2

    invoke-static {}, Lfvtj;->Q()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Laaep;->a:Lefpu;

    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    invoke-static {p0}, Lewio;->h(Lewix;)Lewio;

    move-result-object p0

    new-instance v0, Laaem;

    invoke-direct {v0}, Laaem;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
