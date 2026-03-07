.class public final Larqn;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lnkk;

.field private static final b:Ljava/lang/Object;


# instance fields
.field private final c:Lggad;

.field private final d:Lggad;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AnalyticsSettingsStorage"

    invoke-static {v0}, Larrt;->a(Ljava/lang/String;)Lamuu;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Larqn;->b:Ljava/lang/Object;

    sget-object v0, Lnkk;->a:Lnkk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "newBuilder(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lnki;->a(Lfnao;)Lnkj;

    move-result-object v0

    invoke-virtual {v0}, Lnkj;->a()Lnkk;

    move-result-object v0

    sput-object v0, Larqn;->a:Lnkk;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 2

    sget-object v0, Lgghn;->a:Lgghm;

    const-string v1, "context"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "random"

    invoke-static {v0, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Larqk;

    invoke-direct {v0, p0}, Larqk;-><init>(Larqn;)V

    new-instance v1, Lggan;

    invoke-direct {v1, v0}, Lggan;-><init>(Lggey;)V

    iput-object v1, p0, Larqn;->c:Lggad;

    new-instance v0, Larql;

    invoke-direct {v0, p1}, Larql;-><init>(Landroid/content/Context;)V

    new-instance p1, Lggan;

    invoke-direct {p1, v0}, Lggan;-><init>(Lggey;)V

    iput-object p1, p0, Larqn;->d:Lggad;

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    invoke-static {}, Lasfa;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Larqn;->c:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Larqn;->b()Lnkk;

    move-result-object p0

    iget p0, p0, Lnkk;->b:I

    return p0
.end method

.method public final b()Lnkk;
    .locals 1

    invoke-static {}, Lasfa;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Larqn;->d:Lggad;

    invoke-interface {v0}, Lggad;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Larqn;->d:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lefpu;

    goto :goto_0

    :cond_0
    sget-object v0, Larqn;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Larqn;->d:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lefpu;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    iget-object p0, p0, Larqn;->d:Lggad;

    invoke-interface {p0}, Lggad;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lefpu;

    :goto_0
    invoke-virtual {p0}, Lefpu;->a()Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    const-string v0, "get(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lnkk;

    return-object p0
.end method
