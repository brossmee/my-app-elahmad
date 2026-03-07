.class public final synthetic Laduy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Labia;


# direct methods
.method public synthetic constructor <init>(Labia;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laduy;->a:Labia;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Laduy;->a:Labia;

    invoke-static {}, Lfvzg;->f()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Labia;->g:Labdp;

    sget-object v1, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {v0, v1}, Labdp;->d(Landroid/os/Bundle;)Lewix;

    move-result-object v0

    new-instance v1, Laduw;

    invoke-direct {v1, p0}, Laduw;-><init>(Labia;)V

    sget-object p0, Lewhk;->a:Lewhk;

    const-class v2, Lalco;

    invoke-static {v0, v2, v1, p0}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    goto :goto_0

    :cond_0
    iget-object p0, p0, Labia;->g:Labdp;

    sget-object v0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    invoke-virtual {p0, v0}, Labdp;->d(Landroid/os/Bundle;)Lewix;

    move-result-object p0

    :goto_0
    return-object p0
.end method
