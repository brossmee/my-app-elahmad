.class final Lexui;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Ljava/util/concurrent/Callable;

.field private final b:Lewix;

.field private final c:Leqwa;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Callable;Lewix;Leqwa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lexui;->a:Ljava/util/concurrent/Callable;

    iput-object p2, p0, Lexui;->b:Lewix;

    iput-object p3, p0, Lexui;->c:Leqwa;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 3

    iget-object v0, p0, Lexui;->b:Lewix;

    invoke-static {v0}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lexup;

    invoke-virtual {v0}, Lexup;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Lexui;->a:Ljava/util/concurrent/Callable;

    invoke-interface {p0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lewix;

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lexup;->a()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v0}, Lexup;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lewip;->g()Lewix;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Throwable;->getSuppressed()[Ljava/lang/Throwable;

    move-result-object v0

    array-length v0, v0

    const/4 v2, 0x5

    if-ge v0, v2, :cond_2

    iget-object p0, p0, Lexui;->c:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Throwable;

    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    invoke-static {v1}, Lewip;->h(Ljava/lang/Throwable;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic call()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lexui;->a()Lewix;

    move-result-object p0

    return-object p0
.end method
