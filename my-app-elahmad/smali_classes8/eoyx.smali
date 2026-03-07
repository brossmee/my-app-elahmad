.class public final Leoyx;
.super Ljava/lang/Object;


# instance fields
.field private final a:Leoyz;


# direct methods
.method public constructor <init>(Leoyz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoyx;->a:Leoyz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Leoyw;
    .locals 0

    iget-object p0, p0, Leoyx;->a:Leoyz;

    invoke-virtual {p0, p1, p2}, Leoyz;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Leoyw;->f(Lewix;)Leoyw;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lewgh;Ljava/util/concurrent/Executor;)Leoyw;
    .locals 0

    iget-object p0, p0, Leoyx;->a:Leoyz;

    invoke-virtual {p0, p1, p2}, Leoyz;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-static {p0}, Leoyw;->f(Lewix;)Leoyw;

    move-result-object p0

    return-object p0
.end method
