.class public final Lezbv;
.super Ljava/lang/Object;

# interfaces
.implements Lezdy;


# static fields
.field private static final a:Lgezz;


# instance fields
.field private final b:Lezbt;

.field private c:Lewix;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lgfae;->c:Lgezt;

    new-instance v1, Lgezs;

    const-string v2, "X-Goog-Spatula"

    invoke-direct {v1, v2, v0}, Lgezs;-><init>(Ljava/lang/String;Lgezt;)V

    sput-object v1, Lezbv;->a:Lgezz;

    return-void
.end method

.method public constructor <init>(Lezbt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezbv;->b:Lezbt;

    return-void
.end method


# virtual methods
.method public final a(Lezdw;)Lezfe;
    .locals 1

    :try_start_0
    iget-object p1, p1, Lezdw;->a:Lgfae;

    sget-object v0, Lezbv;->a:Lgezz;

    iget-object p0, p0, Lezbv;->c:Lewix;

    invoke-static {p0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-virtual {p1, v0, p0}, Lgfae;->g(Lgezz;Ljava/lang/Object;)V

    sget-object p0, Lezfe;->a:Lezfe;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    sget-object p1, Lgfbd;->q:Lgfbd;

    sget-object v0, Lgfbg;->a:Ljava/util/List;

    invoke-virtual {p1}, Lgfbd;->a()Lgfbg;

    move-result-object p1

    invoke-virtual {p0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object p0

    invoke-virtual {p1, p0}, Lgfbg;->e(Ljava/lang/Throwable;)Lgfbg;

    move-result-object p0

    const-string p1, "Could not retrieve spatula header"

    invoke-virtual {p0, p1}, Lgfbg;->f(Ljava/lang/String;)Lgfbg;

    move-result-object p0

    new-instance p1, Lgfae;

    invoke-direct {p1}, Lgfae;-><init>()V

    invoke-static {p0, p1}, Lezfe;->b(Lgfbg;Lgfae;)Lezfe;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lezdw;)Lezfe;
    .locals 1

    const-string p1, "AsyncSpatulaInterceptor#headerFuture"

    invoke-static {p1}, Leoyl;->c(Ljava/lang/String;)Leowc;

    move-result-object p1

    :try_start_0
    iget-object v0, p0, Lezbv;->b:Lezbt;

    invoke-interface {v0}, Lezbt;->a()Lewix;

    move-result-object v0

    invoke-virtual {p1, v0}, Leowc;->a(Lewix;)V

    iput-object v0, p0, Lezbv;->c:Lewix;

    invoke-static {v0}, Lezfe;->c(Lewix;)Lezfe;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, Leowc;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-virtual {p1}, Leowc;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_0
    throw p0
.end method

.method public final synthetic c()Lezfe;
    .locals 0

    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0
.end method

.method public final synthetic d()Lezfe;
    .locals 0

    sget-object p0, Lezfe;->a:Lezfe;

    return-object p0
.end method

.method public final synthetic e(Lezdv;)V
    .locals 0

    return-void
.end method

.method public final synthetic f()V
    .locals 0

    return-void
.end method

.method public final synthetic g()V
    .locals 0

    return-void
.end method
