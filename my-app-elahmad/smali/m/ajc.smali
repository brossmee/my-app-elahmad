.class public final Lm/ajc;
.super Ljava/lang/Object;


# instance fields
.field private final a:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lm/aja;

    invoke-direct {v0, p1}, Lm/aja;-><init>(Landroid/os/Handler;)V

    iput-object v0, p0, Lm/ajc;->a:Ljava/util/concurrent/Executor;

    return-void
.end method


# virtual methods
.method public final a(Lm/ajj;Lm/ajr;)V
    .locals 2

    sget v0, Lm/ajs;->a:I

    new-instance v0, Lm/ajo;

    invoke-direct {v0, p2}, Lm/ajo;-><init>(Lm/ajr;)V

    new-instance p2, Lm/ajb;

    const/4 v1, 0x0

    invoke-direct {p2, p1, v0, v1}, Lm/ajb;-><init>(Lm/ajj;Lm/ajo;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lm/ajc;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b(Lm/ajj;Lm/ajo;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lm/ajc;->c(Lm/ajj;Lm/ajo;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(Lm/ajj;Lm/ajo;Ljava/lang/Runnable;)V
    .locals 1

    invoke-virtual {p1}, Lm/ajj;->f()V

    sget v0, Lm/ajs;->a:I

    new-instance v0, Lm/ajb;

    invoke-direct {v0, p1, p2, p3}, Lm/ajb;-><init>(Lm/ajj;Lm/ajo;Ljava/lang/Runnable;)V

    iget-object p1, p0, Lm/ajc;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
