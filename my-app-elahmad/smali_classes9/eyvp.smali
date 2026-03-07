.class public final synthetic Leyvp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Leyvr;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Leyvs;


# direct methods
.method public synthetic constructor <init>(Leyvr;Ljava/util/concurrent/Callable;Leyvs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyvp;->a:Leyvr;

    iput-object p2, p0, Leyvp;->b:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Leyvp;->c:Leyvs;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    new-instance v0, Leyvo;

    iget-object v1, p0, Leyvp;->b:Ljava/util/concurrent/Callable;

    iget-object v2, p0, Leyvp;->c:Leyvs;

    invoke-direct {v0, v1, v2}, Leyvo;-><init>(Ljava/util/concurrent/Callable;Leyvs;)V

    iget-object p0, p0, Leyvp;->a:Leyvr;

    iget-object p0, p0, Leyvr;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object p0

    return-object p0
.end method
