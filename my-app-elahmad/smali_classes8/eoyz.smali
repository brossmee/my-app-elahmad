.class public final Leoyz;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lewig;


# direct methods
.method public constructor <init>(Lewig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leoyz;->a:Lewig;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;
    .locals 0

    iget-object p0, p0, Leoyz;->a:Lewig;

    invoke-static {p1}, Leoxu;->h(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Callable;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lewig;->a(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;
    .locals 0

    iget-object p0, p0, Leoyz;->a:Lewig;

    invoke-static {p1}, Leoxu;->b(Lewgh;)Lewgh;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lewig;->b(Lewgh;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
