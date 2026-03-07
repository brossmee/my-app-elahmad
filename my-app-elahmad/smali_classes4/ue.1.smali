.class public final synthetic Lue;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lwe;

.field public final synthetic b:Ljava/util/concurrent/Callable;

.field public final synthetic c:Lk41;


# direct methods
.method public synthetic constructor <init>(Lwe;Ljava/util/concurrent/Callable;Lk41;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lue;->a:Lwe;

    iput-object p2, p0, Lue;->b:Ljava/util/concurrent/Callable;

    iput-object p3, p0, Lue;->c:Lk41;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lue;->a:Lwe;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LY70;

    const/16 v2, 0x8

    iget-object v3, p0, Lue;->b:Ljava/util/concurrent/Callable;

    iget-object v4, p0, Lue;->c:Lk41;

    invoke-direct {v1, v3, v2, v4}, LY70;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v0, Lwe;->c:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    move-result-object v0

    return-object v0
.end method
