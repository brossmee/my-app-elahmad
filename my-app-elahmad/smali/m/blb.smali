.class public final synthetic Lm/blb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lm/chw;


# direct methods
.method public synthetic constructor <init>(Lm/chw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/blb;->a:Lm/chw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lm/blb;->a:Lm/chw;

    :try_start_0
    invoke-static {v0}, Lm/cho;->l(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Lm/bla;

    invoke-direct {v1, v0}, Lm/bla;-><init>(Ljava/util/concurrent/ExecutionException;)V

    invoke-static {v1}, Lm/bmo;->a(Ljava/lang/Runnable;)V

    return-void
.end method
