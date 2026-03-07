.class public final Lagng;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lagrw;


# direct methods
.method public constructor <init>(Lagrw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagng;->a:Lagrw;

    return-void
.end method

.method public static a(Lfpzk;Lagsl;)Lfpyw;
    .locals 0

    invoke-static {p0, p1}, Lagnf;->a(Lfpzk;Lagsl;)Lewix;

    move-result-object p1

    invoke-interface {p0}, Lfpzk;->b()Lewix;

    :try_start_0
    invoke-interface {p1}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfpyw;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of p1, p1, Lfpzm;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    check-cast p0, Lfpzm;

    throw p0

    :cond_0
    throw p0
.end method
