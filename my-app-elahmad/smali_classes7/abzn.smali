.class public final Labzn;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Factory;


# instance fields
.field private final a:Lgfxo;


# direct methods
.method public constructor <init>(Lgfxo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labzn;->a:Lgfxo;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 2

    iget-object p0, p0, Labzn;->a:Lgfxo;

    check-cast p0, Labzh;

    invoke-virtual {p0}, Labzh;->a()Laaxp;

    move-result-object p0

    sget-object v0, Lfvuu;->a:Lfvuu;

    invoke-virtual {v0}, Lfvuu;->b()Lfvuy;

    move-result-object v0

    invoke-interface {v0}, Lfvuy;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Laaxp;->d()Lewix;

    move-result-object p0

    new-instance v0, Labzg;

    invoke-direct {v0}, Labzg;-><init>()V

    sget-object v1, Lewhk;->a:Lewhk;

    invoke-static {p0, v0, v1}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Laaxp;->c()Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Labzn;->a()Lewix;

    move-result-object p0

    return-object p0
.end method
