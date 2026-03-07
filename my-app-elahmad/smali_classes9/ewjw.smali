.class public final Lewjw;
.super Lewhw;

# interfaces
.implements Ljava/util/concurrent/RunnableFuture;


# instance fields
.field private volatile a:Lewiv;


# direct methods
.method public constructor <init>(Lewgh;)V
    .locals 1

    invoke-direct {p0}, Lewhw;-><init>()V

    new-instance v0, Lewju;

    invoke-direct {v0, p0, p1}, Lewju;-><init>(Lewjw;Lewgh;)V

    iput-object v0, p0, Lewjw;->a:Lewiv;

    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Callable;)V
    .locals 1

    invoke-direct {p0}, Lewhw;-><init>()V

    new-instance v0, Lewjv;

    invoke-direct {v0, p0, p1}, Lewjv;-><init>(Lewjw;Ljava/util/concurrent/Callable;)V

    iput-object v0, p0, Lewjw;->a:Lewiv;

    return-void
.end method

.method static d(Ljava/lang/Runnable;Ljava/lang/Object;)Lewjw;
    .locals 1

    new-instance v0, Lewjw;

    invoke-static {p0, p1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    move-result-object p0

    invoke-direct {v0, p0}, Lewjw;-><init>(Ljava/util/concurrent/Callable;)V

    return-object v0
.end method


# virtual methods
.method protected final a()V
    .locals 1

    invoke-virtual {p0}, Lewfs;->q()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lewjw;->a:Lewiv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lewiv;->h()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lewjw;->a:Lewiv;

    return-void
.end method

.method protected final gS()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lewjw;->a:Lewiv;

    if-eqz v0, :cond_0

    const-string p0, "task=["

    const-string v1, "]"

    invoke-static {v0, p0, v1}, La;->b(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-super {p0}, Lewhw;->gS()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final run()V
    .locals 1

    iget-object v0, p0, Lewjw;->a:Lewiv;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lewiv;->run()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lewjw;->a:Lewiv;

    return-void
.end method
