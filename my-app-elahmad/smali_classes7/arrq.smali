.class public final Larrq;
.super Lggde;

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# direct methods
.method public constructor <init>(Lggmr;)V
    .locals 0

    invoke-direct {p0, p1}, Lggde;-><init>(Lggdq;)V

    return-void
.end method


# virtual methods
.method public final handleException(Lggds;Ljava/lang/Throwable;)V
    .locals 0

    sget-object p0, Larrr;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->i()Lersq;

    move-result-object p0

    const-string p1, "A DTDI coroutine encountered an exception."

    invoke-static {p0, p1, p2}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
