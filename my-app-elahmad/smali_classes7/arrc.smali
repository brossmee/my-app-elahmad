.class public final Larrc;
.super Lggde;

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field final synthetic a:Lertg;


# direct methods
.method public constructor <init>(Lggmr;Lertg;)V
    .locals 0

    iput-object p2, p0, Larrc;->a:Lertg;

    invoke-direct {p0, p1}, Lggde;-><init>(Lggdq;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lggds;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Larrc;->a:Lertg;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    invoke-interface {p0, p2}, Lersq;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object p0

    const-string p1, "A DTDI coroutine encountered an exception."

    invoke-interface {p0, p1}, Lersq;->x(Ljava/lang/String;)V

    return-void
.end method
